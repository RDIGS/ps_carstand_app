import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_en.dart';
import 'app_localizations_pt.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
      : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
    delegate,
    GlobalMaterialLocalizations.delegate,
    GlobalCupertinoLocalizations.delegate,
    GlobalWidgetsLocalizations.delegate,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('pt')
  ];

  /// No description provided for @standTokenIntro.
  ///
  /// In pt, this message translates to:
  /// **'Introduz o token do teu stand. Só é preciso uma vez — depois disso entras só com email e password.'**
  String get standTokenIntro;

  /// No description provided for @standTokenLabel.
  ///
  /// In pt, this message translates to:
  /// **'Token do stand'**
  String get standTokenLabel;

  /// No description provided for @standTokenContinuar.
  ///
  /// In pt, this message translates to:
  /// **'Continuar'**
  String get standTokenContinuar;

  /// No description provided for @standTokenErroGenerico.
  ///
  /// In pt, this message translates to:
  /// **'Token inválido.'**
  String get standTokenErroGenerico;

  /// No description provided for @loginTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Entrar'**
  String get loginTitulo;

  /// No description provided for @loginEmail.
  ///
  /// In pt, this message translates to:
  /// **'Email'**
  String get loginEmail;

  /// No description provided for @loginPassword.
  ///
  /// In pt, this message translates to:
  /// **'Password'**
  String get loginPassword;

  /// No description provided for @loginErroGenerico.
  ///
  /// In pt, this message translates to:
  /// **'Email ou password inválidos.'**
  String get loginErroGenerico;

  /// No description provided for @loginEsqueceuPassword.
  ///
  /// In pt, this message translates to:
  /// **'Esqueceste-te da password?'**
  String get loginEsqueceuPassword;

  /// No description provided for @esqueceuPasswordTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Esqueceste-te da password?'**
  String get esqueceuPasswordTitulo;

  /// No description provided for @esqueceuPasswordTexto.
  ///
  /// In pt, this message translates to:
  /// **'Se és vendedor, pede ao responsável do teu stand para te repor a password em Equipa. Se és owner, contacta o suporte PS CarStand (+351 911 038 529) para receberes um código de reposição.'**
  String get esqueceuPasswordTexto;

  /// No description provided for @esqueceuPasswordJaTenhoCodigo.
  ///
  /// In pt, this message translates to:
  /// **'Já tenho um código'**
  String get esqueceuPasswordJaTenhoCodigo;

  /// No description provided for @resetPasswordTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Repor password'**
  String get resetPasswordTitulo;

  /// No description provided for @resetPasswordTexto.
  ///
  /// In pt, this message translates to:
  /// **'Introduz o código de reposição que recebeste do suporte PS CarStand, junto com a tua password nova. O código só é válido durante 1 hora e só pode ser usado uma vez.'**
  String get resetPasswordTexto;

  /// No description provided for @campoCodigoReset.
  ///
  /// In pt, this message translates to:
  /// **'Código de reposição'**
  String get campoCodigoReset;

  /// No description provided for @campoNovaPassword.
  ///
  /// In pt, this message translates to:
  /// **'Password nova'**
  String get campoNovaPassword;

  /// No description provided for @validacaoPasswordCurta.
  ///
  /// In pt, this message translates to:
  /// **'A password tem de ter pelo menos 8 caracteres.'**
  String get validacaoPasswordCurta;

  /// No description provided for @resetPasswordSucessoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Password reposta'**
  String get resetPasswordSucessoTitulo;

  /// No description provided for @resetPasswordSucessoTexto.
  ///
  /// In pt, this message translates to:
  /// **'A tua password foi alterada com sucesso. Usa-a para entrar.'**
  String get resetPasswordSucessoTexto;

  /// No description provided for @appBarStandNome.
  ///
  /// In pt, this message translates to:
  /// **'PS CarStand · {standNome}'**
  String appBarStandNome(String standNome);

  /// No description provided for @erroTokenInvalido.
  ///
  /// In pt, this message translates to:
  /// **'Token não encontrado ou revogado.'**
  String get erroTokenInvalido;

  /// No description provided for @erroCredenciaisInvalidas.
  ///
  /// In pt, this message translates to:
  /// **'Email ou password inválidos.'**
  String get erroCredenciaisInvalidas;

  /// No description provided for @erroSessaoInvalida.
  ///
  /// In pt, this message translates to:
  /// **'Sessão expirada, inicia sessão novamente.'**
  String get erroSessaoInvalida;

  /// No description provided for @erroSessaoComprometida.
  ///
  /// In pt, this message translates to:
  /// **'Sessão inválida — inicia sessão novamente em todos os dispositivos.'**
  String get erroSessaoComprometida;

  /// No description provided for @erroTokenExpirado.
  ///
  /// In pt, this message translates to:
  /// **'Subscrição expirada ou por ativar. Contacta o suporte da PS CarStand.'**
  String get erroTokenExpirado;

  /// No description provided for @erroNaoAutenticado.
  ///
  /// In pt, this message translates to:
  /// **'Sessão não iniciada.'**
  String get erroNaoAutenticado;

  /// No description provided for @erroSemPermissao.
  ///
  /// In pt, this message translates to:
  /// **'Não tens permissão para esta ação.'**
  String get erroSemPermissao;

  /// No description provided for @erroNaoEncontrado.
  ///
  /// In pt, this message translates to:
  /// **'Não encontrado.'**
  String get erroNaoEncontrado;

  /// No description provided for @erroPedidoInvalido.
  ///
  /// In pt, this message translates to:
  /// **'Pedido inválido — verifica os dados.'**
  String get erroPedidoInvalido;

  /// No description provided for @erroDemasiadosPedidos.
  ///
  /// In pt, this message translates to:
  /// **'Demasiados pedidos. Tenta novamente daqui a pouco.'**
  String get erroDemasiadosPedidos;

  /// No description provided for @erroOcrIndisponivel.
  ///
  /// In pt, this message translates to:
  /// **'Não foi possível processar o documento neste momento. Tenta novamente.'**
  String get erroOcrIndisponivel;

  /// No description provided for @erroDocumentoNaoReconhecido.
  ///
  /// In pt, this message translates to:
  /// **'As imagens não parecem ser um DUA português válido.'**
  String get erroDocumentoNaoReconhecido;

  /// No description provided for @erroNifInvalido.
  ///
  /// In pt, this message translates to:
  /// **'NIF do comprador inválido.'**
  String get erroNifInvalido;

  /// No description provided for @erroEstadoInvalido.
  ///
  /// In pt, this message translates to:
  /// **'Esta ação não é possível no estado atual.'**
  String get erroEstadoInvalido;

  /// No description provided for @erroMembroJaExiste.
  ///
  /// In pt, this message translates to:
  /// **'Esta pessoa já faz parte da equipa.'**
  String get erroMembroJaExiste;

  /// No description provided for @erroVeiculoJaConfirmado.
  ///
  /// In pt, this message translates to:
  /// **'Este veículo já foi confirmado anteriormente.'**
  String get erroVeiculoJaConfirmado;

  /// No description provided for @erroVeiculoTemHistorico.
  ///
  /// In pt, this message translates to:
  /// **'Não é possível eliminar este veículo: já tem um histórico de vendas associado.'**
  String get erroVeiculoTemHistorico;

  /// No description provided for @erroComissaoInvalida.
  ///
  /// In pt, this message translates to:
  /// **'A comissão não pode ser maior do que o preço final.'**
  String get erroComissaoInvalida;

  /// No description provided for @erroCamposEmFalta.
  ///
  /// In pt, this message translates to:
  /// **'É necessário enviar a frente e o verso do documento.'**
  String get erroCamposEmFalta;

  /// No description provided for @erroRede.
  ///
  /// In pt, this message translates to:
  /// **'Sem ligação ao servidor. Verifica a tua ligação à internet.'**
  String get erroRede;

  /// No description provided for @erroGenerico.
  ///
  /// In pt, this message translates to:
  /// **'Ocorreu um erro inesperado. Tenta novamente.'**
  String get erroGenerico;

  /// No description provided for @terminarSessao.
  ///
  /// In pt, this message translates to:
  /// **'Terminar sessão'**
  String get terminarSessao;

  /// No description provided for @menuAuditoria.
  ///
  /// In pt, this message translates to:
  /// **'Auditoria'**
  String get menuAuditoria;

  /// No description provided for @menuModoEscuro.
  ///
  /// In pt, this message translates to:
  /// **'Modo escuro'**
  String get menuModoEscuro;

  /// No description provided for @auditoriaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Auditoria'**
  String get auditoriaTitulo;

  /// No description provided for @auditoriaFiltroTodos.
  ///
  /// In pt, this message translates to:
  /// **'Todos'**
  String get auditoriaFiltroTodos;

  /// No description provided for @auditoriaEntidadeVehicle.
  ///
  /// In pt, this message translates to:
  /// **'Veículo'**
  String get auditoriaEntidadeVehicle;

  /// No description provided for @auditoriaEntidadeVehicleExpense.
  ///
  /// In pt, this message translates to:
  /// **'Despesa'**
  String get auditoriaEntidadeVehicleExpense;

  /// No description provided for @auditoriaEntidadeSale.
  ///
  /// In pt, this message translates to:
  /// **'Venda'**
  String get auditoriaEntidadeSale;

  /// No description provided for @auditoriaEntidadeFinanceEntry.
  ///
  /// In pt, this message translates to:
  /// **'Movimento financeiro'**
  String get auditoriaEntidadeFinanceEntry;

  /// No description provided for @auditoriaEntidadeStandMember.
  ///
  /// In pt, this message translates to:
  /// **'Membro de equipa'**
  String get auditoriaEntidadeStandMember;

  /// No description provided for @auditoriaAcaoCriado.
  ///
  /// In pt, this message translates to:
  /// **'Criado'**
  String get auditoriaAcaoCriado;

  /// No description provided for @auditoriaAcaoAtualizado.
  ///
  /// In pt, this message translates to:
  /// **'Atualizado'**
  String get auditoriaAcaoAtualizado;

  /// No description provided for @auditoriaAcaoAprovado.
  ///
  /// In pt, this message translates to:
  /// **'Aprovado'**
  String get auditoriaAcaoAprovado;

  /// No description provided for @auditoriaAcaoRejeitado.
  ///
  /// In pt, this message translates to:
  /// **'Rejeitado'**
  String get auditoriaAcaoRejeitado;

  /// No description provided for @auditoriaAcaoEstadoAlterado.
  ///
  /// In pt, this message translates to:
  /// **'Estado alterado'**
  String get auditoriaAcaoEstadoAlterado;

  /// No description provided for @auditoriaAcaoRevertida.
  ///
  /// In pt, this message translates to:
  /// **'Revertido'**
  String get auditoriaAcaoRevertida;

  /// No description provided for @auditoriaAcaoConvidado.
  ///
  /// In pt, this message translates to:
  /// **'Convidado'**
  String get auditoriaAcaoConvidado;

  /// No description provided for @auditoriaAcaoRemovido.
  ///
  /// In pt, this message translates to:
  /// **'Removido'**
  String get auditoriaAcaoRemovido;

  /// No description provided for @auditoriaFeitoPor.
  ///
  /// In pt, this message translates to:
  /// **'por {nome} · {data}'**
  String auditoriaFeitoPor(String nome, String data);

  /// No description provided for @auditoriaSemRegistos.
  ///
  /// In pt, this message translates to:
  /// **'Ainda não há registos de auditoria.'**
  String get auditoriaSemRegistos;

  /// No description provided for @auditoriaValorAnterior.
  ///
  /// In pt, this message translates to:
  /// **'Antes'**
  String get auditoriaValorAnterior;

  /// No description provided for @auditoriaValorNovo.
  ///
  /// In pt, this message translates to:
  /// **'Depois'**
  String get auditoriaValorNovo;

  /// No description provided for @vehiclesEmptyTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Ainda não tens veículos'**
  String get vehiclesEmptyTitulo;

  /// No description provided for @vehiclesEmptySubtitulo.
  ///
  /// In pt, this message translates to:
  /// **'Adiciona o teu primeiro veículo, manualmente ou a partir do DUA.'**
  String get vehiclesEmptySubtitulo;

  /// No description provided for @vehiclesEmptyBotao.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar o primeiro veículo'**
  String get vehiclesEmptyBotao;

  /// No description provided for @tentarNovamente.
  ///
  /// In pt, this message translates to:
  /// **'Tentar novamente'**
  String get tentarNovamente;

  /// No description provided for @adicionarVeiculo.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar veículo'**
  String get adicionarVeiculo;

  /// No description provided for @adicionarManualmente.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar manualmente'**
  String get adicionarManualmente;

  /// No description provided for @adicionarPorDua.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar a partir do DUA'**
  String get adicionarPorDua;

  /// No description provided for @fonteImagemCamara.
  ///
  /// In pt, this message translates to:
  /// **'Câmara'**
  String get fonteImagemCamara;

  /// No description provided for @fonteImagemGaleria.
  ///
  /// In pt, this message translates to:
  /// **'Galeria'**
  String get fonteImagemGaleria;

  /// No description provided for @fichaVeiculoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Ficha do veículo'**
  String get fichaVeiculoTitulo;

  /// No description provided for @specKms.
  ///
  /// In pt, this message translates to:
  /// **'Kms'**
  String get specKms;

  /// No description provided for @specPrimeiraMatricula.
  ///
  /// In pt, this message translates to:
  /// **'1ª matrícula'**
  String get specPrimeiraMatricula;

  /// No description provided for @specCategoria.
  ///
  /// In pt, this message translates to:
  /// **'Categoria'**
  String get specCategoria;

  /// No description provided for @specCombustivel.
  ///
  /// In pt, this message translates to:
  /// **'Combustível'**
  String get specCombustivel;

  /// No description provided for @specCilindrada.
  ///
  /// In pt, this message translates to:
  /// **'Cilindrada'**
  String get specCilindrada;

  /// No description provided for @specPotencia.
  ///
  /// In pt, this message translates to:
  /// **'Potência'**
  String get specPotencia;

  /// No description provided for @specCor.
  ///
  /// In pt, this message translates to:
  /// **'Cor'**
  String get specCor;

  /// No description provided for @specLugares.
  ///
  /// In pt, this message translates to:
  /// **'Lugares'**
  String get specLugares;

  /// No description provided for @specTara.
  ///
  /// In pt, this message translates to:
  /// **'Tara'**
  String get specTara;

  /// No description provided for @specPesoBruto.
  ///
  /// In pt, this message translates to:
  /// **'Peso bruto'**
  String get specPesoBruto;

  /// No description provided for @specChassis.
  ///
  /// In pt, this message translates to:
  /// **'Chassis'**
  String get specChassis;

  /// No description provided for @precoCompra.
  ///
  /// In pt, this message translates to:
  /// **'Compra'**
  String get precoCompra;

  /// No description provided for @precoVendaRecomendado.
  ///
  /// In pt, this message translates to:
  /// **'Venda recomendado'**
  String get precoVendaRecomendado;

  /// No description provided for @precoVendaFinal.
  ///
  /// In pt, this message translates to:
  /// **'Venda final'**
  String get precoVendaFinal;

  /// No description provided for @veiculoImportado.
  ///
  /// In pt, this message translates to:
  /// **'Veículo importado'**
  String get veiculoImportado;

  /// No description provided for @matriculaAnteriorLabel.
  ///
  /// In pt, this message translates to:
  /// **'Matrícula anterior: {matricula}'**
  String matriculaAnteriorLabel(String matricula);

  /// No description provided for @paisOrigemLabel.
  ///
  /// In pt, this message translates to:
  /// **'País de origem: {pais}'**
  String paisOrigemLabel(String pais);

  /// No description provided for @confiancaBaixaAviso.
  ///
  /// In pt, this message translates to:
  /// **'Confiança baixa nesta informação — confirma os dados na página do fabricante.'**
  String get confiancaBaixaAviso;

  /// No description provided for @aprovarVeiculo.
  ///
  /// In pt, this message translates to:
  /// **'Aprovar veículo'**
  String get aprovarVeiculo;

  /// No description provided for @rejeitar.
  ///
  /// In pt, this message translates to:
  /// **'Rejeitar'**
  String get rejeitar;

  /// No description provided for @eliminarVeiculoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Eliminar veículo'**
  String get eliminarVeiculoTitulo;

  /// No description provided for @eliminarVeiculoTexto.
  ///
  /// In pt, this message translates to:
  /// **'Vais eliminar definitivamente o veículo {matricula}. Esta ação não pode ser desfeita.'**
  String eliminarVeiculoTexto(String matricula);

  /// No description provided for @reservar.
  ///
  /// In pt, this message translates to:
  /// **'Reservar'**
  String get reservar;

  /// No description provided for @cancelarReserva.
  ///
  /// In pt, this message translates to:
  /// **'Cancelar reserva'**
  String get cancelarReserva;

  /// No description provided for @vender.
  ///
  /// In pt, this message translates to:
  /// **'Vender'**
  String get vender;

  /// No description provided for @estimativaMercadoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Estimativa de mercado'**
  String get estimativaMercadoTitulo;

  /// No description provided for @estimativaMercadoSubtitulo.
  ///
  /// In pt, this message translates to:
  /// **'Consultar preços semelhantes (OLX, StandVirtual, ...)'**
  String get estimativaMercadoSubtitulo;

  /// No description provided for @consultar.
  ///
  /// In pt, this message translates to:
  /// **'Consultar'**
  String get consultar;

  /// No description provided for @estimativaMercadoErro.
  ///
  /// In pt, this message translates to:
  /// **'Não foi possível obter a estimativa: {erro}'**
  String estimativaMercadoErro(String erro);

  /// No description provided for @estimativaMercadoSemDados.
  ///
  /// In pt, this message translates to:
  /// **'Sem dados de mercado disponíveis para este veículo ainda.'**
  String get estimativaMercadoSemDados;

  /// No description provided for @estimativaMercadoIntervalo.
  ///
  /// In pt, this message translates to:
  /// **'Entre {min}€ e {max}€, média {media}€'**
  String estimativaMercadoIntervalo(String min, String max, String media);

  /// No description provided for @estimativaMercadoFontes.
  ///
  /// In pt, this message translates to:
  /// **'Baseado em {n} fonte(s).'**
  String estimativaMercadoFontes(int n);

  /// No description provided for @estimativaMercadoAtualizar.
  ///
  /// In pt, this message translates to:
  /// **'Atualizar'**
  String get estimativaMercadoAtualizar;

  /// No description provided for @estimativaMercadoJanelaNormal.
  ///
  /// In pt, this message translates to:
  /// **'Ano ±1'**
  String get estimativaMercadoJanelaNormal;

  /// No description provided for @estimativaMercadoJanelaAmpliada.
  ///
  /// In pt, this message translates to:
  /// **'Ano ±2 (amostra maior)'**
  String get estimativaMercadoJanelaAmpliada;

  /// No description provided for @estimativaMercadoSemAmostra.
  ///
  /// In pt, this message translates to:
  /// **'Sem lista de anúncios ainda — toca em atualizar para veres os anúncios usados no cálculo.'**
  String get estimativaMercadoSemAmostra;

  /// No description provided for @estimativaMercadoUsarComoRecomendado.
  ///
  /// In pt, this message translates to:
  /// **'Usar {valor}€ como preço recomendado'**
  String estimativaMercadoUsarComoRecomendado(String valor);

  /// No description provided for @estimativaMercadoNumAnuncios.
  ///
  /// In pt, this message translates to:
  /// **'{n} anúncios'**
  String estimativaMercadoNumAnuncios(int n);

  /// No description provided for @estimativaMercadoVerAnuncios.
  ///
  /// In pt, this message translates to:
  /// **'Ver os {n} anúncios'**
  String estimativaMercadoVerAnuncios(int n);

  /// No description provided for @confirmarDuaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Confirmar dados do DUA'**
  String get confirmarDuaTitulo;

  /// No description provided for @duaRevisaoAviso.
  ///
  /// In pt, this message translates to:
  /// **'Revê e corrige os dados extraídos do DUA antes de guardar. Nada é gravado sem a tua confirmação.'**
  String get duaRevisaoAviso;

  /// No description provided for @possivelImportadoAviso.
  ///
  /// In pt, this message translates to:
  /// **'Confiança baixa em alguns campos — confirma com atenção, sobretudo matrícula e chassis.'**
  String get possivelImportadoAviso;

  /// No description provided for @importadoComPais.
  ///
  /// In pt, this message translates to:
  /// **'Veículo importado de {pais}. Matrícula anterior: {matricula}.'**
  String importadoComPais(String pais, String matricula);

  /// No description provided for @importadoSemPais.
  ///
  /// In pt, this message translates to:
  /// **'Veículo importado. Matrícula anterior: {matricula}.'**
  String importadoSemPais(String matricula);

  /// No description provided for @seccaoIdentificacao.
  ///
  /// In pt, this message translates to:
  /// **'Identificação'**
  String get seccaoIdentificacao;

  /// No description provided for @seccaoEspecificacoes.
  ///
  /// In pt, this message translates to:
  /// **'Especificações'**
  String get seccaoEspecificacoes;

  /// No description provided for @seccaoPrecos.
  ///
  /// In pt, this message translates to:
  /// **'Preços'**
  String get seccaoPrecos;

  /// No description provided for @campoMatricula.
  ///
  /// In pt, this message translates to:
  /// **'Matrícula *'**
  String get campoMatricula;

  /// No description provided for @campoMatriculaHint.
  ///
  /// In pt, this message translates to:
  /// **'AA-00-AA'**
  String get campoMatriculaHint;

  /// No description provided for @campoMarca.
  ///
  /// In pt, this message translates to:
  /// **'Marca *'**
  String get campoMarca;

  /// No description provided for @campoModelo.
  ///
  /// In pt, this message translates to:
  /// **'Modelo *'**
  String get campoModelo;

  /// No description provided for @campoVersao.
  ///
  /// In pt, this message translates to:
  /// **'Versão'**
  String get campoVersao;

  /// No description provided for @campoQuilometros.
  ///
  /// In pt, this message translates to:
  /// **'Quilómetros *'**
  String get campoQuilometros;

  /// No description provided for @campoCategoria.
  ///
  /// In pt, this message translates to:
  /// **'Categoria'**
  String get campoCategoria;

  /// No description provided for @campoCombustivel.
  ///
  /// In pt, this message translates to:
  /// **'Combustível'**
  String get campoCombustivel;

  /// No description provided for @campoCilindrada.
  ///
  /// In pt, this message translates to:
  /// **'Cilindrada (cm³)'**
  String get campoCilindrada;

  /// No description provided for @campoPotencia.
  ///
  /// In pt, this message translates to:
  /// **'Potência (kW)'**
  String get campoPotencia;

  /// No description provided for @campoCor.
  ///
  /// In pt, this message translates to:
  /// **'Cor'**
  String get campoCor;

  /// No description provided for @campoChassis.
  ///
  /// In pt, this message translates to:
  /// **'Chassis'**
  String get campoChassis;

  /// No description provided for @campoPrecoCompra.
  ///
  /// In pt, this message translates to:
  /// **'Preço de compra'**
  String get campoPrecoCompra;

  /// No description provided for @campoPrecoVendaRecomendado.
  ///
  /// In pt, this message translates to:
  /// **'Preço de venda recomendado (€)'**
  String get campoPrecoVendaRecomendado;

  /// No description provided for @campoPrimeiraMatricula.
  ///
  /// In pt, this message translates to:
  /// **'Data de primeira matrícula'**
  String get campoPrimeiraMatricula;

  /// No description provided for @campoNumLugares.
  ///
  /// In pt, this message translates to:
  /// **'Número de lugares'**
  String get campoNumLugares;

  /// No description provided for @campoImportado.
  ///
  /// In pt, this message translates to:
  /// **'Veículo importado'**
  String get campoImportado;

  /// No description provided for @validacaoMatriculaInvalida.
  ///
  /// In pt, this message translates to:
  /// **'Matrícula em formato inválido.'**
  String get validacaoMatriculaInvalida;

  /// No description provided for @validacaoCampoObrigatorio.
  ///
  /// In pt, this message translates to:
  /// **'Campo obrigatório'**
  String get validacaoCampoObrigatorio;

  /// No description provided for @validacaoNumeroInvalido.
  ///
  /// In pt, this message translates to:
  /// **'Introduz um número válido'**
  String get validacaoNumeroInvalido;

  /// No description provided for @confirmarEGuardar.
  ///
  /// In pt, this message translates to:
  /// **'Confirmar e guardar'**
  String get confirmarEGuardar;

  /// No description provided for @editarVeiculoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Editar veículo'**
  String get editarVeiculoTitulo;

  /// No description provided for @duaCaptureTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar por DUA'**
  String get duaCaptureTitulo;

  /// No description provided for @duaCaptureInstrucoes.
  ///
  /// In pt, this message translates to:
  /// **'Tira uma foto da frente e do verso do DUA (Certificado de Matrícula).'**
  String get duaCaptureInstrucoes;

  /// No description provided for @duaFrente.
  ///
  /// In pt, this message translates to:
  /// **'Frente'**
  String get duaFrente;

  /// No description provided for @duaVerso.
  ///
  /// In pt, this message translates to:
  /// **'Verso'**
  String get duaVerso;

  /// No description provided for @extrairDados.
  ///
  /// In pt, this message translates to:
  /// **'Extrair dados'**
  String get extrairDados;

  /// No description provided for @venderTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Vender {matricula}'**
  String venderTitulo(String matricula);

  /// No description provided for @dadosComprador.
  ///
  /// In pt, this message translates to:
  /// **'Dados do comprador'**
  String get dadosComprador;

  /// No description provided for @campoNome.
  ///
  /// In pt, this message translates to:
  /// **'Nome *'**
  String get campoNome;

  /// No description provided for @campoNif.
  ///
  /// In pt, this message translates to:
  /// **'NIF *'**
  String get campoNif;

  /// No description provided for @campoMorada.
  ///
  /// In pt, this message translates to:
  /// **'Morada'**
  String get campoMorada;

  /// No description provided for @campoCodigoPostal.
  ///
  /// In pt, this message translates to:
  /// **'Código postal'**
  String get campoCodigoPostal;

  /// No description provided for @campoTelefone.
  ///
  /// In pt, this message translates to:
  /// **'Telefone'**
  String get campoTelefone;

  /// No description provided for @campoLocalidade.
  ///
  /// In pt, this message translates to:
  /// **'Localidade'**
  String get campoLocalidade;

  /// No description provided for @campoEmail.
  ///
  /// In pt, this message translates to:
  /// **'Email'**
  String get campoEmail;

  /// No description provided for @campoDocumentoIdentificacao.
  ///
  /// In pt, this message translates to:
  /// **'Documento de identificação'**
  String get campoDocumentoIdentificacao;

  /// No description provided for @documentoCC.
  ///
  /// In pt, this message translates to:
  /// **'Cartão de Cidadão'**
  String get documentoCC;

  /// No description provided for @documentoBI.
  ///
  /// In pt, this message translates to:
  /// **'Bilhete de Identidade'**
  String get documentoBI;

  /// No description provided for @documentoOutro.
  ///
  /// In pt, this message translates to:
  /// **'Outro'**
  String get documentoOutro;

  /// No description provided for @campoNumeroDocumento.
  ///
  /// In pt, this message translates to:
  /// **'Número do documento'**
  String get campoNumeroDocumento;

  /// No description provided for @validacaoNifInvalido.
  ///
  /// In pt, this message translates to:
  /// **'NIF inválido.'**
  String get validacaoNifInvalido;

  /// No description provided for @validacaoCodigoPostalInvalido.
  ///
  /// In pt, this message translates to:
  /// **'Formato inválido (ex: 1000-100).'**
  String get validacaoCodigoPostalInvalido;

  /// No description provided for @condicoesVenda.
  ///
  /// In pt, this message translates to:
  /// **'Condições da venda'**
  String get condicoesVenda;

  /// No description provided for @campoPrecoFinal.
  ///
  /// In pt, this message translates to:
  /// **'Preço final (€) *'**
  String get campoPrecoFinal;

  /// No description provided for @campoComissaoVendedor.
  ///
  /// In pt, this message translates to:
  /// **'Comissão do vendedor (€)'**
  String get campoComissaoVendedor;

  /// No description provided for @validacaoValorInvalido.
  ///
  /// In pt, this message translates to:
  /// **'Introduz um valor válido'**
  String get validacaoValorInvalido;

  /// No description provided for @registarVenda.
  ///
  /// In pt, this message translates to:
  /// **'Registar venda'**
  String get registarVenda;

  /// No description provided for @confirmarVendaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Confirmar venda'**
  String get confirmarVendaTitulo;

  /// No description provided for @confirmarVendaTexto.
  ///
  /// In pt, this message translates to:
  /// **'Vais marcar o {matricula} como vendido a {nome} por {preco}€. Esta ação não pode ser desfeita sem reverter a venda.'**
  String confirmarVendaTexto(String matricula, String nome, String preco);

  /// No description provided for @cancelar.
  ///
  /// In pt, this message translates to:
  /// **'Cancelar'**
  String get cancelar;

  /// No description provided for @sim.
  ///
  /// In pt, this message translates to:
  /// **'Sim'**
  String get sim;

  /// No description provided for @nao.
  ///
  /// In pt, this message translates to:
  /// **'Não'**
  String get nao;

  /// No description provided for @fechar.
  ///
  /// In pt, this message translates to:
  /// **'Fechar'**
  String get fechar;

  /// No description provided for @campoVeiculo.
  ///
  /// In pt, this message translates to:
  /// **'Veículo'**
  String get campoVeiculo;

  /// No description provided for @campoVendedor.
  ///
  /// In pt, this message translates to:
  /// **'Vendedor'**
  String get campoVendedor;

  /// No description provided for @campoComissao.
  ///
  /// In pt, this message translates to:
  /// **'Comissão'**
  String get campoComissao;

  /// No description provided for @campoEstado.
  ///
  /// In pt, this message translates to:
  /// **'Estado'**
  String get campoEstado;

  /// No description provided for @campoPreco.
  ///
  /// In pt, this message translates to:
  /// **'Preço'**
  String get campoPreco;

  /// No description provided for @campoLucroLiquido.
  ///
  /// In pt, this message translates to:
  /// **'Lucro líquido'**
  String get campoLucroLiquido;

  /// No description provided for @compradorTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Comprador'**
  String get compradorTitulo;

  /// No description provided for @vendaEstadoConcluida.
  ///
  /// In pt, this message translates to:
  /// **'Concluída'**
  String get vendaEstadoConcluida;

  /// No description provided for @vendaEstadoRevertida.
  ///
  /// In pt, this message translates to:
  /// **'Revertida'**
  String get vendaEstadoRevertida;

  /// No description provided for @vendaRegistadaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Venda registada'**
  String get vendaRegistadaTitulo;

  /// No description provided for @vendaRegistadaTexto.
  ///
  /// In pt, this message translates to:
  /// **'Veículo marcado como vendido.'**
  String get vendaRegistadaTexto;

  /// No description provided for @registoCompraLabel.
  ///
  /// In pt, this message translates to:
  /// **'Declaração de venda:'**
  String get registoCompraLabel;

  /// No description provided for @copiarLink.
  ///
  /// In pt, this message translates to:
  /// **'Copiar link'**
  String get copiarLink;

  /// No description provided for @duaFinalLabel.
  ///
  /// In pt, this message translates to:
  /// **'DUA_Final (Modelo 1 RA, IRN):'**
  String get duaFinalLabel;

  /// No description provided for @duaFinalCopiarLink.
  ///
  /// In pt, this message translates to:
  /// **'Copiar link do DUA_Final'**
  String get duaFinalCopiarLink;

  /// No description provided for @duaFinalVendedorLegalTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Vendedor legal (para o DUA_Final)'**
  String get duaFinalVendedorLegalTitulo;

  /// No description provided for @duaFinalVendedorLegalTexto.
  ///
  /// In pt, this message translates to:
  /// **'Quem aparece como vendedor no requerimento de registo automóvel oficial (Modelo 1 RA do IRN) — nem sempre é o stand.'**
  String get duaFinalVendedorLegalTexto;

  /// No description provided for @duaFinalVendedorEStand.
  ///
  /// In pt, this message translates to:
  /// **'É o stand'**
  String get duaFinalVendedorEStand;

  /// No description provided for @duaFinalVendedorOutro.
  ///
  /// In pt, this message translates to:
  /// **'É outra pessoa/entidade'**
  String get duaFinalVendedorOutro;

  /// No description provided for @verDuaFinal.
  ///
  /// In pt, this message translates to:
  /// **'Ver DUA_Final'**
  String get verDuaFinal;

  /// No description provided for @concluir.
  ///
  /// In pt, this message translates to:
  /// **'Concluir'**
  String get concluir;

  /// No description provided for @equipaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Equipa'**
  String get equipaTitulo;

  /// No description provided for @convidarMembroTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Convidar membro'**
  String get convidarMembroTitulo;

  /// No description provided for @campoFuncao.
  ///
  /// In pt, this message translates to:
  /// **'Função'**
  String get campoFuncao;

  /// No description provided for @funcaoVendedor.
  ///
  /// In pt, this message translates to:
  /// **'Vendedor'**
  String get funcaoVendedor;

  /// No description provided for @funcaoOwner.
  ///
  /// In pt, this message translates to:
  /// **'Owner'**
  String get funcaoOwner;

  /// No description provided for @validacaoEmailInvalido.
  ///
  /// In pt, this message translates to:
  /// **'Email inválido'**
  String get validacaoEmailInvalido;

  /// No description provided for @convidar.
  ///
  /// In pt, this message translates to:
  /// **'Convidar'**
  String get convidar;

  /// No description provided for @contaCriadaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Conta criada'**
  String get contaCriadaTitulo;

  /// No description provided for @contaCriadaTexto.
  ///
  /// In pt, this message translates to:
  /// **'Partilha esta password temporária com {nome} — ainda não há envio automático por email.'**
  String contaCriadaTexto(String nome);

  /// No description provided for @reporPasswordTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Repor password'**
  String get reporPasswordTitulo;

  /// No description provided for @reporPasswordConfirmacao.
  ///
  /// In pt, this message translates to:
  /// **'Isto define uma password temporária nova para {nome} e termina a sessão dele em todos os dispositivos. Continuar?'**
  String reporPasswordConfirmacao(String nome);

  /// No description provided for @passwordRepostaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Password reposta'**
  String get passwordRepostaTitulo;

  /// No description provided for @passwordRepostaTexto.
  ///
  /// In pt, this message translates to:
  /// **'Partilha esta password temporária nova com {nome} — ainda não há envio automático por email.'**
  String passwordRepostaTexto(String nome);

  /// No description provided for @copiar.
  ///
  /// In pt, this message translates to:
  /// **'Copiar'**
  String get copiar;

  /// No description provided for @ok.
  ///
  /// In pt, this message translates to:
  /// **'Ok'**
  String get ok;

  /// No description provided for @membroSubtitulo.
  ///
  /// In pt, this message translates to:
  /// **'{email} · {role}'**
  String membroSubtitulo(String email, String role);

  /// No description provided for @tornarVendedor.
  ///
  /// In pt, this message translates to:
  /// **'Tornar vendedor'**
  String get tornarVendedor;

  /// No description provided for @tornarOwner.
  ///
  /// In pt, this message translates to:
  /// **'Tornar owner'**
  String get tornarOwner;

  /// No description provided for @desativar.
  ///
  /// In pt, this message translates to:
  /// **'Desativar'**
  String get desativar;

  /// No description provided for @ativar.
  ///
  /// In pt, this message translates to:
  /// **'Ativar'**
  String get ativar;

  /// No description provided for @removerAcesso.
  ///
  /// In pt, this message translates to:
  /// **'Remover acesso'**
  String get removerAcesso;

  /// No description provided for @removerAcessoConfirmacao.
  ///
  /// In pt, this message translates to:
  /// **'Remover {nome} da equipa? Pode voltar a ser convidado depois.'**
  String removerAcessoConfirmacao(String nome);

  /// No description provided for @remover.
  ///
  /// In pt, this message translates to:
  /// **'Remover'**
  String get remover;

  /// No description provided for @financeiroTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Financeiro'**
  String get financeiroTitulo;

  /// No description provided for @novoMovimentoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Novo movimento'**
  String get novoMovimentoTitulo;

  /// No description provided for @tipoDespesa.
  ///
  /// In pt, this message translates to:
  /// **'Despesa'**
  String get tipoDespesa;

  /// No description provided for @tipoReceita.
  ///
  /// In pt, this message translates to:
  /// **'Receita'**
  String get tipoReceita;

  /// No description provided for @campoValor.
  ///
  /// In pt, this message translates to:
  /// **'Valor (€)'**
  String get campoValor;

  /// No description provided for @campoCategoriaFinanceira.
  ///
  /// In pt, this message translates to:
  /// **'Categoria'**
  String get campoCategoriaFinanceira;

  /// No description provided for @campoDescricao.
  ///
  /// In pt, this message translates to:
  /// **'Descrição'**
  String get campoDescricao;

  /// No description provided for @campoData.
  ///
  /// In pt, this message translates to:
  /// **'Data'**
  String get campoData;

  /// No description provided for @guardar.
  ///
  /// In pt, this message translates to:
  /// **'Guardar'**
  String get guardar;

  /// No description provided for @guardado.
  ///
  /// In pt, this message translates to:
  /// **'Guardado'**
  String get guardado;

  /// No description provided for @cashflowDoMes.
  ///
  /// In pt, this message translates to:
  /// **'Cashflow do mês'**
  String get cashflowDoMes;

  /// No description provided for @desvioVsRecomendado.
  ///
  /// In pt, this message translates to:
  /// **'Desvio vs. recomendado'**
  String get desvioVsRecomendado;

  /// No description provided for @vsmercado.
  ///
  /// In pt, this message translates to:
  /// **'Vs. mercado'**
  String get vsmercado;

  /// No description provided for @margemPorMarcaModelo.
  ///
  /// In pt, this message translates to:
  /// **'Margem por marca/modelo'**
  String get margemPorMarcaModelo;

  /// No description provided for @rankingVendedores.
  ///
  /// In pt, this message translates to:
  /// **'Ranking de vendedores'**
  String get rankingVendedores;

  /// No description provided for @margemPorVeiculo.
  ///
  /// In pt, this message translates to:
  /// **'Margem por veículo vendido'**
  String get margemPorVeiculo;

  /// No description provided for @semVendasPeriodo.
  ///
  /// In pt, this message translates to:
  /// **'Sem vendas neste período.'**
  String get semVendasPeriodo;

  /// No description provided for @numVendas.
  ///
  /// In pt, this message translates to:
  /// **'{n} venda(s)'**
  String numVendas(int n);

  /// No description provided for @comissaoLabel.
  ///
  /// In pt, this message translates to:
  /// **'Comissão: {valor} €'**
  String comissaoLabel(String valor);

  /// No description provided for @diasEmStock.
  ///
  /// In pt, this message translates to:
  /// **'{dias} dias em stock'**
  String diasEmStock(int dias);

  /// No description provided for @movimento.
  ///
  /// In pt, this message translates to:
  /// **'Movimento'**
  String get movimento;

  /// No description provided for @subscricaoAvisoExpira.
  ///
  /// In pt, this message translates to:
  /// **'A subscrição do stand termina em {dias} dias.'**
  String subscricaoAvisoExpira(int dias);

  /// No description provided for @subscricaoAvisoCarencia.
  ///
  /// In pt, this message translates to:
  /// **'Subscrição vencida — {dias} dias de carência antes de bloquear o acesso.'**
  String subscricaoAvisoCarencia(int dias);

  /// No description provided for @atualizacaoObrigatoriaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Atualização necessária'**
  String get atualizacaoObrigatoriaTitulo;

  /// No description provided for @atualizacaoObrigatoriaTexto.
  ///
  /// In pt, this message translates to:
  /// **'Esta versão da app já não é suportada. Atualiza para continuares a usar a PS CarStand.'**
  String get atualizacaoObrigatoriaTexto;

  /// No description provided for @atualizacaoObrigatoriaBotao.
  ///
  /// In pt, this message translates to:
  /// **'Ver instruções de atualização'**
  String get atualizacaoObrigatoriaBotao;

  /// No description provided for @atualizacaoRecomendadaAviso.
  ///
  /// In pt, this message translates to:
  /// **'Já há uma versão mais recente disponível ({versao}).'**
  String atualizacaoRecomendadaAviso(String versao);

  /// No description provided for @atualizacaoRecomendadaBotao.
  ///
  /// In pt, this message translates to:
  /// **'Ver novidades'**
  String get atualizacaoRecomendadaBotao;

  /// No description provided for @checklistTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Checklist de preparação'**
  String get checklistTitulo;

  /// No description provided for @checklistVazio.
  ///
  /// In pt, this message translates to:
  /// **'Ainda sem itens de checklist.'**
  String get checklistVazio;

  /// No description provided for @galeriaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Fotos do veículo'**
  String get galeriaTitulo;

  /// No description provided for @galeriaVazia.
  ///
  /// In pt, this message translates to:
  /// **'Ainda sem fotos deste veículo.'**
  String get galeriaVazia;

  /// No description provided for @galeriaAdicionarFotos.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar fotos'**
  String get galeriaAdicionarFotos;

  /// No description provided for @galeriaRemoverFotoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Remover foto'**
  String get galeriaRemoverFotoTitulo;

  /// No description provided for @galeriaRemoverFotoConfirmacao.
  ///
  /// In pt, this message translates to:
  /// **'Tens a certeza que queres remover esta foto?'**
  String get galeriaRemoverFotoConfirmacao;

  /// No description provided for @documentosTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Documentos do veículo'**
  String get documentosTitulo;

  /// No description provided for @documentosOpcionalAviso.
  ///
  /// In pt, this message translates to:
  /// **'Opcional — podes deixar para depois e anexar mais tarde na ficha do veículo.'**
  String get documentosOpcionalAviso;

  /// No description provided for @documentoTipoSeguro.
  ///
  /// In pt, this message translates to:
  /// **'Seguro'**
  String get documentoTipoSeguro;

  /// No description provided for @documentoTipoInspecao.
  ///
  /// In pt, this message translates to:
  /// **'Inspeção'**
  String get documentoTipoInspecao;

  /// No description provided for @documentoTipoDua.
  ///
  /// In pt, this message translates to:
  /// **'DUA'**
  String get documentoTipoDua;

  /// No description provided for @documentoSemFotos.
  ///
  /// In pt, this message translates to:
  /// **'Sem fotos ainda.'**
  String get documentoSemFotos;

  /// No description provided for @documentoAdicionarFoto.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar foto'**
  String get documentoAdicionarFoto;

  /// No description provided for @checklistAplicarModelo.
  ///
  /// In pt, this message translates to:
  /// **'Aplicar modelo'**
  String get checklistAplicarModelo;

  /// No description provided for @checklistAdicionarItem.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar item'**
  String get checklistAdicionarItem;

  /// No description provided for @checklistRemoverItemTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Remover item'**
  String get checklistRemoverItemTitulo;

  /// No description provided for @checklistRemoverItemConfirmacao.
  ///
  /// In pt, this message translates to:
  /// **'Tens a certeza que queres remover este item da checklist?'**
  String get checklistRemoverItemConfirmacao;

  /// No description provided for @checklistNovoItemTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Novo item'**
  String get checklistNovoItemTitulo;

  /// No description provided for @checklistNovoItemHint.
  ///
  /// In pt, this message translates to:
  /// **'Ex.: Lavagem exterior'**
  String get checklistNovoItemHint;

  /// No description provided for @checklistEscolherModeloTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Escolher modelo'**
  String get checklistEscolherModeloTitulo;

  /// No description provided for @checklistSemModelos.
  ///
  /// In pt, this message translates to:
  /// **'Ainda não criaste nenhum modelo.'**
  String get checklistSemModelos;

  /// No description provided for @checklistCriarModelo.
  ///
  /// In pt, this message translates to:
  /// **'Criar modelo'**
  String get checklistCriarModelo;

  /// No description provided for @checklistNomeModelo.
  ///
  /// In pt, this message translates to:
  /// **'Nome do modelo'**
  String get checklistNomeModelo;

  /// No description provided for @checklistNomeModeloHint.
  ///
  /// In pt, this message translates to:
  /// **'Ex.: Checklist Diesel Standard'**
  String get checklistNomeModeloHint;

  /// No description provided for @checklistItensModelo.
  ///
  /// In pt, this message translates to:
  /// **'Itens'**
  String get checklistItensModelo;

  /// No description provided for @checklistAdicionarItemModelo.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar item'**
  String get checklistAdicionarItemModelo;

  /// No description provided for @despesasTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Despesas do veículo'**
  String get despesasTitulo;

  /// No description provided for @despesasVazio.
  ///
  /// In pt, this message translates to:
  /// **'Ainda sem despesas registadas.'**
  String get despesasVazio;

  /// No description provided for @despesasAdicionar.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar despesa'**
  String get despesasAdicionar;

  /// No description provided for @despesasNovaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Nova despesa'**
  String get despesasNovaTitulo;

  /// No description provided for @despesasEditarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Editar despesa'**
  String get despesasEditarTitulo;

  /// No description provided for @despesasApagarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Apagar despesa'**
  String get despesasApagarTitulo;

  /// No description provided for @despesasApagarConfirmacao.
  ///
  /// In pt, this message translates to:
  /// **'Tens a certeza que queres apagar esta despesa? Não é possível desfazer.'**
  String get despesasApagarConfirmacao;

  /// No description provided for @despesaCategoriaReparacao.
  ///
  /// In pt, this message translates to:
  /// **'Reparação'**
  String get despesaCategoriaReparacao;

  /// No description provided for @despesaCategoriaTransporte.
  ///
  /// In pt, this message translates to:
  /// **'Transporte'**
  String get despesaCategoriaTransporte;

  /// No description provided for @despesaCategoriaLegalizacao.
  ///
  /// In pt, this message translates to:
  /// **'Legalização'**
  String get despesaCategoriaLegalizacao;

  /// No description provided for @despesaCategoriaLimpezaDetalhe.
  ///
  /// In pt, this message translates to:
  /// **'Limpeza / Detalhe'**
  String get despesaCategoriaLimpezaDetalhe;

  /// No description provided for @despesaCategoriaOutro.
  ///
  /// In pt, this message translates to:
  /// **'Outro'**
  String get despesaCategoriaOutro;

  /// No description provided for @editar.
  ///
  /// In pt, this message translates to:
  /// **'Editar'**
  String get editar;

  /// No description provided for @financeCategoriaRenda.
  ///
  /// In pt, this message translates to:
  /// **'Renda'**
  String get financeCategoriaRenda;

  /// No description provided for @financeCategoriaSalarios.
  ///
  /// In pt, this message translates to:
  /// **'Salários'**
  String get financeCategoriaSalarios;

  /// No description provided for @financeCategoriaMarketing.
  ///
  /// In pt, this message translates to:
  /// **'Marketing'**
  String get financeCategoriaMarketing;

  /// No description provided for @financeCategoriaServicosTerceiros.
  ///
  /// In pt, this message translates to:
  /// **'Serviços de terceiros'**
  String get financeCategoriaServicosTerceiros;

  /// No description provided for @financeCategoriaImpostosTaxas.
  ///
  /// In pt, this message translates to:
  /// **'Impostos e taxas'**
  String get financeCategoriaImpostosTaxas;

  /// No description provided for @financeCategoriaSeguros.
  ///
  /// In pt, this message translates to:
  /// **'Seguros'**
  String get financeCategoriaSeguros;

  /// No description provided for @financeCategoriaManutencaoInstalacoes.
  ///
  /// In pt, this message translates to:
  /// **'Manutenção das instalações'**
  String get financeCategoriaManutencaoInstalacoes;

  /// No description provided for @financeCategoriaComissoesRecebidas.
  ///
  /// In pt, this message translates to:
  /// **'Comissões recebidas'**
  String get financeCategoriaComissoesRecebidas;

  /// No description provided for @financeCategoriaFinanciamento.
  ///
  /// In pt, this message translates to:
  /// **'Financiamento'**
  String get financeCategoriaFinanciamento;

  /// No description provided for @financeCategoriaOutro.
  ///
  /// In pt, this message translates to:
  /// **'Outro'**
  String get financeCategoriaOutro;

  /// No description provided for @financeSemCategoria.
  ///
  /// In pt, this message translates to:
  /// **'Sem categoria'**
  String get financeSemCategoria;

  /// No description provided for @financeCampoMetodoPagamento.
  ///
  /// In pt, this message translates to:
  /// **'Método de pagamento'**
  String get financeCampoMetodoPagamento;

  /// No description provided for @financeCampoPagoPor.
  ///
  /// In pt, this message translates to:
  /// **'Pago por'**
  String get financeCampoPagoPor;

  /// No description provided for @financePagoPorEmpresa.
  ///
  /// In pt, this message translates to:
  /// **'A empresa'**
  String get financePagoPorEmpresa;

  /// No description provided for @financeRecorrente.
  ///
  /// In pt, this message translates to:
  /// **'Despesa recorrente (repete todos os meses)'**
  String get financeRecorrente;

  /// No description provided for @financeReembolsado.
  ///
  /// In pt, this message translates to:
  /// **'Já reembolsado'**
  String get financeReembolsado;

  /// No description provided for @financeComprovativoCarregar.
  ///
  /// In pt, this message translates to:
  /// **'Foto da fatura'**
  String get financeComprovativoCarregar;

  /// No description provided for @financeComprovativoTrocar.
  ///
  /// In pt, this message translates to:
  /// **'Trocar foto da fatura'**
  String get financeComprovativoTrocar;

  /// No description provided for @financeCampoFornecedorNome.
  ///
  /// In pt, this message translates to:
  /// **'Fornecedor'**
  String get financeCampoFornecedorNome;

  /// No description provided for @financeCampoFornecedorNif.
  ///
  /// In pt, this message translates to:
  /// **'NIF do fornecedor'**
  String get financeCampoFornecedorNif;

  /// No description provided for @financeCampoValorIva.
  ///
  /// In pt, this message translates to:
  /// **'Valor de IVA'**
  String get financeCampoValorIva;

  /// No description provided for @financeCampoTaxaIva.
  ///
  /// In pt, this message translates to:
  /// **'Taxa de IVA (%)'**
  String get financeCampoTaxaIva;

  /// No description provided for @financeFaturaNaoLida.
  ///
  /// In pt, this message translates to:
  /// **'Não foi possível ler os dados da fatura automaticamente.'**
  String get financeFaturaNaoLida;

  /// No description provided for @despesaOrigemFoto.
  ///
  /// In pt, this message translates to:
  /// **'Foto da fatura'**
  String get despesaOrigemFoto;

  /// No description provided for @despesaOrigemManual.
  ///
  /// In pt, this message translates to:
  /// **'Inserção manual'**
  String get despesaOrigemManual;

  /// No description provided for @despesaConfirmaValorLido.
  ///
  /// In pt, this message translates to:
  /// **'Confirma este valor — a leitura da fatura não teve confiança total.'**
  String get despesaConfirmaValorLido;

  /// No description provided for @despesaNifInvalido.
  ///
  /// In pt, this message translates to:
  /// **'O NIF não parece válido — confirma o número.'**
  String get despesaNifInvalido;

  /// No description provided for @despesaAvisoIvaMisto.
  ///
  /// In pt, this message translates to:
  /// **'O documento tem várias taxas de IVA — confirma o valor total do IVA.'**
  String get despesaAvisoIvaMisto;

  /// No description provided for @faturaDividirTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Dividir fatura'**
  String get faturaDividirTitulo;

  /// No description provided for @faturaCabecalhoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Dados da fatura'**
  String get faturaCabecalhoTitulo;

  /// No description provided for @faturaDestinoGeral.
  ///
  /// In pt, this message translates to:
  /// **'Despesa geral'**
  String get faturaDestinoGeral;

  /// No description provided for @faturaDestinoVeiculo.
  ///
  /// In pt, this message translates to:
  /// **'Despesa de veículo'**
  String get faturaDestinoVeiculo;

  /// No description provided for @faturaLinhaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Linha {numero}'**
  String faturaLinhaTitulo(int numero);

  /// No description provided for @faturaAdicionarLinha.
  ///
  /// In pt, this message translates to:
  /// **'Adicionar linha'**
  String get faturaAdicionarLinha;

  /// No description provided for @faturaRemoverLinha.
  ///
  /// In pt, this message translates to:
  /// **'Remover linha'**
  String get faturaRemoverLinha;

  /// No description provided for @faturaTotalLinhas.
  ///
  /// In pt, this message translates to:
  /// **'Soma das linhas'**
  String get faturaTotalLinhas;

  /// No description provided for @faturaSomaNaoBate.
  ///
  /// In pt, this message translates to:
  /// **'A soma das linhas não corresponde ao valor total da fatura.'**
  String get faturaSomaNaoBate;

  /// No description provided for @faturaVeiculoObrigatorio.
  ///
  /// In pt, this message translates to:
  /// **'Escolhe o veículo desta linha.'**
  String get faturaVeiculoObrigatorio;

  /// No description provided for @faturaCamposObrigatorios.
  ///
  /// In pt, this message translates to:
  /// **'Preenche descrição e valor em todas as linhas antes de guardar.'**
  String get faturaCamposObrigatorios;

  /// No description provided for @faturaGuardarDespesas.
  ///
  /// In pt, this message translates to:
  /// **'Guardar despesas'**
  String get faturaGuardarDespesas;

  /// No description provided for @faturaGuardadaComSucesso.
  ///
  /// In pt, this message translates to:
  /// **'Despesas guardadas com sucesso.'**
  String get faturaGuardadaComSucesso;

  /// No description provided for @metodoPagamentoNumerario.
  ///
  /// In pt, this message translates to:
  /// **'Numerário'**
  String get metodoPagamentoNumerario;

  /// No description provided for @metodoPagamentoTransferencia.
  ///
  /// In pt, this message translates to:
  /// **'Transferência'**
  String get metodoPagamentoTransferencia;

  /// No description provided for @metodoPagamentoMultibanco.
  ///
  /// In pt, this message translates to:
  /// **'Multibanco'**
  String get metodoPagamentoMultibanco;

  /// No description provided for @metodoPagamentoCartao.
  ///
  /// In pt, this message translates to:
  /// **'Cartão'**
  String get metodoPagamentoCartao;

  /// No description provided for @metodoPagamentoCheque.
  ///
  /// In pt, this message translates to:
  /// **'Cheque'**
  String get metodoPagamentoCheque;

  /// No description provided for @metodoPagamentoOutro.
  ///
  /// In pt, this message translates to:
  /// **'Outro'**
  String get metodoPagamentoOutro;

  /// No description provided for @financeExtratoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Extrato mensal'**
  String get financeExtratoTitulo;

  /// No description provided for @financeExtratoGerar.
  ///
  /// In pt, this message translates to:
  /// **'Gerar extrato'**
  String get financeExtratoGerar;

  /// No description provided for @financeExtratoAbrirPdf.
  ///
  /// In pt, this message translates to:
  /// **'Abrir PDF'**
  String get financeExtratoAbrirPdf;

  /// No description provided for @financeExtratoAbrirCsv.
  ///
  /// In pt, this message translates to:
  /// **'Abrir CSV'**
  String get financeExtratoAbrirCsv;

  /// No description provided for @financeExtratoDescricao.
  ///
  /// In pt, this message translates to:
  /// **'Extrato financeiro completo do mês escolhido (despesas gerais, despesas de veículos e vendas), em PDF pormenorizado e CSV para o contabilista.'**
  String get financeExtratoDescricao;

  /// No description provided for @financeCampoJaPago.
  ///
  /// In pt, this message translates to:
  /// **'Já pago'**
  String get financeCampoJaPago;

  /// No description provided for @financeCampoDataVencimento.
  ///
  /// In pt, this message translates to:
  /// **'Data de vencimento'**
  String get financeCampoDataVencimento;

  /// No description provided for @validacaoDataVencimentoObrigatoria.
  ///
  /// In pt, this message translates to:
  /// **'Escolhe a data de vencimento'**
  String get validacaoDataVencimentoObrigatoria;

  /// No description provided for @financeContasPendentesTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Contas a pagar/receber'**
  String get financeContasPendentesTitulo;

  /// No description provided for @financeContasPendentesDescricao.
  ///
  /// In pt, this message translates to:
  /// **'Despesas e receitas ainda por pagar/receber, com data de vencimento.'**
  String get financeContasPendentesDescricao;

  /// No description provided for @financeContasPendentesVazio.
  ///
  /// In pt, this message translates to:
  /// **'Sem contas pendentes.'**
  String get financeContasPendentesVazio;

  /// No description provided for @financeContasEmAtraso.
  ///
  /// In pt, this message translates to:
  /// **'Em atraso'**
  String get financeContasEmAtraso;

  /// No description provided for @financeContasAVencer.
  ///
  /// In pt, this message translates to:
  /// **'A vencer'**
  String get financeContasAVencer;

  /// No description provided for @financeContasTotalPendente.
  ///
  /// In pt, this message translates to:
  /// **'Total pendente'**
  String get financeContasTotalPendente;

  /// No description provided for @financeContasTotalAtraso.
  ///
  /// In pt, this message translates to:
  /// **'Em atraso'**
  String get financeContasTotalAtraso;

  /// No description provided for @financeContasTotalAVencer7Dias.
  ///
  /// In pt, this message translates to:
  /// **'A vencer em 7 dias'**
  String get financeContasTotalAVencer7Dias;

  /// No description provided for @financeMarcarComoPago.
  ///
  /// In pt, this message translates to:
  /// **'Marcar como pago'**
  String get financeMarcarComoPago;

  /// No description provided for @financeVenceEm.
  ///
  /// In pt, this message translates to:
  /// **'Vence em {data}'**
  String financeVenceEm(String data);

  /// No description provided for @filtrosTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Filtros'**
  String get filtrosTitulo;

  /// No description provided for @filtroDataInicio.
  ///
  /// In pt, this message translates to:
  /// **'Data de início'**
  String get filtroDataInicio;

  /// No description provided for @filtroDataFim.
  ///
  /// In pt, this message translates to:
  /// **'Data de fim'**
  String get filtroDataFim;

  /// No description provided for @filtroVendedor.
  ///
  /// In pt, this message translates to:
  /// **'Vendedor'**
  String get filtroVendedor;

  /// No description provided for @filtroMarca.
  ///
  /// In pt, this message translates to:
  /// **'Marca'**
  String get filtroMarca;

  /// No description provided for @filtroModelo.
  ///
  /// In pt, this message translates to:
  /// **'Modelo'**
  String get filtroModelo;

  /// No description provided for @filtroTodos.
  ///
  /// In pt, this message translates to:
  /// **'Todos'**
  String get filtroTodos;

  /// No description provided for @campoTipo.
  ///
  /// In pt, this message translates to:
  /// **'Tipo'**
  String get campoTipo;

  /// No description provided for @filtroLimpar.
  ///
  /// In pt, this message translates to:
  /// **'Limpar filtros'**
  String get filtroLimpar;

  /// No description provided for @filtroAplicar.
  ///
  /// In pt, this message translates to:
  /// **'Aplicar'**
  String get filtroAplicar;

  /// No description provided for @filtroEsteMes.
  ///
  /// In pt, this message translates to:
  /// **'Este mês'**
  String get filtroEsteMes;

  /// No description provided for @filtroUltimos90Dias.
  ///
  /// In pt, this message translates to:
  /// **'Últimos 90 dias'**
  String get filtroUltimos90Dias;

  /// No description provided for @filtroEsteAno.
  ///
  /// In pt, this message translates to:
  /// **'Este ano'**
  String get filtroEsteAno;

  /// No description provided for @filtroPersonalizado.
  ///
  /// In pt, this message translates to:
  /// **'Personalizado'**
  String get filtroPersonalizado;

  /// No description provided for @evolucaoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Evolução (últimos 12 meses)'**
  String get evolucaoTitulo;

  /// No description provided for @margemPotencialTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Margem potencial do stock'**
  String get margemPotencialTitulo;

  /// No description provided for @margemPotencialVazio.
  ///
  /// In pt, this message translates to:
  /// **'Sem veículos em stock disponíveis/reservados.'**
  String get margemPotencialVazio;

  /// No description provided for @margemPotencialTotal.
  ///
  /// In pt, this message translates to:
  /// **'Total potencial'**
  String get margemPotencialTotal;

  /// No description provided for @despesasGeraisPorCategoriaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Despesas gerais da empresa'**
  String get despesasGeraisPorCategoriaTitulo;

  /// No description provided for @despesasVeiculosPorCategoriaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Despesas por veículo'**
  String get despesasVeiculosPorCategoriaTitulo;

  /// No description provided for @despesasSemLancamentos.
  ///
  /// In pt, this message translates to:
  /// **'Sem despesas neste período.'**
  String get despesasSemLancamentos;

  /// No description provided for @lancamentosTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Lançamentos'**
  String get lancamentosTitulo;

  /// No description provided for @lancamentosVerTodos.
  ///
  /// In pt, this message translates to:
  /// **'Ver lançamentos'**
  String get lancamentosVerTodos;

  /// No description provided for @lancamentosVazio.
  ///
  /// In pt, this message translates to:
  /// **'Sem lançamentos neste período.'**
  String get lancamentosVazio;

  /// No description provided for @lancamentosEditarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Editar lançamento'**
  String get lancamentosEditarTitulo;

  /// No description provided for @lancamentosApagarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Apagar lançamento'**
  String get lancamentosApagarTitulo;

  /// No description provided for @lancamentosApagarConfirmacao.
  ///
  /// In pt, this message translates to:
  /// **'Tens a certeza que queres apagar este lançamento? Não é possível desfazer.'**
  String get lancamentosApagarConfirmacao;

  /// No description provided for @fotosJaProntasTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Fotos já cortadas e prontas?'**
  String get fotosJaProntasTitulo;

  /// No description provided for @fotosJaProntasSubtitulo.
  ///
  /// In pt, this message translates to:
  /// **'Sem fundo à volta, só o documento. Se sim, ficam guardadas como digitalização. Se não, só são usadas para preencher os dados.'**
  String get fotosJaProntasSubtitulo;

  /// No description provided for @legalTermosTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Termos de Serviço'**
  String get legalTermosTitulo;

  /// No description provided for @legalPrivacidadeTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Política de Privacidade'**
  String get legalPrivacidadeTitulo;

  /// No description provided for @legalDpaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Acordo de Subcontratação de Dados'**
  String get legalDpaTitulo;

  /// No description provided for @legalProgresso.
  ///
  /// In pt, this message translates to:
  /// **'{n, plural, =1{Falta 1 documento} other{Faltam {n} documentos}} para aceitar.'**
  String legalProgresso(int n);

  /// No description provided for @legalLiEAceito.
  ///
  /// In pt, this message translates to:
  /// **'Li e aceito.'**
  String get legalLiEAceito;

  /// No description provided for @legalAceitarEContinuar.
  ///
  /// In pt, this message translates to:
  /// **'Aceitar e continuar'**
  String get legalAceitarEContinuar;

  /// No description provided for @trocarDeStandTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Trocar de stand'**
  String get trocarDeStandTitulo;

  /// No description provided for @trocarDeStandTexto.
  ///
  /// In pt, this message translates to:
  /// **'Isto esquece o token do stand guardado neste dispositivo — da próxima vez que abrires a app, vais ter de introduzir um token de novo. Continuar?'**
  String get trocarDeStandTexto;

  /// No description provided for @identidadeCaptureTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Documento do comprador'**
  String get identidadeCaptureTitulo;

  /// No description provided for @identidadeCaptureInstrucoes.
  ///
  /// In pt, this message translates to:
  /// **'Tira uma foto da frente e do verso do Cartão de Cidadão ou Título de Residência do comprador.'**
  String get identidadeCaptureInstrucoes;

  /// No description provided for @digitalizarDocumento.
  ///
  /// In pt, this message translates to:
  /// **'Digitalizar documento'**
  String get digitalizarDocumento;

  /// No description provided for @documentoTituloResidencia.
  ///
  /// In pt, this message translates to:
  /// **'Título de Residência'**
  String get documentoTituloResidencia;

  /// No description provided for @vendasTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Vendas'**
  String get vendasTitulo;

  /// No description provided for @minhasVendasTitulo.
  ///
  /// In pt, this message translates to:
  /// **'As minhas vendas'**
  String get minhasVendasTitulo;

  /// No description provided for @semVendasRegistadas.
  ///
  /// In pt, this message translates to:
  /// **'Ainda não há vendas registadas.'**
  String get semVendasRegistadas;

  /// No description provided for @verRegistoCompra.
  ///
  /// In pt, this message translates to:
  /// **'Ver declaração de venda'**
  String get verRegistoCompra;

  /// No description provided for @reverterVendaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Reverter venda'**
  String get reverterVendaTitulo;

  /// No description provided for @reverterVendaTexto.
  ///
  /// In pt, this message translates to:
  /// **'Vais reverter a venda a {nome}. O veículo volta a ficar disponível e os documentos gerados (Registo de Compra, documentos de identificação) deixam de estar acessíveis. Esta ação não pode ser desfeita.'**
  String reverterVendaTexto(String nome);

  /// No description provided for @statusDisponivel.
  ///
  /// In pt, this message translates to:
  /// **'Disponível'**
  String get statusDisponivel;

  /// No description provided for @statusReservado.
  ///
  /// In pt, this message translates to:
  /// **'Reservado'**
  String get statusReservado;

  /// No description provided for @statusVendido.
  ///
  /// In pt, this message translates to:
  /// **'Vendido'**
  String get statusVendido;

  /// No description provided for @statusPendenteAprovacao.
  ///
  /// In pt, this message translates to:
  /// **'Pendente de aprovação'**
  String get statusPendenteAprovacao;

  /// No description provided for @statusRejeitado.
  ///
  /// In pt, this message translates to:
  /// **'Rejeitado'**
  String get statusRejeitado;

  /// No description provided for @navVeiculos.
  ///
  /// In pt, this message translates to:
  /// **'Veículos'**
  String get navVeiculos;

  /// No description provided for @navVendas.
  ///
  /// In pt, this message translates to:
  /// **'Vendas'**
  String get navVendas;

  /// No description provided for @navLeads.
  ///
  /// In pt, this message translates to:
  /// **'Leads'**
  String get navLeads;

  /// No description provided for @navEquipa.
  ///
  /// In pt, this message translates to:
  /// **'Equipa'**
  String get navEquipa;

  /// No description provided for @navFinanceiro.
  ///
  /// In pt, this message translates to:
  /// **'Financeiro'**
  String get navFinanceiro;

  /// No description provided for @navCalendario.
  ///
  /// In pt, this message translates to:
  /// **'Calendário'**
  String get navCalendario;

  /// No description provided for @calendarioEscopoMeu.
  ///
  /// In pt, this message translates to:
  /// **'Meu'**
  String get calendarioEscopoMeu;

  /// No description provided for @calendarioEscopoStand.
  ///
  /// In pt, this message translates to:
  /// **'Stand'**
  String get calendarioEscopoStand;

  /// No description provided for @calendarioNovoEvento.
  ///
  /// In pt, this message translates to:
  /// **'Novo evento'**
  String get calendarioNovoEvento;

  /// No description provided for @calendarioEditarEvento.
  ///
  /// In pt, this message translates to:
  /// **'Editar evento'**
  String get calendarioEditarEvento;

  /// No description provided for @calendarioCampoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Título'**
  String get calendarioCampoTitulo;

  /// No description provided for @calendarioCampoInicio.
  ///
  /// In pt, this message translates to:
  /// **'Início'**
  String get calendarioCampoInicio;

  /// No description provided for @calendarioCampoFim.
  ///
  /// In pt, this message translates to:
  /// **'Fim (opcional)'**
  String get calendarioCampoFim;

  /// No description provided for @calendarioCampoVeiculo.
  ///
  /// In pt, this message translates to:
  /// **'Veículo (opcional)'**
  String get calendarioCampoVeiculo;

  /// No description provided for @calendarioCampoLead.
  ///
  /// In pt, this message translates to:
  /// **'Lead (opcional)'**
  String get calendarioCampoLead;

  /// No description provided for @calendarioSemVeiculo.
  ///
  /// In pt, this message translates to:
  /// **'Sem veículo'**
  String get calendarioSemVeiculo;

  /// No description provided for @calendarioSemLead.
  ///
  /// In pt, this message translates to:
  /// **'Sem lead'**
  String get calendarioSemLead;

  /// No description provided for @calendarioCampoConvidados.
  ///
  /// In pt, this message translates to:
  /// **'Convidar colegas'**
  String get calendarioCampoConvidados;

  /// No description provided for @calendarioSemConvidados.
  ///
  /// In pt, this message translates to:
  /// **'Sem convidados — fica como tarefa do stand, visível a todos'**
  String get calendarioSemConvidados;

  /// No description provided for @calendarioConcluido.
  ///
  /// In pt, this message translates to:
  /// **'Concluído'**
  String get calendarioConcluido;

  /// No description provided for @calendarioMarcarConcluido.
  ///
  /// In pt, this message translates to:
  /// **'Marcar como concluído'**
  String get calendarioMarcarConcluido;

  /// No description provided for @calendarioDesmarcarConcluido.
  ///
  /// In pt, this message translates to:
  /// **'Desmarcar como concluído'**
  String get calendarioDesmarcarConcluido;

  /// No description provided for @calendarioAceitar.
  ///
  /// In pt, this message translates to:
  /// **'Aceitar'**
  String get calendarioAceitar;

  /// No description provided for @calendarioRecusar.
  ///
  /// In pt, this message translates to:
  /// **'Recusar'**
  String get calendarioRecusar;

  /// No description provided for @calendarioConviteEstadoPendente.
  ///
  /// In pt, this message translates to:
  /// **'Pendente'**
  String get calendarioConviteEstadoPendente;

  /// No description provided for @calendarioConviteEstadoAceite.
  ///
  /// In pt, this message translates to:
  /// **'Aceite'**
  String get calendarioConviteEstadoAceite;

  /// No description provided for @calendarioConviteEstadoRecusado.
  ///
  /// In pt, this message translates to:
  /// **'Recusado'**
  String get calendarioConviteEstadoRecusado;

  /// No description provided for @calendarioOrganizadoPor.
  ///
  /// In pt, this message translates to:
  /// **'Organizado por {nome}'**
  String calendarioOrganizadoPor(String nome);

  /// No description provided for @calendarioConvidados.
  ///
  /// In pt, this message translates to:
  /// **'Convidados'**
  String get calendarioConvidados;

  /// No description provided for @calendarioVazio.
  ///
  /// In pt, this message translates to:
  /// **'Sem eventos neste período.'**
  String get calendarioVazio;

  /// No description provided for @calendarioApagarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Apagar evento'**
  String get calendarioApagarTitulo;

  /// No description provided for @calendarioApagarConfirmacao.
  ///
  /// In pt, this message translates to:
  /// **'De certeza que queres apagar este evento?'**
  String get calendarioApagarConfirmacao;

  /// No description provided for @erroParticipanteInvalido.
  ///
  /// In pt, this message translates to:
  /// **'Um dos convidados já não faz parte da equipa.'**
  String get erroParticipanteInvalido;

  /// No description provided for @erroNaoConvidado.
  ///
  /// In pt, this message translates to:
  /// **'Não foste convidado para este evento.'**
  String get erroNaoConvidado;

  /// No description provided for @calendarioExportarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Exportar calendário'**
  String get calendarioExportarTitulo;

  /// No description provided for @calendarioExportarTexto.
  ///
  /// In pt, this message translates to:
  /// **'Cola um destes links no Google Calendar, iOS ou Outlook (\"adicionar calendário por URL\") — atualiza-se sozinho, não precisas de repetir isto.'**
  String get calendarioExportarTexto;

  /// No description provided for @calendarioExportarMeu.
  ///
  /// In pt, this message translates to:
  /// **'Só os meus eventos'**
  String get calendarioExportarMeu;

  /// No description provided for @calendarioExportarStand.
  ///
  /// In pt, this message translates to:
  /// **'Stand inteiro'**
  String get calendarioExportarStand;

  /// No description provided for @calendarioImportarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Importar calendário'**
  String get calendarioImportarTitulo;

  /// No description provided for @calendarioImportarSucesso.
  ///
  /// In pt, this message translates to:
  /// **'{n} de {total} eventos importados.'**
  String calendarioImportarSucesso(int n, int total);

  /// No description provided for @avisoStockParado.
  ///
  /// In pt, this message translates to:
  /// **'{n} veículo(s) em stock há mais de {dias} dias — talvez valha a pena rever o preço.'**
  String avisoStockParado(int n, int dias);

  /// No description provided for @leadNovoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Novo lead'**
  String get leadNovoTitulo;

  /// No description provided for @leadEditarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Editar lead'**
  String get leadEditarTitulo;

  /// No description provided for @leadEliminarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Eliminar lead'**
  String get leadEliminarTitulo;

  /// No description provided for @leadEliminarConfirmacao.
  ///
  /// In pt, this message translates to:
  /// **'Tens a certeza que queres eliminar este lead?'**
  String get leadEliminarConfirmacao;

  /// No description provided for @leadCampoOrigem.
  ///
  /// In pt, this message translates to:
  /// **'Origem'**
  String get leadCampoOrigem;

  /// No description provided for @leadCampoEstado.
  ///
  /// In pt, this message translates to:
  /// **'Estado'**
  String get leadCampoEstado;

  /// No description provided for @leadCampoProximoContacto.
  ///
  /// In pt, this message translates to:
  /// **'Próximo contacto'**
  String get leadCampoProximoContacto;

  /// No description provided for @leadProximoContactoData.
  ///
  /// In pt, this message translates to:
  /// **'Próximo contacto: {data}'**
  String leadProximoContactoData(String data);

  /// No description provided for @leadCampoNotas.
  ///
  /// In pt, this message translates to:
  /// **'Notas'**
  String get leadCampoNotas;

  /// No description provided for @leadFiltroTodos.
  ///
  /// In pt, this message translates to:
  /// **'Todos'**
  String get leadFiltroTodos;

  /// No description provided for @leadSemResultados.
  ///
  /// In pt, this message translates to:
  /// **'Sem leads para mostrar.'**
  String get leadSemResultados;

  /// No description provided for @leadOrigemTelefone.
  ///
  /// In pt, this message translates to:
  /// **'Telefone'**
  String get leadOrigemTelefone;

  /// No description provided for @leadOrigemWhatsapp.
  ///
  /// In pt, this message translates to:
  /// **'WhatsApp'**
  String get leadOrigemWhatsapp;

  /// No description provided for @leadOrigemPresencial.
  ///
  /// In pt, this message translates to:
  /// **'Presencial'**
  String get leadOrigemPresencial;

  /// No description provided for @leadOrigemStandvirtual.
  ///
  /// In pt, this message translates to:
  /// **'StandVirtual'**
  String get leadOrigemStandvirtual;

  /// No description provided for @leadOrigemOlx.
  ///
  /// In pt, this message translates to:
  /// **'OLX'**
  String get leadOrigemOlx;

  /// No description provided for @leadOrigemCustojusto.
  ///
  /// In pt, this message translates to:
  /// **'CustoJusto'**
  String get leadOrigemCustojusto;

  /// No description provided for @leadOrigemOutro.
  ///
  /// In pt, this message translates to:
  /// **'Outro'**
  String get leadOrigemOutro;

  /// No description provided for @leadEstadoNovo.
  ///
  /// In pt, this message translates to:
  /// **'Novo'**
  String get leadEstadoNovo;

  /// No description provided for @leadEstadoContactado.
  ///
  /// In pt, this message translates to:
  /// **'Contactado'**
  String get leadEstadoContactado;

  /// No description provided for @leadEstadoAgendado.
  ///
  /// In pt, this message translates to:
  /// **'Agendado'**
  String get leadEstadoAgendado;

  /// No description provided for @leadEstadoConvertido.
  ///
  /// In pt, this message translates to:
  /// **'Convertido'**
  String get leadEstadoConvertido;

  /// No description provided for @leadEstadoPerdido.
  ///
  /// In pt, this message translates to:
  /// **'Perdido'**
  String get leadEstadoPerdido;

  /// No description provided for @bannerGerarBotao.
  ///
  /// In pt, this message translates to:
  /// **'Gerar banner de venda'**
  String get bannerGerarBotao;

  /// No description provided for @bannerTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Banner de venda'**
  String get bannerTitulo;

  /// No description provided for @bannerPreviewTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Pré-visualização'**
  String get bannerPreviewTitulo;

  /// No description provided for @bannerCampoTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Título'**
  String get bannerCampoTitulo;

  /// No description provided for @bannerCampoSubtitulo.
  ///
  /// In pt, this message translates to:
  /// **'Versão / motor'**
  String get bannerCampoSubtitulo;

  /// No description provided for @bannerCampoPotencia.
  ///
  /// In pt, this message translates to:
  /// **'Potência'**
  String get bannerCampoPotencia;

  /// No description provided for @bannerCampoAno.
  ///
  /// In pt, this message translates to:
  /// **'Ano'**
  String get bannerCampoAno;

  /// No description provided for @bannerCampoCombustivel.
  ///
  /// In pt, this message translates to:
  /// **'Combustível'**
  String get bannerCampoCombustivel;

  /// No description provided for @bannerCampoKms.
  ///
  /// In pt, this message translates to:
  /// **'Quilómetros'**
  String get bannerCampoKms;

  /// No description provided for @bannerCampoPreco.
  ///
  /// In pt, this message translates to:
  /// **'Preço'**
  String get bannerCampoPreco;

  /// No description provided for @bannerCampoPrestacao.
  ///
  /// In pt, this message translates to:
  /// **'Prestação / mês'**
  String get bannerCampoPrestacao;

  /// No description provided for @bannerPerfilLojaSecao.
  ///
  /// In pt, this message translates to:
  /// **'Perfil da loja (aparece no banner)'**
  String get bannerPerfilLojaSecao;

  /// No description provided for @bannerCampoSocial.
  ///
  /// In pt, this message translates to:
  /// **'Redes sociais (@handle)'**
  String get bannerCampoSocial;

  /// No description provided for @bannerCampoContacto.
  ///
  /// In pt, this message translates to:
  /// **'Contacto'**
  String get bannerCampoContacto;

  /// No description provided for @bannerLogoCarregar.
  ///
  /// In pt, this message translates to:
  /// **'Carregar logótipo'**
  String get bannerLogoCarregar;

  /// No description provided for @bannerLogoTrocar.
  ///
  /// In pt, this message translates to:
  /// **'Trocar logótipo'**
  String get bannerLogoTrocar;

  /// No description provided for @bannerLogoIncluir.
  ///
  /// In pt, this message translates to:
  /// **'Incluir logótipo no banner'**
  String get bannerLogoIncluir;

  /// No description provided for @bannerEscolherCor.
  ///
  /// In pt, this message translates to:
  /// **'Cor de destaque'**
  String get bannerEscolherCor;

  /// No description provided for @bannerCarregarFoto.
  ///
  /// In pt, this message translates to:
  /// **'Carregar foto'**
  String get bannerCarregarFoto;

  /// No description provided for @bannerTrocarFoto.
  ///
  /// In pt, this message translates to:
  /// **'Trocar foto'**
  String get bannerTrocarFoto;

  /// No description provided for @bannerFonteFotoVeiculo.
  ///
  /// In pt, this message translates to:
  /// **'Da galeria do veículo'**
  String get bannerFonteFotoVeiculo;

  /// No description provided for @bannerFonteFotoDispositivo.
  ///
  /// In pt, this message translates to:
  /// **'Carregar do dispositivo'**
  String get bannerFonteFotoDispositivo;

  /// No description provided for @bannerFotoObrigatoria.
  ///
  /// In pt, this message translates to:
  /// **'É necessário carregar uma foto do veículo antes de gerar o banner.'**
  String get bannerFotoObrigatoria;

  /// No description provided for @bannerAvisoExemplo.
  ///
  /// In pt, this message translates to:
  /// **'Ainda sem foto — carrega a foto real do veículo antes de gerar.'**
  String get bannerAvisoExemplo;

  /// No description provided for @bannerGaleriaEscolherTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Escolher fotos'**
  String get bannerGaleriaEscolherTitulo;

  /// No description provided for @bannerGaleriaEscolherTexto.
  ///
  /// In pt, this message translates to:
  /// **'Toca nas fotos da galeria do veículo para as escolher. A primeira da lista abaixo fica como foto principal.'**
  String get bannerGaleriaEscolherTexto;

  /// No description provided for @bannerGaleriaVazia.
  ///
  /// In pt, this message translates to:
  /// **'Este veículo ainda não tem fotos na galeria — adiciona-as primeiro na ficha do veículo.'**
  String get bannerGaleriaVazia;

  /// No description provided for @bannerGaleriaSelecionadasTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Fotos escolhidas (arrasta para reorganizar)'**
  String get bannerGaleriaSelecionadasTitulo;

  /// No description provided for @bannerGaleriaPrincipalEtiqueta.
  ///
  /// In pt, this message translates to:
  /// **'Principal'**
  String get bannerGaleriaPrincipalEtiqueta;

  /// No description provided for @bannerContinuar.
  ///
  /// In pt, this message translates to:
  /// **'Pré-visualizar'**
  String get bannerContinuar;

  /// No description provided for @bannerPartilhar.
  ///
  /// In pt, this message translates to:
  /// **'Partilhar'**
  String get bannerPartilhar;

  /// No description provided for @bannerGuardadoSucesso.
  ///
  /// In pt, this message translates to:
  /// **'Banner guardado em {caminho}'**
  String bannerGuardadoSucesso(String caminho);

  /// No description provided for @bannerErroGuardar.
  ///
  /// In pt, this message translates to:
  /// **'Não foi possível guardar o banner. Tenta novamente.'**
  String get bannerErroGuardar;

  /// No description provided for @bannerEscolherTemplateTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Escolher template'**
  String get bannerEscolherTemplateTitulo;

  /// No description provided for @bannerTemplateBrevemente.
  ///
  /// In pt, this message translates to:
  /// **'Brevemente'**
  String get bannerTemplateBrevemente;

  /// No description provided for @bannerCategoriaPosts.
  ///
  /// In pt, this message translates to:
  /// **'Posts 1:1'**
  String get bannerCategoriaPosts;

  /// No description provided for @bannerCategoriaStories.
  ///
  /// In pt, this message translates to:
  /// **'Stories 9:16'**
  String get bannerCategoriaStories;

  /// No description provided for @menuSugestoes.
  ///
  /// In pt, this message translates to:
  /// **'Sugestões'**
  String get menuSugestoes;

  /// No description provided for @sugestoesTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Sugestões'**
  String get sugestoesTitulo;

  /// No description provided for @sugestoesIntro.
  ///
  /// In pt, this message translates to:
  /// **'Tens alguma ideia, pedido ou reparaste nalgum problema? Escreve aqui — vai diretamente para a equipa PS CarStand.'**
  String get sugestoesIntro;

  /// No description provided for @sugestoesCampoTexto.
  ///
  /// In pt, this message translates to:
  /// **'A tua sugestão'**
  String get sugestoesCampoTexto;

  /// No description provided for @sugestoesEnviar.
  ///
  /// In pt, this message translates to:
  /// **'Enviar'**
  String get sugestoesEnviar;

  /// No description provided for @sugestaoEnviada.
  ///
  /// In pt, this message translates to:
  /// **'Sugestão enviada. Obrigado!'**
  String get sugestaoEnviada;

  /// No description provided for @menuDefinicoes.
  ///
  /// In pt, this message translates to:
  /// **'Definições do stand'**
  String get menuDefinicoes;

  /// No description provided for @definicoesSecaoPerfil.
  ///
  /// In pt, this message translates to:
  /// **'Perfil do stand'**
  String get definicoesSecaoPerfil;

  /// No description provided for @definicoesCampoContacto.
  ///
  /// In pt, this message translates to:
  /// **'Contacto (telefone)'**
  String get definicoesCampoContacto;

  /// No description provided for @definicoesCampoMorada.
  ///
  /// In pt, this message translates to:
  /// **'Morada'**
  String get definicoesCampoMorada;

  /// No description provided for @definicoesCampoRedes.
  ///
  /// In pt, this message translates to:
  /// **'Redes sociais'**
  String get definicoesCampoRedes;

  /// No description provided for @definicoesLogo.
  ///
  /// In pt, this message translates to:
  /// **'Logótipo'**
  String get definicoesLogo;

  /// No description provided for @definicoesLogoAlterar.
  ///
  /// In pt, this message translates to:
  /// **'Alterar logótipo'**
  String get definicoesLogoAlterar;

  /// No description provided for @definicoesLogoRemover.
  ///
  /// In pt, this message translates to:
  /// **'Remover logótipo'**
  String get definicoesLogoRemover;

  /// No description provided for @definicoesSecaoSite.
  ///
  /// In pt, this message translates to:
  /// **'Site público'**
  String get definicoesSecaoSite;

  /// No description provided for @definicoesSiteAtivo.
  ///
  /// In pt, this message translates to:
  /// **'Site ativo'**
  String get definicoesSiteAtivo;

  /// No description provided for @definicoesSiteAtivoDesc.
  ///
  /// In pt, this message translates to:
  /// **'Mostra as viaturas disponíveis e reservadas e deixa os visitantes pedirem uma visita.'**
  String get definicoesSiteAtivoDesc;

  /// No description provided for @definicoesSiteEndereco.
  ///
  /// In pt, this message translates to:
  /// **'Endereço do site'**
  String get definicoesSiteEndereco;

  /// No description provided for @definicoesSiteEnderecoAjuda.
  ///
  /// In pt, this message translates to:
  /// **'Letras minúsculas, números e hífens (3 a 40).'**
  String get definicoesSiteEnderecoAjuda;

  /// No description provided for @definicoesSiteEnderecoInvalido.
  ///
  /// In pt, this message translates to:
  /// **'Usa só letras minúsculas, números e hífens (3 a 40, sem hífen no início ou no fim).'**
  String get definicoesSiteEnderecoInvalido;

  /// No description provided for @definicoesSiteSemEndereco.
  ///
  /// In pt, this message translates to:
  /// **'Escolhe um endereço para poder ativar o site.'**
  String get definicoesSiteSemEndereco;

  /// No description provided for @definicoesSiteAbrir.
  ///
  /// In pt, this message translates to:
  /// **'Abrir site'**
  String get definicoesSiteAbrir;

  /// No description provided for @definicoesSiteCopiar.
  ///
  /// In pt, this message translates to:
  /// **'Copiar link'**
  String get definicoesSiteCopiar;

  /// No description provided for @definicoesSiteCopiado.
  ///
  /// In pt, this message translates to:
  /// **'Link copiado.'**
  String get definicoesSiteCopiado;

  /// No description provided for @definicoesSecaoPermissoes.
  ///
  /// In pt, this message translates to:
  /// **'Permissões'**
  String get definicoesSecaoPermissoes;

  /// No description provided for @definicoesColabAprovam.
  ///
  /// In pt, this message translates to:
  /// **'Colaboradores podem aprovar pedidos de visita'**
  String get definicoesColabAprovam;

  /// No description provided for @definicoesColabAprovamDesc.
  ///
  /// In pt, this message translates to:
  /// **'Se estiver desligado, só o owner aprova ou rejeita.'**
  String get definicoesColabAprovamDesc;

  /// No description provided for @definicoesGuardar.
  ///
  /// In pt, this message translates to:
  /// **'Guardar'**
  String get definicoesGuardar;

  /// No description provided for @definicoesGuardado.
  ///
  /// In pt, this message translates to:
  /// **'Definições guardadas.'**
  String get definicoesGuardado;

  /// No description provided for @agendaTab.
  ///
  /// In pt, this message translates to:
  /// **'Agenda'**
  String get agendaTab;

  /// No description provided for @pedidosTab.
  ///
  /// In pt, this message translates to:
  /// **'Pedidos'**
  String get pedidosTab;

  /// No description provided for @pedidosVazio.
  ///
  /// In pt, this message translates to:
  /// **'Não há pedidos de visita pendentes.'**
  String get pedidosVazio;

  /// No description provided for @pedidosRespondidos.
  ///
  /// In pt, this message translates to:
  /// **'Respondidos'**
  String get pedidosRespondidos;

  /// No description provided for @pedidoAprovar.
  ///
  /// In pt, this message translates to:
  /// **'Aprovar'**
  String get pedidoAprovar;

  /// No description provided for @pedidoRejeitar.
  ///
  /// In pt, this message translates to:
  /// **'Rejeitar'**
  String get pedidoRejeitar;

  /// No description provided for @pedidoLigar.
  ///
  /// In pt, this message translates to:
  /// **'Ligar'**
  String get pedidoLigar;

  /// No description provided for @pedidoWhatsapp.
  ///
  /// In pt, this message translates to:
  /// **'WhatsApp'**
  String get pedidoWhatsapp;

  /// No description provided for @pedidoEmail.
  ///
  /// In pt, this message translates to:
  /// **'Email'**
  String get pedidoEmail;

  /// No description provided for @pedidoAprovarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Aprovar visita?'**
  String get pedidoAprovarTitulo;

  /// No description provided for @pedidoAprovarTexto.
  ///
  /// In pt, this message translates to:
  /// **'Cria uma lead e um evento na agenda para {data}. Confirma a visita com o visitante.'**
  String pedidoAprovarTexto(String data);

  /// No description provided for @pedidoRejeitarTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Rejeitar pedido?'**
  String get pedidoRejeitarTitulo;

  /// No description provided for @pedidoRejeitarTexto.
  ///
  /// In pt, this message translates to:
  /// **'O pedido fica rejeitado. Se quiseres propor outra hora, contacta o visitante.'**
  String get pedidoRejeitarTexto;

  /// No description provided for @pedidoAprovado.
  ///
  /// In pt, this message translates to:
  /// **'Visita aprovada e adicionada à agenda.'**
  String get pedidoAprovado;

  /// No description provided for @pedidoRejeitado.
  ///
  /// In pt, this message translates to:
  /// **'Pedido rejeitado.'**
  String get pedidoRejeitado;

  /// No description provided for @pedidoFeitoEm.
  ///
  /// In pt, this message translates to:
  /// **'Pedido feito em {data}'**
  String pedidoFeitoEm(String data);

  /// No description provided for @pedidoEstadoAprovado.
  ///
  /// In pt, this message translates to:
  /// **'Aprovado'**
  String get pedidoEstadoAprovado;

  /// No description provided for @pedidoEstadoRejeitado.
  ///
  /// In pt, this message translates to:
  /// **'Rejeitado'**
  String get pedidoEstadoRejeitado;

  /// No description provided for @leadOrigemSite.
  ///
  /// In pt, this message translates to:
  /// **'Site'**
  String get leadOrigemSite;

  /// No description provided for @erroSlugReservado.
  ///
  /// In pt, this message translates to:
  /// **'Esse endereço está reservado. Escolhe outro.'**
  String get erroSlugReservado;

  /// No description provided for @erroSlugEmUso.
  ///
  /// In pt, this message translates to:
  /// **'Esse endereço já está a ser usado por outro stand.'**
  String get erroSlugEmUso;

  /// No description provided for @erroJaRespondido.
  ///
  /// In pt, this message translates to:
  /// **'Este pedido já foi respondido por outra pessoa.'**
  String get erroJaRespondido;

  /// No description provided for @declaracoesTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Declarações'**
  String get declaracoesTitulo;

  /// No description provided for @declaracoesVazio.
  ///
  /// In pt, this message translates to:
  /// **'Ainda não foram emitidas declarações para este veículo.'**
  String get declaracoesVazio;

  /// No description provided for @declaracaoCompra.
  ///
  /// In pt, this message translates to:
  /// **'Declaração de compra'**
  String get declaracaoCompra;

  /// No description provided for @declaracaoVenda.
  ///
  /// In pt, this message translates to:
  /// **'Declaração de venda'**
  String get declaracaoVenda;

  /// No description provided for @declaracaoCirculacao.
  ///
  /// In pt, this message translates to:
  /// **'Declaração de circulação'**
  String get declaracaoCirculacao;

  /// No description provided for @declaracaoCaracteristicas.
  ///
  /// In pt, this message translates to:
  /// **'Declaração de características'**
  String get declaracaoCaracteristicas;

  /// No description provided for @dadosClienteTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Dados do cliente'**
  String get dadosClienteTitulo;

  /// No description provided for @dadosVendedorTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Dados de quem vende o veículo'**
  String get dadosVendedorTitulo;

  /// No description provided for @lerCartaoCidadao.
  ///
  /// In pt, this message translates to:
  /// **'Ler Cartão de Cidadão'**
  String get lerCartaoCidadao;

  /// No description provided for @lerCartaoCidadaoAjuda.
  ///
  /// In pt, this message translates to:
  /// **'Tira foto à frente e ao verso e os dados são preenchidos automaticamente. Também podes escrevê-los à mão.'**
  String get lerCartaoCidadaoAjuda;

  /// No description provided for @campoNifOpcional.
  ///
  /// In pt, this message translates to:
  /// **'NIF'**
  String get campoNifOpcional;

  /// No description provided for @campoPneusDianteiros.
  ///
  /// In pt, this message translates to:
  /// **'Pneus dianteiros (ex. 205/55 R16)'**
  String get campoPneusDianteiros;

  /// No description provided for @campoPneusTraseiros.
  ///
  /// In pt, this message translates to:
  /// **'Pneus traseiros'**
  String get campoPneusTraseiros;

  /// No description provided for @declaracaoEmitir.
  ///
  /// In pt, this message translates to:
  /// **'Emitir declaração'**
  String get declaracaoEmitir;

  /// No description provided for @declaracaoEmitida.
  ///
  /// In pt, this message translates to:
  /// **'Declaração emitida.'**
  String get declaracaoEmitida;

  /// No description provided for @declaracaoCompraPergunta.
  ///
  /// In pt, this message translates to:
  /// **'Criar a declaração de compra?'**
  String get declaracaoCompraPergunta;

  /// No description provided for @declaracaoCompraPerguntaTexto.
  ///
  /// In pt, this message translates to:
  /// **'Gera a Declaração de Compra e Venda com o stand como comprador. Precisas dos dados de quem vendeu o veículo (Cartão de Cidadão ou escritos à mão).'**
  String get declaracaoCompraPerguntaTexto;

  /// No description provided for @agoraNao.
  ///
  /// In pt, this message translates to:
  /// **'Agora não'**
  String get agoraNao;

  /// No description provided for @definicoesCampoNif.
  ///
  /// In pt, this message translates to:
  /// **'NIF da empresa'**
  String get definicoesCampoNif;

  /// No description provided for @definicoesNifInvalido.
  ///
  /// In pt, this message translates to:
  /// **'O NIF tem de ter 9 dígitos.'**
  String get definicoesNifInvalido;

  /// No description provided for @definicoesCampoDenominacao.
  ///
  /// In pt, this message translates to:
  /// **'Denominação social'**
  String get definicoesCampoDenominacao;

  /// No description provided for @definicoesCampoDenominacaoAjuda.
  ///
  /// In pt, this message translates to:
  /// **'Nome legal da empresa, usado nas declarações (ex. Auto Silva – Comércio de Automóveis, Lda).'**
  String get definicoesCampoDenominacaoAjuda;

  /// No description provided for @definicoesCampoLocalidade.
  ///
  /// In pt, this message translates to:
  /// **'Localidade'**
  String get definicoesCampoLocalidade;

  /// No description provided for @definicoesSecaoDeclaracoes.
  ///
  /// In pt, this message translates to:
  /// **'Dados para as declarações'**
  String get definicoesSecaoDeclaracoes;

  /// No description provided for @painelEmStock.
  ///
  /// In pt, this message translates to:
  /// **'Em stock'**
  String get painelEmStock;

  /// No description provided for @painelCarros.
  ///
  /// In pt, this message translates to:
  /// **'{n, plural, =1{1 carro} other{{n} carros}}'**
  String painelCarros(int n);

  /// No description provided for @painelInvestido.
  ///
  /// In pt, this message translates to:
  /// **'Investido'**
  String get painelInvestido;

  /// No description provided for @painelInvestidoDesc.
  ///
  /// In pt, this message translates to:
  /// **'compra + despesas'**
  String get painelInvestidoDesc;

  /// No description provided for @painelMargemPrevista.
  ///
  /// In pt, this message translates to:
  /// **'Margem prevista'**
  String get painelMargemPrevista;

  /// No description provided for @painelSemPreco.
  ///
  /// In pt, this message translates to:
  /// **'{n, plural, =1{1 carro sem preço} other{{n} carros sem preço}}'**
  String painelSemPreco(int n);

  /// No description provided for @painelTudoComPreco.
  ///
  /// In pt, this message translates to:
  /// **'se vender tudo ao preço pedido'**
  String get painelTudoComPreco;

  /// No description provided for @painelLucroMes.
  ///
  /// In pt, this message translates to:
  /// **'Lucro este mês'**
  String get painelLucroMes;

  /// No description provided for @painelVendasMes.
  ///
  /// In pt, this message translates to:
  /// **'{n, plural, =0{ainda sem vendas} =1{1 venda} other{{n} vendas}}'**
  String painelVendasMes(int n);

  /// No description provided for @precoDespesas.
  ///
  /// In pt, this message translates to:
  /// **'Despesas'**
  String get precoDespesas;

  /// No description provided for @painelEmStockDesc.
  ///
  /// In pt, this message translates to:
  /// **'carros disponíveis e reservados'**
  String get painelEmStockDesc;

  /// No description provided for @fichaTecnicaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Ficha técnica'**
  String get fichaTecnicaTitulo;

  /// No description provided for @definicoesSecaoAparencia.
  ///
  /// In pt, this message translates to:
  /// **'Aparência'**
  String get definicoesSecaoAparencia;

  /// No description provided for @definicoesAparenciaAjuda.
  ///
  /// In pt, this message translates to:
  /// **'Aplica-se a toda a equipa do stand.'**
  String get definicoesAparenciaAjuda;

  /// No description provided for @temaEditorial.
  ///
  /// In pt, this message translates to:
  /// **'Claro editorial'**
  String get temaEditorial;

  /// No description provided for @temaEditorialDesc.
  ///
  /// In pt, this message translates to:
  /// **'Marfim e serifa, como uma revista de automóveis.'**
  String get temaEditorialDesc;

  /// No description provided for @temaLuxo.
  ///
  /// In pt, this message translates to:
  /// **'Escuro luxo'**
  String get temaLuxo;

  /// No description provided for @temaLuxoDesc.
  ///
  /// In pt, this message translates to:
  /// **'Preto e champanhe, como uma montra à noite.'**
  String get temaLuxoDesc;

  /// No description provided for @temaMinimal.
  ///
  /// In pt, this message translates to:
  /// **'Minimalista'**
  String get temaMinimal;

  /// No description provided for @temaMinimalDesc.
  ///
  /// In pt, this message translates to:
  /// **'Branco e preto, letra moderna e limpa.'**
  String get temaMinimalDesc;

  /// No description provided for @menuAparencia.
  ///
  /// In pt, this message translates to:
  /// **'Aparência…'**
  String get menuAparencia;

  /// No description provided for @aparenciaTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Aparência'**
  String get aparenciaTitulo;

  /// No description provided for @aparenciaAjuda.
  ///
  /// In pt, this message translates to:
  /// **'Só para ti — fica guardada na tua conta.'**
  String get aparenciaAjuda;

  /// No description provided for @loginBemVindo.
  ///
  /// In pt, this message translates to:
  /// **'Bem-vindo de volta'**
  String get loginBemVindo;

  /// No description provided for @loginKicker.
  ///
  /// In pt, this message translates to:
  /// **'Gestão de stands automóveis'**
  String get loginKicker;

  /// No description provided for @loginSlogan.
  ///
  /// In pt, this message translates to:
  /// **'O seu stand, sempre em ordem.'**
  String get loginSlogan;

  /// No description provided for @loginSloganSub.
  ///
  /// In pt, this message translates to:
  /// **'Stock, vendas, documentos e clientes num só lugar — com a margem de cada carro à vista.'**
  String get loginSloganSub;

  /// No description provided for @standTokenKicker.
  ///
  /// In pt, this message translates to:
  /// **'Primeiro acesso'**
  String get standTokenKicker;

  /// No description provided for @standTokenTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Ligar ao seu stand'**
  String get standTokenTitulo;

  /// No description provided for @erroTempoEsgotado.
  ///
  /// In pt, this message translates to:
  /// **'O envio demorou demasiado. Verifica a ligação à internet e tenta de novo.'**
  String get erroTempoEsgotado;

  /// No description provided for @secaoIucInspecao.
  ///
  /// In pt, this message translates to:
  /// **'IUC e inspeção'**
  String get secaoIucInspecao;

  /// No description provided for @campoIucData.
  ///
  /// In pt, this message translates to:
  /// **'Data do IUC'**
  String get campoIucData;

  /// No description provided for @campoIucValor.
  ///
  /// In pt, this message translates to:
  /// **'Valor do IUC (€)'**
  String get campoIucValor;

  /// No description provided for @campoInspecaoData.
  ///
  /// In pt, this message translates to:
  /// **'Data da inspeção'**
  String get campoInspecaoData;

  /// No description provided for @limparData.
  ///
  /// In pt, this message translates to:
  /// **'Limpar data'**
  String get limparData;

  /// No description provided for @specIuc.
  ///
  /// In pt, this message translates to:
  /// **'IUC'**
  String get specIuc;

  /// No description provided for @specInspecao.
  ///
  /// In pt, this message translates to:
  /// **'Inspeção'**
  String get specInspecao;

  /// No description provided for @relatorioVeiculosTitulo.
  ///
  /// In pt, this message translates to:
  /// **'Relatório de veículos'**
  String get relatorioVeiculosTitulo;

  /// No description provided for @relatorioVeiculosDescricao.
  ///
  /// In pt, this message translates to:
  /// **'Datas do IUC e da inspeção, valor do IUC e total gasto em cada carro (preço de compra + despesas), num ficheiro CSV que abre no Excel. Os carros vendidos não entram.'**
  String get relatorioVeiculosDescricao;

  /// No description provided for @relatorioVeiculosGerar.
  ///
  /// In pt, this message translates to:
  /// **'Gerar relatório'**
  String get relatorioVeiculosGerar;

  /// No description provided for @relatorioVeiculosAbrir.
  ///
  /// In pt, this message translates to:
  /// **'Abrir no Excel (CSV)'**
  String get relatorioVeiculosAbrir;

  /// No description provided for @relatorioVeiculosTotalGasto.
  ///
  /// In pt, this message translates to:
  /// **'Total gasto'**
  String get relatorioVeiculosTotalGasto;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['en', 'pt'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'en':
      return AppLocalizationsEn();
    case 'pt':
      return AppLocalizationsPt();
  }

  throw FlutterError(
      'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
      'an issue with the localizations generation tool. Please file an issue '
      'on GitHub with a reproducible sample app and the gen-l10n configuration '
      'that was used.');
}
