import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../core/api/api_client.dart';
import '../../core/api/api_error_l10n.dart';
import '../../core/l10n_extension.dart';
import '../../shared/widgets/max_width_body.dart';
import 'finance_repository.dart';

/// Relatório de veículos (2026-12-25): datas do IUC e da inspeção, valor do
/// IUC e total gasto em cada carro, num CSV que abre no Excel. Não depende de
/// um mês, por isso tem entrada própria no Financeiro (não é o extrato).
class RelatorioVeiculosScreen extends StatefulWidget {
  const RelatorioVeiculosScreen({super.key});

  @override
  State<RelatorioVeiculosScreen> createState() => _RelatorioVeiculosScreenState();
}

class _RelatorioVeiculosScreenState extends State<RelatorioVeiculosScreen> {
  bool _aGerar = false;
  String? _url;

  Future<void> _gerar() async {
    setState(() {
      _aGerar = true;
      _url = null;
    });
    try {
      final url = await context.read<FinanceRepository>().relatorioVeiculos();
      if (mounted) setState(() => _url = url);
    } on ApiException catch (e) {
      if (mounted) ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(e.localizado(context))));
    } finally {
      if (mounted) setState(() => _aGerar = false);
    }
  }

  Future<void> _abrir() async {
    final uri = Uri.tryParse(_url ?? '');
    if (uri != null) await launchUrl(uri, mode: LaunchMode.externalApplication);
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final tema = Theme.of(context);
    final colunas = [
      l10n.campoIucData,
      l10n.campoIucValor,
      l10n.campoInspecaoData,
      l10n.campoPrecoCompra,
      l10n.precoDespesas,
      l10n.relatorioVeiculosTotalGasto,
    ];
    return Scaffold(
      appBar: AppBar(title: Text(l10n.relatorioVeiculosTitulo)),
      body: MaxWidthBody(
        child: ListView(
          padding: const EdgeInsets.all(16),
          children: [
            Text(l10n.relatorioVeiculosDescricao, style: tema.textTheme.bodyMedium),
            const SizedBox(height: 16),
            Wrap(
              spacing: 8,
              runSpacing: 8,
              children: [for (final c in colunas) Chip(label: Text(c))],
            ),
            const SizedBox(height: 24),
            Align(
              alignment: Alignment.centerLeft,
              child: ElevatedButton.icon(
                onPressed: _aGerar ? null : _gerar,
                icon: _aGerar
                    ? const SizedBox(height: 18, width: 18, child: CircularProgressIndicator(strokeWidth: 2))
                    : const Icon(Icons.table_chart_outlined),
                label: Text(l10n.relatorioVeiculosGerar),
              ),
            ),
            if (_url != null) ...[
              const SizedBox(height: 12),
              Align(
                alignment: Alignment.centerLeft,
                child: OutlinedButton.icon(
                  onPressed: _abrir,
                  icon: const Icon(Icons.open_in_new),
                  label: Text(l10n.relatorioVeiculosAbrir),
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}
