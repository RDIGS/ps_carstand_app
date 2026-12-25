// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get standTokenIntro =>
      'Introduz o token do teu stand. Só é preciso uma vez — depois disso entras só com email e password.';

  @override
  String get standTokenLabel => 'Token do stand';

  @override
  String get standTokenContinuar => 'Continuar';

  @override
  String get standTokenErroGenerico => 'Token inválido.';

  @override
  String get loginTitulo => 'Entrar';

  @override
  String get loginEmail => 'Email';

  @override
  String get loginPassword => 'Password';

  @override
  String get loginErroGenerico => 'Email ou password inválidos.';

  @override
  String get loginEsqueceuPassword => 'Esqueceste-te da password?';

  @override
  String get esqueceuPasswordTitulo => 'Esqueceste-te da password?';

  @override
  String get esqueceuPasswordTexto =>
      'Se és vendedor, pede ao responsável do teu stand para te repor a password em Equipa. Se és owner, contacta o suporte PS CarStand (+351 911 038 529) para receberes um código de reposição.';

  @override
  String get esqueceuPasswordJaTenhoCodigo => 'Já tenho um código';

  @override
  String get resetPasswordTitulo => 'Repor password';

  @override
  String get resetPasswordTexto =>
      'Introduz o código de reposição que recebeste do suporte PS CarStand, junto com a tua password nova. O código só é válido durante 1 hora e só pode ser usado uma vez.';

  @override
  String get campoCodigoReset => 'Código de reposição';

  @override
  String get campoNovaPassword => 'Password nova';

  @override
  String get validacaoPasswordCurta =>
      'A password tem de ter pelo menos 8 caracteres.';

  @override
  String get resetPasswordSucessoTitulo => 'Password reposta';

  @override
  String get resetPasswordSucessoTexto =>
      'A tua password foi alterada com sucesso. Usa-a para entrar.';

  @override
  String appBarStandNome(String standNome) {
    return 'PS CarStand · $standNome';
  }

  @override
  String get erroTokenInvalido => 'Token não encontrado ou revogado.';

  @override
  String get erroCredenciaisInvalidas => 'Email ou password inválidos.';

  @override
  String get erroSessaoInvalida => 'Sessão expirada, inicia sessão novamente.';

  @override
  String get erroSessaoComprometida =>
      'Sessão inválida — inicia sessão novamente em todos os dispositivos.';

  @override
  String get erroTokenExpirado =>
      'Subscrição expirada ou por ativar. Contacta o suporte da PS CarStand.';

  @override
  String get erroNaoAutenticado => 'Sessão não iniciada.';

  @override
  String get erroSemPermissao => 'Não tens permissão para esta ação.';

  @override
  String get erroNaoEncontrado => 'Não encontrado.';

  @override
  String get erroPedidoInvalido => 'Pedido inválido — verifica os dados.';

  @override
  String get erroDemasiadosPedidos =>
      'Demasiados pedidos. Tenta novamente daqui a pouco.';

  @override
  String get erroOcrIndisponivel =>
      'Não foi possível processar o documento neste momento. Tenta novamente.';

  @override
  String get erroDocumentoNaoReconhecido =>
      'As imagens não parecem ser um DUA português válido.';

  @override
  String get erroNifInvalido => 'NIF do comprador inválido.';

  @override
  String get erroEstadoInvalido => 'Esta ação não é possível no estado atual.';

  @override
  String get erroMembroJaExiste => 'Esta pessoa já faz parte da equipa.';

  @override
  String get erroVeiculoJaConfirmado =>
      'Este veículo já foi confirmado anteriormente.';

  @override
  String get erroVeiculoTemHistorico =>
      'Não é possível eliminar este veículo: já tem um histórico de vendas associado.';

  @override
  String get erroComissaoInvalida =>
      'A comissão não pode ser maior do que o preço final.';

  @override
  String get erroCamposEmFalta =>
      'É necessário enviar a frente e o verso do documento.';

  @override
  String get erroRede =>
      'Sem ligação ao servidor. Verifica a tua ligação à internet.';

  @override
  String get erroGenerico => 'Ocorreu um erro inesperado. Tenta novamente.';

  @override
  String get terminarSessao => 'Terminar sessão';

  @override
  String get menuAuditoria => 'Auditoria';

  @override
  String get menuModoEscuro => 'Modo escuro';

  @override
  String get auditoriaTitulo => 'Auditoria';

  @override
  String get auditoriaFiltroTodos => 'Todos';

  @override
  String get auditoriaEntidadeVehicle => 'Veículo';

  @override
  String get auditoriaEntidadeVehicleExpense => 'Despesa';

  @override
  String get auditoriaEntidadeSale => 'Venda';

  @override
  String get auditoriaEntidadeFinanceEntry => 'Movimento financeiro';

  @override
  String get auditoriaEntidadeStandMember => 'Membro de equipa';

  @override
  String get auditoriaAcaoCriado => 'Criado';

  @override
  String get auditoriaAcaoAtualizado => 'Atualizado';

  @override
  String get auditoriaAcaoAprovado => 'Aprovado';

  @override
  String get auditoriaAcaoRejeitado => 'Rejeitado';

  @override
  String get auditoriaAcaoEstadoAlterado => 'Estado alterado';

  @override
  String get auditoriaAcaoRevertida => 'Revertido';

  @override
  String get auditoriaAcaoConvidado => 'Convidado';

  @override
  String get auditoriaAcaoRemovido => 'Removido';

  @override
  String auditoriaFeitoPor(String nome, String data) {
    return 'por $nome · $data';
  }

  @override
  String get auditoriaSemRegistos => 'Ainda não há registos de auditoria.';

  @override
  String get auditoriaValorAnterior => 'Antes';

  @override
  String get auditoriaValorNovo => 'Depois';

  @override
  String get vehiclesEmptyTitulo => 'Ainda não tens veículos';

  @override
  String get vehiclesEmptySubtitulo =>
      'Adiciona o teu primeiro veículo, manualmente ou a partir do DUA.';

  @override
  String get vehiclesEmptyBotao => 'Adicionar o primeiro veículo';

  @override
  String get tentarNovamente => 'Tentar novamente';

  @override
  String get adicionarVeiculo => 'Adicionar veículo';

  @override
  String get adicionarManualmente => 'Adicionar manualmente';

  @override
  String get adicionarPorDua => 'Adicionar a partir do DUA';

  @override
  String get fonteImagemCamara => 'Câmara';

  @override
  String get fonteImagemGaleria => 'Galeria';

  @override
  String get fichaVeiculoTitulo => 'Ficha do veículo';

  @override
  String get specKms => 'Kms';

  @override
  String get specPrimeiraMatricula => '1ª matrícula';

  @override
  String get specCategoria => 'Categoria';

  @override
  String get specCombustivel => 'Combustível';

  @override
  String get specCilindrada => 'Cilindrada';

  @override
  String get specPotencia => 'Potência';

  @override
  String get specCor => 'Cor';

  @override
  String get specLugares => 'Lugares';

  @override
  String get specTara => 'Tara';

  @override
  String get specPesoBruto => 'Peso bruto';

  @override
  String get specChassis => 'Chassis';

  @override
  String get precoCompra => 'Compra';

  @override
  String get precoVendaRecomendado => 'Venda recomendado';

  @override
  String get precoVendaFinal => 'Venda final';

  @override
  String get veiculoImportado => 'Veículo importado';

  @override
  String matriculaAnteriorLabel(String matricula) {
    return 'Matrícula anterior: $matricula';
  }

  @override
  String paisOrigemLabel(String pais) {
    return 'País de origem: $pais';
  }

  @override
  String get confiancaBaixaAviso =>
      'Confiança baixa nesta informação — confirma os dados na página do fabricante.';

  @override
  String get aprovarVeiculo => 'Aprovar veículo';

  @override
  String get rejeitar => 'Rejeitar';

  @override
  String get eliminarVeiculoTitulo => 'Eliminar veículo';

  @override
  String eliminarVeiculoTexto(String matricula) {
    return 'Vais eliminar definitivamente o veículo $matricula. Esta ação não pode ser desfeita.';
  }

  @override
  String get reservar => 'Reservar';

  @override
  String get cancelarReserva => 'Cancelar reserva';

  @override
  String get vender => 'Vender';

  @override
  String get estimativaMercadoTitulo => 'Estimativa de mercado';

  @override
  String get estimativaMercadoSubtitulo =>
      'Consultar preços semelhantes (OLX, StandVirtual, ...)';

  @override
  String get consultar => 'Consultar';

  @override
  String estimativaMercadoErro(String erro) {
    return 'Não foi possível obter a estimativa: $erro';
  }

  @override
  String get estimativaMercadoSemDados =>
      'Sem dados de mercado disponíveis para este veículo ainda.';

  @override
  String estimativaMercadoIntervalo(String min, String max, String media) {
    return 'Entre $min€ e $max€, média $media€';
  }

  @override
  String estimativaMercadoFontes(int n) {
    return 'Baseado em $n fonte(s).';
  }

  @override
  String get estimativaMercadoAtualizar => 'Atualizar';

  @override
  String get estimativaMercadoJanelaNormal => 'Ano ±1';

  @override
  String get estimativaMercadoJanelaAmpliada => 'Ano ±2 (amostra maior)';

  @override
  String get estimativaMercadoSemAmostra =>
      'Sem lista de anúncios ainda — toca em atualizar para veres os anúncios usados no cálculo.';

  @override
  String estimativaMercadoUsarComoRecomendado(String valor) {
    return 'Usar $valor€ como preço recomendado';
  }

  @override
  String estimativaMercadoNumAnuncios(int n) {
    return '$n anúncios';
  }

  @override
  String estimativaMercadoVerAnuncios(int n) {
    return 'Ver os $n anúncios';
  }

  @override
  String get confirmarDuaTitulo => 'Confirmar dados do DUA';

  @override
  String get duaRevisaoAviso =>
      'Revê e corrige os dados extraídos do DUA antes de guardar. Nada é gravado sem a tua confirmação.';

  @override
  String get possivelImportadoAviso =>
      'Confiança baixa em alguns campos — confirma com atenção, sobretudo matrícula e chassis.';

  @override
  String importadoComPais(String pais, String matricula) {
    return 'Veículo importado de $pais. Matrícula anterior: $matricula.';
  }

  @override
  String importadoSemPais(String matricula) {
    return 'Veículo importado. Matrícula anterior: $matricula.';
  }

  @override
  String get seccaoIdentificacao => 'Identificação';

  @override
  String get seccaoEspecificacoes => 'Especificações';

  @override
  String get seccaoPrecos => 'Preços';

  @override
  String get campoMatricula => 'Matrícula *';

  @override
  String get campoMatriculaHint => 'AA-00-AA';

  @override
  String get campoMarca => 'Marca *';

  @override
  String get campoModelo => 'Modelo *';

  @override
  String get campoVersao => 'Versão';

  @override
  String get campoQuilometros => 'Quilómetros *';

  @override
  String get campoCategoria => 'Categoria';

  @override
  String get campoCombustivel => 'Combustível';

  @override
  String get campoCilindrada => 'Cilindrada (cm³)';

  @override
  String get campoPotencia => 'Potência (kW)';

  @override
  String get campoCor => 'Cor';

  @override
  String get campoChassis => 'Chassis';

  @override
  String get campoPrecoCompra => 'Preço de compra';

  @override
  String get campoPrecoVendaRecomendado => 'Preço de venda recomendado (€)';

  @override
  String get campoPrimeiraMatricula => 'Data de primeira matrícula';

  @override
  String get campoNumLugares => 'Número de lugares';

  @override
  String get campoImportado => 'Veículo importado';

  @override
  String get validacaoMatriculaInvalida => 'Matrícula em formato inválido.';

  @override
  String get validacaoCampoObrigatorio => 'Campo obrigatório';

  @override
  String get validacaoNumeroInvalido => 'Introduz um número válido';

  @override
  String get confirmarEGuardar => 'Confirmar e guardar';

  @override
  String get editarVeiculoTitulo => 'Editar veículo';

  @override
  String get duaCaptureTitulo => 'Adicionar por DUA';

  @override
  String get duaCaptureInstrucoes =>
      'Tira uma foto da frente e do verso do DUA (Certificado de Matrícula).';

  @override
  String get duaFrente => 'Frente';

  @override
  String get duaVerso => 'Verso';

  @override
  String get extrairDados => 'Extrair dados';

  @override
  String venderTitulo(String matricula) {
    return 'Vender $matricula';
  }

  @override
  String get dadosComprador => 'Dados do comprador';

  @override
  String get campoNome => 'Nome *';

  @override
  String get campoNif => 'NIF *';

  @override
  String get campoMorada => 'Morada';

  @override
  String get campoCodigoPostal => 'Código postal';

  @override
  String get campoTelefone => 'Telefone';

  @override
  String get campoLocalidade => 'Localidade';

  @override
  String get campoEmail => 'Email';

  @override
  String get campoDocumentoIdentificacao => 'Documento de identificação';

  @override
  String get documentoCC => 'Cartão de Cidadão';

  @override
  String get documentoBI => 'Bilhete de Identidade';

  @override
  String get documentoOutro => 'Outro';

  @override
  String get campoNumeroDocumento => 'Número do documento';

  @override
  String get validacaoNifInvalido => 'NIF inválido.';

  @override
  String get validacaoCodigoPostalInvalido =>
      'Formato inválido (ex: 1000-100).';

  @override
  String get condicoesVenda => 'Condições da venda';

  @override
  String get campoPrecoFinal => 'Preço final (€) *';

  @override
  String get campoComissaoVendedor => 'Comissão do vendedor (€)';

  @override
  String get validacaoValorInvalido => 'Introduz um valor válido';

  @override
  String get registarVenda => 'Registar venda';

  @override
  String get confirmarVendaTitulo => 'Confirmar venda';

  @override
  String confirmarVendaTexto(String matricula, String nome, String preco) {
    return 'Vais marcar o $matricula como vendido a $nome por $preco€. Esta ação não pode ser desfeita sem reverter a venda.';
  }

  @override
  String get cancelar => 'Cancelar';

  @override
  String get sim => 'Sim';

  @override
  String get nao => 'Não';

  @override
  String get fechar => 'Fechar';

  @override
  String get campoVeiculo => 'Veículo';

  @override
  String get campoVendedor => 'Vendedor';

  @override
  String get campoComissao => 'Comissão';

  @override
  String get campoEstado => 'Estado';

  @override
  String get campoPreco => 'Preço';

  @override
  String get campoLucroLiquido => 'Lucro líquido';

  @override
  String get compradorTitulo => 'Comprador';

  @override
  String get vendaEstadoConcluida => 'Concluída';

  @override
  String get vendaEstadoRevertida => 'Revertida';

  @override
  String get vendaRegistadaTitulo => 'Venda registada';

  @override
  String get vendaRegistadaTexto => 'Veículo marcado como vendido.';

  @override
  String get registoCompraLabel => 'Declaração de venda:';

  @override
  String get copiarLink => 'Copiar link';

  @override
  String get duaFinalLabel => 'DUA_Final (Modelo 1 RA, IRN):';

  @override
  String get duaFinalCopiarLink => 'Copiar link do DUA_Final';

  @override
  String get duaFinalVendedorLegalTitulo => 'Vendedor legal (para o DUA_Final)';

  @override
  String get duaFinalVendedorLegalTexto =>
      'Quem aparece como vendedor no requerimento de registo automóvel oficial (Modelo 1 RA do IRN) — nem sempre é o stand.';

  @override
  String get duaFinalVendedorEStand => 'É o stand';

  @override
  String get duaFinalVendedorOutro => 'É outra pessoa/entidade';

  @override
  String get verDuaFinal => 'Ver DUA_Final';

  @override
  String get concluir => 'Concluir';

  @override
  String get equipaTitulo => 'Equipa';

  @override
  String get convidarMembroTitulo => 'Convidar membro';

  @override
  String get campoFuncao => 'Função';

  @override
  String get funcaoVendedor => 'Vendedor';

  @override
  String get funcaoOwner => 'Owner';

  @override
  String get validacaoEmailInvalido => 'Email inválido';

  @override
  String get convidar => 'Convidar';

  @override
  String get contaCriadaTitulo => 'Conta criada';

  @override
  String contaCriadaTexto(String nome) {
    return 'Partilha esta password temporária com $nome — ainda não há envio automático por email.';
  }

  @override
  String get reporPasswordTitulo => 'Repor password';

  @override
  String reporPasswordConfirmacao(String nome) {
    return 'Isto define uma password temporária nova para $nome e termina a sessão dele em todos os dispositivos. Continuar?';
  }

  @override
  String get passwordRepostaTitulo => 'Password reposta';

  @override
  String passwordRepostaTexto(String nome) {
    return 'Partilha esta password temporária nova com $nome — ainda não há envio automático por email.';
  }

  @override
  String get copiar => 'Copiar';

  @override
  String get ok => 'Ok';

  @override
  String membroSubtitulo(String email, String role) {
    return '$email · $role';
  }

  @override
  String get tornarVendedor => 'Tornar vendedor';

  @override
  String get tornarOwner => 'Tornar owner';

  @override
  String get desativar => 'Desativar';

  @override
  String get ativar => 'Ativar';

  @override
  String get removerAcesso => 'Remover acesso';

  @override
  String removerAcessoConfirmacao(String nome) {
    return 'Remover $nome da equipa? Pode voltar a ser convidado depois.';
  }

  @override
  String get remover => 'Remover';

  @override
  String get financeiroTitulo => 'Financeiro';

  @override
  String get novoMovimentoTitulo => 'Novo movimento';

  @override
  String get tipoDespesa => 'Despesa';

  @override
  String get tipoReceita => 'Receita';

  @override
  String get campoValor => 'Valor (€)';

  @override
  String get campoCategoriaFinanceira => 'Categoria';

  @override
  String get campoDescricao => 'Descrição';

  @override
  String get campoData => 'Data';

  @override
  String get guardar => 'Guardar';

  @override
  String get guardado => 'Guardado';

  @override
  String get cashflowDoMes => 'Cashflow do mês';

  @override
  String get desvioVsRecomendado => 'Desvio vs. recomendado';

  @override
  String get vsmercado => 'Vs. mercado';

  @override
  String get margemPorMarcaModelo => 'Margem por marca/modelo';

  @override
  String get rankingVendedores => 'Ranking de vendedores';

  @override
  String get margemPorVeiculo => 'Margem por veículo vendido';

  @override
  String get semVendasPeriodo => 'Sem vendas neste período.';

  @override
  String numVendas(int n) {
    return '$n venda(s)';
  }

  @override
  String comissaoLabel(String valor) {
    return 'Comissão: $valor €';
  }

  @override
  String diasEmStock(int dias) {
    return '$dias dias em stock';
  }

  @override
  String get movimento => 'Movimento';

  @override
  String subscricaoAvisoExpira(int dias) {
    return 'A subscrição do stand termina em $dias dias.';
  }

  @override
  String subscricaoAvisoCarencia(int dias) {
    return 'Subscrição vencida — $dias dias de carência antes de bloquear o acesso.';
  }

  @override
  String get atualizacaoObrigatoriaTitulo => 'Atualização necessária';

  @override
  String get atualizacaoObrigatoriaTexto =>
      'Esta versão da app já não é suportada. Atualiza para continuares a usar a PS CarStand.';

  @override
  String get atualizacaoObrigatoriaBotao => 'Ver instruções de atualização';

  @override
  String atualizacaoRecomendadaAviso(String versao) {
    return 'Já há uma versão mais recente disponível ($versao).';
  }

  @override
  String get atualizacaoRecomendadaBotao => 'Ver novidades';

  @override
  String get checklistTitulo => 'Checklist de preparação';

  @override
  String get checklistVazio => 'Ainda sem itens de checklist.';

  @override
  String get galeriaTitulo => 'Fotos do veículo';

  @override
  String get galeriaVazia => 'Ainda sem fotos deste veículo.';

  @override
  String get galeriaAdicionarFotos => 'Adicionar fotos';

  @override
  String get galeriaRemoverFotoTitulo => 'Remover foto';

  @override
  String get galeriaRemoverFotoConfirmacao =>
      'Tens a certeza que queres remover esta foto?';

  @override
  String get documentosTitulo => 'Documentos do veículo';

  @override
  String get documentosOpcionalAviso =>
      'Opcional — podes deixar para depois e anexar mais tarde na ficha do veículo.';

  @override
  String get documentoTipoSeguro => 'Seguro';

  @override
  String get documentoTipoInspecao => 'Inspeção';

  @override
  String get documentoTipoDua => 'DUA';

  @override
  String get documentoSemFotos => 'Sem fotos ainda.';

  @override
  String get documentoAdicionarFoto => 'Adicionar foto';

  @override
  String get checklistAplicarModelo => 'Aplicar modelo';

  @override
  String get checklistAdicionarItem => 'Adicionar item';

  @override
  String get checklistRemoverItemTitulo => 'Remover item';

  @override
  String get checklistRemoverItemConfirmacao =>
      'Tens a certeza que queres remover este item da checklist?';

  @override
  String get checklistNovoItemTitulo => 'Novo item';

  @override
  String get checklistNovoItemHint => 'Ex.: Lavagem exterior';

  @override
  String get checklistEscolherModeloTitulo => 'Escolher modelo';

  @override
  String get checklistSemModelos => 'Ainda não criaste nenhum modelo.';

  @override
  String get checklistCriarModelo => 'Criar modelo';

  @override
  String get checklistNomeModelo => 'Nome do modelo';

  @override
  String get checklistNomeModeloHint => 'Ex.: Checklist Diesel Standard';

  @override
  String get checklistItensModelo => 'Itens';

  @override
  String get checklistAdicionarItemModelo => 'Adicionar item';

  @override
  String get despesasTitulo => 'Despesas do veículo';

  @override
  String get despesasVazio => 'Ainda sem despesas registadas.';

  @override
  String get despesasAdicionar => 'Adicionar despesa';

  @override
  String get despesasNovaTitulo => 'Nova despesa';

  @override
  String get despesasEditarTitulo => 'Editar despesa';

  @override
  String get despesasApagarTitulo => 'Apagar despesa';

  @override
  String get despesasApagarConfirmacao =>
      'Tens a certeza que queres apagar esta despesa? Não é possível desfazer.';

  @override
  String get despesaCategoriaReparacao => 'Reparação';

  @override
  String get despesaCategoriaTransporte => 'Transporte';

  @override
  String get despesaCategoriaLegalizacao => 'Legalização';

  @override
  String get despesaCategoriaLimpezaDetalhe => 'Limpeza / Detalhe';

  @override
  String get despesaCategoriaOutro => 'Outro';

  @override
  String get editar => 'Editar';

  @override
  String get financeCategoriaRenda => 'Renda';

  @override
  String get financeCategoriaSalarios => 'Salários';

  @override
  String get financeCategoriaMarketing => 'Marketing';

  @override
  String get financeCategoriaServicosTerceiros => 'Serviços de terceiros';

  @override
  String get financeCategoriaImpostosTaxas => 'Impostos e taxas';

  @override
  String get financeCategoriaSeguros => 'Seguros';

  @override
  String get financeCategoriaManutencaoInstalacoes =>
      'Manutenção das instalações';

  @override
  String get financeCategoriaComissoesRecebidas => 'Comissões recebidas';

  @override
  String get financeCategoriaFinanciamento => 'Financiamento';

  @override
  String get financeCategoriaOutro => 'Outro';

  @override
  String get financeSemCategoria => 'Sem categoria';

  @override
  String get financeCampoMetodoPagamento => 'Método de pagamento';

  @override
  String get financeCampoPagoPor => 'Pago por';

  @override
  String get financePagoPorEmpresa => 'A empresa';

  @override
  String get financeRecorrente => 'Despesa recorrente (repete todos os meses)';

  @override
  String get financeReembolsado => 'Já reembolsado';

  @override
  String get financeComprovativoCarregar => 'Foto da fatura';

  @override
  String get financeComprovativoTrocar => 'Trocar foto da fatura';

  @override
  String get financeCampoFornecedorNome => 'Fornecedor';

  @override
  String get financeCampoFornecedorNif => 'NIF do fornecedor';

  @override
  String get financeCampoValorIva => 'Valor de IVA';

  @override
  String get financeCampoTaxaIva => 'Taxa de IVA (%)';

  @override
  String get financeFaturaNaoLida =>
      'Não foi possível ler os dados da fatura automaticamente.';

  @override
  String get despesaOrigemFoto => 'Foto da fatura';

  @override
  String get despesaOrigemManual => 'Inserção manual';

  @override
  String get despesaConfirmaValorLido =>
      'Confirma este valor — a leitura da fatura não teve confiança total.';

  @override
  String get despesaNifInvalido =>
      'O NIF não parece válido — confirma o número.';

  @override
  String get despesaAvisoIvaMisto =>
      'O documento tem várias taxas de IVA — confirma o valor total do IVA.';

  @override
  String get faturaDividirTitulo => 'Dividir fatura';

  @override
  String get faturaCabecalhoTitulo => 'Dados da fatura';

  @override
  String get faturaDestinoGeral => 'Despesa geral';

  @override
  String get faturaDestinoVeiculo => 'Despesa de veículo';

  @override
  String faturaLinhaTitulo(int numero) {
    return 'Linha $numero';
  }

  @override
  String get faturaAdicionarLinha => 'Adicionar linha';

  @override
  String get faturaRemoverLinha => 'Remover linha';

  @override
  String get faturaTotalLinhas => 'Soma das linhas';

  @override
  String get faturaSomaNaoBate =>
      'A soma das linhas não corresponde ao valor total da fatura.';

  @override
  String get faturaVeiculoObrigatorio => 'Escolhe o veículo desta linha.';

  @override
  String get faturaCamposObrigatorios =>
      'Preenche descrição e valor em todas as linhas antes de guardar.';

  @override
  String get faturaGuardarDespesas => 'Guardar despesas';

  @override
  String get faturaGuardadaComSucesso => 'Despesas guardadas com sucesso.';

  @override
  String get metodoPagamentoNumerario => 'Numerário';

  @override
  String get metodoPagamentoTransferencia => 'Transferência';

  @override
  String get metodoPagamentoMultibanco => 'Multibanco';

  @override
  String get metodoPagamentoCartao => 'Cartão';

  @override
  String get metodoPagamentoCheque => 'Cheque';

  @override
  String get metodoPagamentoOutro => 'Outro';

  @override
  String get financeExtratoTitulo => 'Extrato mensal';

  @override
  String get financeExtratoGerar => 'Gerar extrato';

  @override
  String get financeExtratoAbrirPdf => 'Abrir PDF';

  @override
  String get financeExtratoAbrirCsv => 'Abrir CSV';

  @override
  String get financeExtratoDescricao =>
      'Extrato financeiro completo do mês escolhido (despesas gerais, despesas de veículos e vendas), em PDF pormenorizado e CSV para o contabilista.';

  @override
  String get financeCampoJaPago => 'Já pago';

  @override
  String get financeCampoDataVencimento => 'Data de vencimento';

  @override
  String get validacaoDataVencimentoObrigatoria =>
      'Escolhe a data de vencimento';

  @override
  String get financeContasPendentesTitulo => 'Contas a pagar/receber';

  @override
  String get financeContasPendentesDescricao =>
      'Despesas e receitas ainda por pagar/receber, com data de vencimento.';

  @override
  String get financeContasPendentesVazio => 'Sem contas pendentes.';

  @override
  String get financeContasEmAtraso => 'Em atraso';

  @override
  String get financeContasAVencer => 'A vencer';

  @override
  String get financeContasTotalPendente => 'Total pendente';

  @override
  String get financeContasTotalAtraso => 'Em atraso';

  @override
  String get financeContasTotalAVencer7Dias => 'A vencer em 7 dias';

  @override
  String get financeMarcarComoPago => 'Marcar como pago';

  @override
  String financeVenceEm(String data) {
    return 'Vence em $data';
  }

  @override
  String get filtrosTitulo => 'Filtros';

  @override
  String get filtroDataInicio => 'Data de início';

  @override
  String get filtroDataFim => 'Data de fim';

  @override
  String get filtroVendedor => 'Vendedor';

  @override
  String get filtroMarca => 'Marca';

  @override
  String get filtroModelo => 'Modelo';

  @override
  String get filtroTodos => 'Todos';

  @override
  String get campoTipo => 'Tipo';

  @override
  String get filtroLimpar => 'Limpar filtros';

  @override
  String get filtroAplicar => 'Aplicar';

  @override
  String get filtroEsteMes => 'Este mês';

  @override
  String get filtroUltimos90Dias => 'Últimos 90 dias';

  @override
  String get filtroEsteAno => 'Este ano';

  @override
  String get filtroPersonalizado => 'Personalizado';

  @override
  String get evolucaoTitulo => 'Evolução (últimos 12 meses)';

  @override
  String get margemPotencialTitulo => 'Margem potencial do stock';

  @override
  String get margemPotencialVazio =>
      'Sem veículos em stock disponíveis/reservados.';

  @override
  String get margemPotencialTotal => 'Total potencial';

  @override
  String get despesasGeraisPorCategoriaTitulo => 'Despesas gerais da empresa';

  @override
  String get despesasVeiculosPorCategoriaTitulo => 'Despesas por veículo';

  @override
  String get despesasSemLancamentos => 'Sem despesas neste período.';

  @override
  String get lancamentosTitulo => 'Lançamentos';

  @override
  String get lancamentosVerTodos => 'Ver lançamentos';

  @override
  String get lancamentosVazio => 'Sem lançamentos neste período.';

  @override
  String get lancamentosEditarTitulo => 'Editar lançamento';

  @override
  String get lancamentosApagarTitulo => 'Apagar lançamento';

  @override
  String get lancamentosApagarConfirmacao =>
      'Tens a certeza que queres apagar este lançamento? Não é possível desfazer.';

  @override
  String get fotosJaProntasTitulo => 'Fotos já cortadas e prontas?';

  @override
  String get fotosJaProntasSubtitulo =>
      'Sem fundo à volta, só o documento. Se sim, ficam guardadas como digitalização. Se não, só são usadas para preencher os dados.';

  @override
  String get legalTermosTitulo => 'Termos de Serviço';

  @override
  String get legalPrivacidadeTitulo => 'Política de Privacidade';

  @override
  String get legalDpaTitulo => 'Acordo de Subcontratação de Dados';

  @override
  String legalProgresso(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'Faltam $n documentos',
      one: 'Falta 1 documento',
    );
    return '$_temp0 para aceitar.';
  }

  @override
  String get legalLiEAceito => 'Li e aceito.';

  @override
  String get legalAceitarEContinuar => 'Aceitar e continuar';

  @override
  String get trocarDeStandTitulo => 'Trocar de stand';

  @override
  String get trocarDeStandTexto =>
      'Isto esquece o token do stand guardado neste dispositivo — da próxima vez que abrires a app, vais ter de introduzir um token de novo. Continuar?';

  @override
  String get identidadeCaptureTitulo => 'Documento do comprador';

  @override
  String get identidadeCaptureInstrucoes =>
      'Tira uma foto da frente e do verso do Cartão de Cidadão ou Título de Residência do comprador.';

  @override
  String get digitalizarDocumento => 'Digitalizar documento';

  @override
  String get documentoTituloResidencia => 'Título de Residência';

  @override
  String get vendasTitulo => 'Vendas';

  @override
  String get minhasVendasTitulo => 'As minhas vendas';

  @override
  String get semVendasRegistadas => 'Ainda não há vendas registadas.';

  @override
  String get verRegistoCompra => 'Ver declaração de venda';

  @override
  String get reverterVendaTitulo => 'Reverter venda';

  @override
  String reverterVendaTexto(String nome) {
    return 'Vais reverter a venda a $nome. O veículo volta a ficar disponível e os documentos gerados (Registo de Compra, documentos de identificação) deixam de estar acessíveis. Esta ação não pode ser desfeita.';
  }

  @override
  String get statusDisponivel => 'Disponível';

  @override
  String get statusReservado => 'Reservado';

  @override
  String get statusVendido => 'Vendido';

  @override
  String get statusPendenteAprovacao => 'Pendente de aprovação';

  @override
  String get statusRejeitado => 'Rejeitado';

  @override
  String get navVeiculos => 'Veículos';

  @override
  String get navVendas => 'Vendas';

  @override
  String get navLeads => 'Leads';

  @override
  String get navEquipa => 'Equipa';

  @override
  String get navFinanceiro => 'Financeiro';

  @override
  String get navCalendario => 'Calendário';

  @override
  String get calendarioEscopoMeu => 'Meu';

  @override
  String get calendarioEscopoStand => 'Stand';

  @override
  String get calendarioNovoEvento => 'Novo evento';

  @override
  String get calendarioEditarEvento => 'Editar evento';

  @override
  String get calendarioCampoTitulo => 'Título';

  @override
  String get calendarioCampoInicio => 'Início';

  @override
  String get calendarioCampoFim => 'Fim (opcional)';

  @override
  String get calendarioCampoVeiculo => 'Veículo (opcional)';

  @override
  String get calendarioCampoLead => 'Lead (opcional)';

  @override
  String get calendarioSemVeiculo => 'Sem veículo';

  @override
  String get calendarioSemLead => 'Sem lead';

  @override
  String get calendarioCampoConvidados => 'Convidar colegas';

  @override
  String get calendarioSemConvidados =>
      'Sem convidados — fica como tarefa do stand, visível a todos';

  @override
  String get calendarioConcluido => 'Concluído';

  @override
  String get calendarioMarcarConcluido => 'Marcar como concluído';

  @override
  String get calendarioDesmarcarConcluido => 'Desmarcar como concluído';

  @override
  String get calendarioAceitar => 'Aceitar';

  @override
  String get calendarioRecusar => 'Recusar';

  @override
  String get calendarioConviteEstadoPendente => 'Pendente';

  @override
  String get calendarioConviteEstadoAceite => 'Aceite';

  @override
  String get calendarioConviteEstadoRecusado => 'Recusado';

  @override
  String calendarioOrganizadoPor(String nome) {
    return 'Organizado por $nome';
  }

  @override
  String get calendarioConvidados => 'Convidados';

  @override
  String get calendarioVazio => 'Sem eventos neste período.';

  @override
  String get calendarioApagarTitulo => 'Apagar evento';

  @override
  String get calendarioApagarConfirmacao =>
      'De certeza que queres apagar este evento?';

  @override
  String get erroParticipanteInvalido =>
      'Um dos convidados já não faz parte da equipa.';

  @override
  String get erroNaoConvidado => 'Não foste convidado para este evento.';

  @override
  String get calendarioExportarTitulo => 'Exportar calendário';

  @override
  String get calendarioExportarTexto =>
      'Cola um destes links no Google Calendar, iOS ou Outlook (\"adicionar calendário por URL\") — atualiza-se sozinho, não precisas de repetir isto.';

  @override
  String get calendarioExportarMeu => 'Só os meus eventos';

  @override
  String get calendarioExportarStand => 'Stand inteiro';

  @override
  String get calendarioImportarTitulo => 'Importar calendário';

  @override
  String calendarioImportarSucesso(int n, int total) {
    return '$n de $total eventos importados.';
  }

  @override
  String avisoStockParado(int n, int dias) {
    return '$n veículo(s) em stock há mais de $dias dias — talvez valha a pena rever o preço.';
  }

  @override
  String get leadNovoTitulo => 'Novo lead';

  @override
  String get leadEditarTitulo => 'Editar lead';

  @override
  String get leadEliminarTitulo => 'Eliminar lead';

  @override
  String get leadEliminarConfirmacao =>
      'Tens a certeza que queres eliminar este lead?';

  @override
  String get leadCampoOrigem => 'Origem';

  @override
  String get leadCampoEstado => 'Estado';

  @override
  String get leadCampoProximoContacto => 'Próximo contacto';

  @override
  String leadProximoContactoData(String data) {
    return 'Próximo contacto: $data';
  }

  @override
  String get leadCampoNotas => 'Notas';

  @override
  String get leadFiltroTodos => 'Todos';

  @override
  String get leadSemResultados => 'Sem leads para mostrar.';

  @override
  String get leadOrigemTelefone => 'Telefone';

  @override
  String get leadOrigemWhatsapp => 'WhatsApp';

  @override
  String get leadOrigemPresencial => 'Presencial';

  @override
  String get leadOrigemStandvirtual => 'StandVirtual';

  @override
  String get leadOrigemOlx => 'OLX';

  @override
  String get leadOrigemCustojusto => 'CustoJusto';

  @override
  String get leadOrigemOutro => 'Outro';

  @override
  String get leadEstadoNovo => 'Novo';

  @override
  String get leadEstadoContactado => 'Contactado';

  @override
  String get leadEstadoAgendado => 'Agendado';

  @override
  String get leadEstadoConvertido => 'Convertido';

  @override
  String get leadEstadoPerdido => 'Perdido';

  @override
  String get bannerGerarBotao => 'Gerar banner de venda';

  @override
  String get bannerTitulo => 'Banner de venda';

  @override
  String get bannerPreviewTitulo => 'Pré-visualização';

  @override
  String get bannerCampoTitulo => 'Título';

  @override
  String get bannerCampoSubtitulo => 'Versão / motor';

  @override
  String get bannerCampoPotencia => 'Potência';

  @override
  String get bannerCampoAno => 'Ano';

  @override
  String get bannerCampoCombustivel => 'Combustível';

  @override
  String get bannerCampoKms => 'Quilómetros';

  @override
  String get bannerCampoPreco => 'Preço';

  @override
  String get bannerCampoPrestacao => 'Prestação / mês';

  @override
  String get bannerPerfilLojaSecao => 'Perfil da loja (aparece no banner)';

  @override
  String get bannerCampoSocial => 'Redes sociais (@handle)';

  @override
  String get bannerCampoContacto => 'Contacto';

  @override
  String get bannerLogoCarregar => 'Carregar logótipo';

  @override
  String get bannerLogoTrocar => 'Trocar logótipo';

  @override
  String get bannerLogoIncluir => 'Incluir logótipo no banner';

  @override
  String get bannerEscolherCor => 'Cor de destaque';

  @override
  String get bannerCarregarFoto => 'Carregar foto';

  @override
  String get bannerTrocarFoto => 'Trocar foto';

  @override
  String get bannerFonteFotoVeiculo => 'Da galeria do veículo';

  @override
  String get bannerFonteFotoDispositivo => 'Carregar do dispositivo';

  @override
  String get bannerFotoObrigatoria =>
      'É necessário carregar uma foto do veículo antes de gerar o banner.';

  @override
  String get bannerAvisoExemplo =>
      'Ainda sem foto — carrega a foto real do veículo antes de gerar.';

  @override
  String get bannerGaleriaEscolherTitulo => 'Escolher fotos';

  @override
  String get bannerGaleriaEscolherTexto =>
      'Toca nas fotos da galeria do veículo para as escolher. A primeira da lista abaixo fica como foto principal.';

  @override
  String get bannerGaleriaVazia =>
      'Este veículo ainda não tem fotos na galeria — adiciona-as primeiro na ficha do veículo.';

  @override
  String get bannerGaleriaSelecionadasTitulo =>
      'Fotos escolhidas (arrasta para reorganizar)';

  @override
  String get bannerGaleriaPrincipalEtiqueta => 'Principal';

  @override
  String get bannerContinuar => 'Pré-visualizar';

  @override
  String get bannerPartilhar => 'Partilhar';

  @override
  String bannerGuardadoSucesso(String caminho) {
    return 'Banner guardado em $caminho';
  }

  @override
  String get bannerErroGuardar =>
      'Não foi possível guardar o banner. Tenta novamente.';

  @override
  String get bannerEscolherTemplateTitulo => 'Escolher template';

  @override
  String get bannerTemplateBrevemente => 'Brevemente';

  @override
  String get bannerCategoriaPosts => 'Posts 1:1';

  @override
  String get bannerCategoriaStories => 'Stories 9:16';

  @override
  String get menuSugestoes => 'Sugestões';

  @override
  String get sugestoesTitulo => 'Sugestões';

  @override
  String get sugestoesIntro =>
      'Tens alguma ideia, pedido ou reparaste nalgum problema? Escreve aqui — vai diretamente para a equipa PS CarStand.';

  @override
  String get sugestoesCampoTexto => 'A tua sugestão';

  @override
  String get sugestoesEnviar => 'Enviar';

  @override
  String get sugestaoEnviada => 'Sugestão enviada. Obrigado!';

  @override
  String get menuDefinicoes => 'Definições do stand';

  @override
  String get definicoesSecaoPerfil => 'Perfil do stand';

  @override
  String get definicoesCampoContacto => 'Contacto (telefone)';

  @override
  String get definicoesCampoMorada => 'Morada';

  @override
  String get definicoesCampoRedes => 'Redes sociais';

  @override
  String get definicoesLogo => 'Logótipo';

  @override
  String get definicoesLogoAlterar => 'Alterar logótipo';

  @override
  String get definicoesLogoRemover => 'Remover logótipo';

  @override
  String get definicoesSecaoSite => 'Site público';

  @override
  String get definicoesSiteAtivo => 'Site ativo';

  @override
  String get definicoesSiteAtivoDesc =>
      'Mostra as viaturas disponíveis e reservadas e deixa os visitantes pedirem uma visita.';

  @override
  String get definicoesSiteEndereco => 'Endereço do site';

  @override
  String get definicoesSiteEnderecoAjuda =>
      'Letras minúsculas, números e hífens (3 a 40).';

  @override
  String get definicoesSiteEnderecoInvalido =>
      'Usa só letras minúsculas, números e hífens (3 a 40, sem hífen no início ou no fim).';

  @override
  String get definicoesSiteSemEndereco =>
      'Escolhe um endereço para poder ativar o site.';

  @override
  String get definicoesSiteAbrir => 'Abrir site';

  @override
  String get definicoesSiteCopiar => 'Copiar link';

  @override
  String get definicoesSiteCopiado => 'Link copiado.';

  @override
  String get definicoesSecaoPermissoes => 'Permissões';

  @override
  String get definicoesColabAprovam =>
      'Colaboradores podem aprovar pedidos de visita';

  @override
  String get definicoesColabAprovamDesc =>
      'Se estiver desligado, só o owner aprova ou rejeita.';

  @override
  String get definicoesGuardar => 'Guardar';

  @override
  String get definicoesGuardado => 'Definições guardadas.';

  @override
  String get agendaTab => 'Agenda';

  @override
  String get pedidosTab => 'Pedidos';

  @override
  String get pedidosVazio => 'Não há pedidos de visita pendentes.';

  @override
  String get pedidosRespondidos => 'Respondidos';

  @override
  String get pedidoAprovar => 'Aprovar';

  @override
  String get pedidoRejeitar => 'Rejeitar';

  @override
  String get pedidoLigar => 'Ligar';

  @override
  String get pedidoWhatsapp => 'WhatsApp';

  @override
  String get pedidoEmail => 'Email';

  @override
  String get pedidoAprovarTitulo => 'Aprovar visita?';

  @override
  String pedidoAprovarTexto(String data) {
    return 'Cria uma lead e um evento na agenda para $data. Confirma a visita com o visitante.';
  }

  @override
  String get pedidoRejeitarTitulo => 'Rejeitar pedido?';

  @override
  String get pedidoRejeitarTexto =>
      'O pedido fica rejeitado. Se quiseres propor outra hora, contacta o visitante.';

  @override
  String get pedidoAprovado => 'Visita aprovada e adicionada à agenda.';

  @override
  String get pedidoRejeitado => 'Pedido rejeitado.';

  @override
  String pedidoFeitoEm(String data) {
    return 'Pedido feito em $data';
  }

  @override
  String get pedidoEstadoAprovado => 'Aprovado';

  @override
  String get pedidoEstadoRejeitado => 'Rejeitado';

  @override
  String get leadOrigemSite => 'Site';

  @override
  String get erroSlugReservado =>
      'Esse endereço está reservado. Escolhe outro.';

  @override
  String get erroSlugEmUso =>
      'Esse endereço já está a ser usado por outro stand.';

  @override
  String get erroJaRespondido =>
      'Este pedido já foi respondido por outra pessoa.';

  @override
  String get declaracoesTitulo => 'Declarações';

  @override
  String get declaracoesVazio =>
      'Ainda não foram emitidas declarações para este veículo.';

  @override
  String get declaracaoCompra => 'Declaração de compra';

  @override
  String get declaracaoVenda => 'Declaração de venda';

  @override
  String get declaracaoCirculacao => 'Declaração de circulação';

  @override
  String get declaracaoCaracteristicas => 'Declaração de características';

  @override
  String get dadosClienteTitulo => 'Dados do cliente';

  @override
  String get dadosVendedorTitulo => 'Dados de quem vende o veículo';

  @override
  String get lerCartaoCidadao => 'Ler Cartão de Cidadão';

  @override
  String get lerCartaoCidadaoAjuda =>
      'Tira foto à frente e ao verso e os dados são preenchidos automaticamente. Também podes escrevê-los à mão.';

  @override
  String get campoNifOpcional => 'NIF';

  @override
  String get campoPneusDianteiros => 'Pneus dianteiros (ex. 205/55 R16)';

  @override
  String get campoPneusTraseiros => 'Pneus traseiros';

  @override
  String get declaracaoEmitir => 'Emitir declaração';

  @override
  String get declaracaoEmitida => 'Declaração emitida.';

  @override
  String get declaracaoCompraPergunta => 'Criar a declaração de compra?';

  @override
  String get declaracaoCompraPerguntaTexto =>
      'Gera a Declaração de Compra e Venda com o stand como comprador. Precisas dos dados de quem vendeu o veículo (Cartão de Cidadão ou escritos à mão).';

  @override
  String get agoraNao => 'Agora não';

  @override
  String get definicoesCampoNif => 'NIF da empresa';

  @override
  String get definicoesNifInvalido => 'O NIF tem de ter 9 dígitos.';

  @override
  String get definicoesCampoDenominacao => 'Denominação social';

  @override
  String get definicoesCampoDenominacaoAjuda =>
      'Nome legal da empresa, usado nas declarações (ex. Auto Silva – Comércio de Automóveis, Lda).';

  @override
  String get definicoesCampoLocalidade => 'Localidade';

  @override
  String get definicoesSecaoDeclaracoes => 'Dados para as declarações';

  @override
  String get painelEmStock => 'Em stock';

  @override
  String painelCarros(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n carros',
      one: '1 carro',
    );
    return '$_temp0';
  }

  @override
  String get painelInvestido => 'Investido';

  @override
  String get painelInvestidoDesc => 'compra + despesas';

  @override
  String get painelMargemPrevista => 'Margem prevista';

  @override
  String painelSemPreco(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n carros sem preço',
      one: '1 carro sem preço',
    );
    return '$_temp0';
  }

  @override
  String get painelTudoComPreco => 'se vender tudo ao preço pedido';

  @override
  String get painelLucroMes => 'Lucro este mês';

  @override
  String painelVendasMes(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n vendas',
      one: '1 venda',
      zero: 'ainda sem vendas',
    );
    return '$_temp0';
  }

  @override
  String get precoDespesas => 'Despesas';

  @override
  String get painelEmStockDesc => 'carros disponíveis e reservados';

  @override
  String get fichaTecnicaTitulo => 'Ficha técnica';

  @override
  String get definicoesSecaoAparencia => 'Aparência';

  @override
  String get definicoesAparenciaAjuda => 'Aplica-se a toda a equipa do stand.';

  @override
  String get temaEditorial => 'Claro editorial';

  @override
  String get temaEditorialDesc =>
      'Marfim e serifa, como uma revista de automóveis.';

  @override
  String get temaLuxo => 'Escuro luxo';

  @override
  String get temaLuxoDesc => 'Preto e champanhe, como uma montra à noite.';

  @override
  String get temaMinimal => 'Minimalista';

  @override
  String get temaMinimalDesc => 'Branco e preto, letra moderna e limpa.';

  @override
  String get menuAparencia => 'Aparência…';

  @override
  String get aparenciaTitulo => 'Aparência';

  @override
  String get aparenciaAjuda => 'Só para ti — fica guardada na tua conta.';

  @override
  String get loginBemVindo => 'Bem-vindo de volta';

  @override
  String get loginKicker => 'Gestão de stands automóveis';

  @override
  String get loginSlogan => 'O seu stand, sempre em ordem.';

  @override
  String get loginSloganSub =>
      'Stock, vendas, documentos e clientes num só lugar — com a margem de cada carro à vista.';

  @override
  String get standTokenKicker => 'Primeiro acesso';

  @override
  String get standTokenTitulo => 'Ligar ao seu stand';

  @override
  String get erroTempoEsgotado =>
      'O envio demorou demasiado. Verifica a ligação à internet e tenta de novo.';

  @override
  String get secaoIucInspecao => 'IUC e inspeção';

  @override
  String get campoIucData => 'Data do IUC';

  @override
  String get campoIucValor => 'Valor do IUC (€)';

  @override
  String get campoInspecaoData => 'Data da inspeção';

  @override
  String get limparData => 'Limpar data';

  @override
  String get specIuc => 'IUC';

  @override
  String get specInspecao => 'Inspeção';

  @override
  String get relatorioVeiculosTitulo => 'Relatório de veículos';

  @override
  String get relatorioVeiculosDescricao =>
      'Datas do IUC e da inspeção, valor do IUC e total gasto em cada carro (preço de compra + despesas), num ficheiro CSV que abre no Excel. Os carros vendidos não entram.';

  @override
  String get relatorioVeiculosGerar => 'Gerar relatório';

  @override
  String get relatorioVeiculosAbrir => 'Abrir no Excel (CSV)';

  @override
  String get relatorioVeiculosTotalGasto => 'Total gasto';
}
