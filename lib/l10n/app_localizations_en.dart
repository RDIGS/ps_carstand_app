// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get standTokenIntro =>
      'Enter your stand\'s token. You\'ll only need it once — after that you sign in with just email and password.';

  @override
  String get standTokenLabel => 'Stand token';

  @override
  String get standTokenContinuar => 'Continue';

  @override
  String get standTokenErroGenerico => 'Invalid token.';

  @override
  String get loginTitulo => 'Sign in';

  @override
  String get loginEmail => 'Email';

  @override
  String get loginPassword => 'Password';

  @override
  String get loginErroGenerico => 'Invalid email or password.';

  @override
  String get loginEsqueceuPassword => 'Forgot your password?';

  @override
  String get esqueceuPasswordTitulo => 'Forgot your password?';

  @override
  String get esqueceuPasswordTexto =>
      'If you\'re a salesperson, ask your stand\'s owner to reset your password in Team. If you\'re the owner, contact PS CarStand support (+351 911 038 529) to get a reset code.';

  @override
  String get esqueceuPasswordJaTenhoCodigo => 'I already have a code';

  @override
  String get resetPasswordTitulo => 'Reset password';

  @override
  String get resetPasswordTexto =>
      'Enter the reset code you received from PS CarStand support, along with your new password. The code is valid for 1 hour and can only be used once.';

  @override
  String get campoCodigoReset => 'Reset code';

  @override
  String get campoNovaPassword => 'New password';

  @override
  String get validacaoPasswordCurta =>
      'Password must be at least 8 characters.';

  @override
  String get resetPasswordSucessoTitulo => 'Password reset';

  @override
  String get resetPasswordSucessoTexto =>
      'Your password has been changed successfully. Use it to sign in.';

  @override
  String appBarStandNome(String standNome) {
    return 'PS CarStand · $standNome';
  }

  @override
  String get erroTokenInvalido => 'Token not found or revoked.';

  @override
  String get erroCredenciaisInvalidas => 'Invalid email or password.';

  @override
  String get erroSessaoInvalida => 'Session expired, please sign in again.';

  @override
  String get erroSessaoComprometida =>
      'Invalid session — please sign in again on all devices.';

  @override
  String get erroTokenExpirado =>
      'Subscription expired or not yet activated. Contact PS CarStand support.';

  @override
  String get erroNaoAutenticado => 'Not signed in.';

  @override
  String get erroSemPermissao => 'You don\'t have permission for this action.';

  @override
  String get erroNaoEncontrado => 'Not found.';

  @override
  String get erroPedidoInvalido => 'Invalid request — check the data.';

  @override
  String get erroDemasiadosPedidos => 'Too many requests. Try again shortly.';

  @override
  String get erroOcrIndisponivel =>
      'Couldn\'t process the document right now. Please try again.';

  @override
  String get erroDocumentoNaoReconhecido =>
      'The images don\'t look like a valid Portuguese vehicle registration document.';

  @override
  String get erroNifInvalido => 'Buyer\'s NIF is invalid.';

  @override
  String get erroEstadoInvalido =>
      'This action isn\'t possible in the current state.';

  @override
  String get erroMembroJaExiste => 'This person is already part of the team.';

  @override
  String get erroVeiculoJaConfirmado =>
      'This vehicle has already been confirmed.';

  @override
  String get erroVeiculoTemHistorico =>
      'This vehicle can\'t be deleted: it already has sales history attached.';

  @override
  String get erroComissaoInvalida =>
      'The commission can\'t be higher than the final price.';

  @override
  String get erroCamposEmFalta =>
      'You need to send both the front and back of the document.';

  @override
  String get erroRede =>
      'No connection to the server. Check your internet connection.';

  @override
  String get erroGenerico => 'An unexpected error occurred. Please try again.';

  @override
  String get terminarSessao => 'Sign out';

  @override
  String get menuAuditoria => 'Audit log';

  @override
  String get menuModoEscuro => 'Dark mode';

  @override
  String get auditoriaTitulo => 'Audit log';

  @override
  String get auditoriaFiltroTodos => 'All';

  @override
  String get auditoriaEntidadeVehicle => 'Vehicle';

  @override
  String get auditoriaEntidadeVehicleExpense => 'Expense';

  @override
  String get auditoriaEntidadeSale => 'Sale';

  @override
  String get auditoriaEntidadeFinanceEntry => 'Financial entry';

  @override
  String get auditoriaEntidadeStandMember => 'Team member';

  @override
  String get auditoriaAcaoCriado => 'Created';

  @override
  String get auditoriaAcaoAtualizado => 'Updated';

  @override
  String get auditoriaAcaoAprovado => 'Approved';

  @override
  String get auditoriaAcaoRejeitado => 'Rejected';

  @override
  String get auditoriaAcaoEstadoAlterado => 'Status changed';

  @override
  String get auditoriaAcaoRevertida => 'Reverted';

  @override
  String get auditoriaAcaoConvidado => 'Invited';

  @override
  String get auditoriaAcaoRemovido => 'Removed';

  @override
  String auditoriaFeitoPor(String nome, String data) {
    return 'by $nome · $data';
  }

  @override
  String get auditoriaSemRegistos => 'No audit records yet.';

  @override
  String get auditoriaValorAnterior => 'Before';

  @override
  String get auditoriaValorNovo => 'After';

  @override
  String get vehiclesEmptyTitulo => 'You don\'t have any vehicles yet';

  @override
  String get vehiclesEmptySubtitulo =>
      'Add your first vehicle, manually or from the registration document.';

  @override
  String get vehiclesEmptyBotao => 'Add your first vehicle';

  @override
  String get tentarNovamente => 'Try again';

  @override
  String get adicionarVeiculo => 'Add vehicle';

  @override
  String get adicionarManualmente => 'Add manually';

  @override
  String get adicionarPorDua => 'Add from registration document';

  @override
  String get fonteImagemCamara => 'Camera';

  @override
  String get fonteImagemGaleria => 'Gallery';

  @override
  String get fichaVeiculoTitulo => 'Vehicle details';

  @override
  String get specKms => 'Mileage';

  @override
  String get specPrimeiraMatricula => 'First registration';

  @override
  String get specCategoria => 'Category';

  @override
  String get specCombustivel => 'Fuel';

  @override
  String get specCilindrada => 'Engine size';

  @override
  String get specPotencia => 'Power';

  @override
  String get specCor => 'Colour';

  @override
  String get specLugares => 'Seats';

  @override
  String get specTara => 'Unladen weight';

  @override
  String get specPesoBruto => 'Gross weight';

  @override
  String get specChassis => 'Chassis';

  @override
  String get precoCompra => 'Purchase';

  @override
  String get precoVendaRecomendado => 'Recommended sale';

  @override
  String get precoVendaFinal => 'Final sale';

  @override
  String get veiculoImportado => 'Imported vehicle';

  @override
  String matriculaAnteriorLabel(String matricula) {
    return 'Previous plate: $matricula';
  }

  @override
  String paisOrigemLabel(String pais) {
    return 'Country of origin: $pais';
  }

  @override
  String get confiancaBaixaAviso =>
      'Low confidence on this information — double-check against the manufacturer\'s page.';

  @override
  String get aprovarVeiculo => 'Approve vehicle';

  @override
  String get rejeitar => 'Reject';

  @override
  String get eliminarVeiculoTitulo => 'Delete vehicle';

  @override
  String eliminarVeiculoTexto(String matricula) {
    return 'You\'re about to permanently delete vehicle $matricula. This action cannot be undone.';
  }

  @override
  String get reservar => 'Reserve';

  @override
  String get cancelarReserva => 'Cancel reservation';

  @override
  String get vender => 'Sell';

  @override
  String get estimativaMercadoTitulo => 'Market estimate';

  @override
  String get estimativaMercadoSubtitulo =>
      'Check similar listing prices (OLX, StandVirtual, ...)';

  @override
  String get consultar => 'Check';

  @override
  String estimativaMercadoErro(String erro) {
    return 'Couldn\'t get the market estimate: $erro';
  }

  @override
  String get estimativaMercadoSemDados =>
      'No market data available for this vehicle yet.';

  @override
  String estimativaMercadoIntervalo(String min, String max, String media) {
    return 'Between $min€ and $max€, average $media€';
  }

  @override
  String estimativaMercadoFontes(int n) {
    return 'Based on $n source(s).';
  }

  @override
  String get estimativaMercadoAtualizar => 'Refresh';

  @override
  String get estimativaMercadoJanelaNormal => 'Year ±1';

  @override
  String get estimativaMercadoJanelaAmpliada => 'Year ±2 (larger sample)';

  @override
  String get estimativaMercadoSemAmostra =>
      'No listings shown yet — tap refresh to see the ads used in the calculation.';

  @override
  String estimativaMercadoUsarComoRecomendado(String valor) {
    return 'Use $valor€ as recommended price';
  }

  @override
  String estimativaMercadoNumAnuncios(int n) {
    return '$n listings';
  }

  @override
  String estimativaMercadoVerAnuncios(int n) {
    return 'See the $n listings';
  }

  @override
  String get confirmarDuaTitulo => 'Confirm registration document data';

  @override
  String get duaRevisaoAviso =>
      'Review and correct the data extracted from the document before saving. Nothing is saved without your confirmation.';

  @override
  String get possivelImportadoAviso =>
      'Low confidence on some fields — check carefully, especially plate and chassis.';

  @override
  String importadoComPais(String pais, String matricula) {
    return 'Vehicle imported from $pais. Previous plate: $matricula.';
  }

  @override
  String importadoSemPais(String matricula) {
    return 'Imported vehicle. Previous plate: $matricula.';
  }

  @override
  String get seccaoIdentificacao => 'Identification';

  @override
  String get seccaoEspecificacoes => 'Specifications';

  @override
  String get seccaoPrecos => 'Prices';

  @override
  String get campoMatricula => 'Plate *';

  @override
  String get campoMatriculaHint => 'AA-00-AA';

  @override
  String get campoMarca => 'Make *';

  @override
  String get campoModelo => 'Model *';

  @override
  String get campoVersao => 'Version';

  @override
  String get campoQuilometros => 'Mileage *';

  @override
  String get campoCategoria => 'Category';

  @override
  String get campoCombustivel => 'Fuel';

  @override
  String get campoCilindrada => 'Engine size (cc)';

  @override
  String get campoPotencia => 'Power (kW)';

  @override
  String get campoCor => 'Colour';

  @override
  String get campoChassis => 'Chassis';

  @override
  String get campoPrecoCompra => 'Purchase price';

  @override
  String get campoPrecoVendaRecomendado => 'Recommended sale price (€)';

  @override
  String get campoPrimeiraMatricula => 'First registration date';

  @override
  String get campoNumLugares => 'Number of seats';

  @override
  String get campoImportado => 'Imported vehicle';

  @override
  String get validacaoMatriculaInvalida => 'Invalid plate format.';

  @override
  String get validacaoCampoObrigatorio => 'Required field';

  @override
  String get validacaoNumeroInvalido => 'Enter a valid number';

  @override
  String get confirmarEGuardar => 'Confirm and save';

  @override
  String get editarVeiculoTitulo => 'Edit vehicle';

  @override
  String get duaCaptureTitulo => 'Add from registration document';

  @override
  String get duaCaptureInstrucoes =>
      'Take a photo of the front and back of the registration document.';

  @override
  String get duaFrente => 'Front';

  @override
  String get duaVerso => 'Back';

  @override
  String get extrairDados => 'Extract data';

  @override
  String venderTitulo(String matricula) {
    return 'Sell $matricula';
  }

  @override
  String get dadosComprador => 'Buyer details';

  @override
  String get campoNome => 'Name *';

  @override
  String get campoNif => 'Tax number *';

  @override
  String get campoMorada => 'Address';

  @override
  String get campoCodigoPostal => 'Postal code';

  @override
  String get campoTelefone => 'Phone';

  @override
  String get campoLocalidade => 'Town/city';

  @override
  String get campoEmail => 'Email';

  @override
  String get campoDocumentoIdentificacao => 'ID document';

  @override
  String get documentoCC => 'Citizen Card';

  @override
  String get documentoBI => 'ID Card';

  @override
  String get documentoOutro => 'Other';

  @override
  String get campoNumeroDocumento => 'Document number';

  @override
  String get validacaoNifInvalido => 'Invalid tax number.';

  @override
  String get validacaoCodigoPostalInvalido => 'Invalid format (e.g. 1000-100).';

  @override
  String get condicoesVenda => 'Sale conditions';

  @override
  String get campoPrecoFinal => 'Final price (€) *';

  @override
  String get campoComissaoVendedor => 'Salesperson commission (€)';

  @override
  String get validacaoValorInvalido => 'Enter a valid amount';

  @override
  String get registarVenda => 'Register sale';

  @override
  String get confirmarVendaTitulo => 'Confirm sale';

  @override
  String confirmarVendaTexto(String matricula, String nome, String preco) {
    return 'You\'re about to mark $matricula as sold to $nome for $preco€. This action can\'t be undone without reverting the sale.';
  }

  @override
  String get cancelar => 'Cancel';

  @override
  String get sim => 'Yes';

  @override
  String get nao => 'No';

  @override
  String get fechar => 'Close';

  @override
  String get campoVeiculo => 'Vehicle';

  @override
  String get campoVendedor => 'Salesperson';

  @override
  String get campoComissao => 'Commission';

  @override
  String get campoEstado => 'Status';

  @override
  String get campoPreco => 'Price';

  @override
  String get campoLucroLiquido => 'Net profit';

  @override
  String get compradorTitulo => 'Buyer';

  @override
  String get vendaEstadoConcluida => 'Completed';

  @override
  String get vendaEstadoRevertida => 'Reverted';

  @override
  String get vendaRegistadaTitulo => 'Sale registered';

  @override
  String get vendaRegistadaTexto => 'Vehicle marked as sold.';

  @override
  String get registoCompraLabel => 'Sale declaration:';

  @override
  String get copiarLink => 'Copy link';

  @override
  String get duaFinalLabel => 'DUA_Final (Modelo 1 RA, IRN):';

  @override
  String get duaFinalCopiarLink => 'Copy DUA_Final link';

  @override
  String get duaFinalVendedorLegalTitulo => 'Legal seller (for the DUA_Final)';

  @override
  String get duaFinalVendedorLegalTexto =>
      'Who appears as the seller on the official vehicle registration request (Modelo 1 RA, IRN) — not always the stand.';

  @override
  String get duaFinalVendedorEStand => 'It\'s the stand';

  @override
  String get duaFinalVendedorOutro => 'It\'s someone else';

  @override
  String get verDuaFinal => 'View DUA_Final';

  @override
  String get concluir => 'Done';

  @override
  String get equipaTitulo => 'Team';

  @override
  String get convidarMembroTitulo => 'Invite member';

  @override
  String get campoFuncao => 'Role';

  @override
  String get funcaoVendedor => 'Salesperson';

  @override
  String get funcaoOwner => 'Owner';

  @override
  String get validacaoEmailInvalido => 'Invalid email';

  @override
  String get convidar => 'Invite';

  @override
  String get contaCriadaTitulo => 'Account created';

  @override
  String contaCriadaTexto(String nome) {
    return 'Share this temporary password with $nome — there\'s no automatic email yet.';
  }

  @override
  String get reporPasswordTitulo => 'Reset password';

  @override
  String reporPasswordConfirmacao(String nome) {
    return 'This sets a new temporary password for $nome and signs them out on every device. Continue?';
  }

  @override
  String get passwordRepostaTitulo => 'Password reset';

  @override
  String passwordRepostaTexto(String nome) {
    return 'Share this new temporary password with $nome — there\'s no automatic email yet.';
  }

  @override
  String get copiar => 'Copy';

  @override
  String get ok => 'Ok';

  @override
  String membroSubtitulo(String email, String role) {
    return '$email · $role';
  }

  @override
  String get tornarVendedor => 'Make salesperson';

  @override
  String get tornarOwner => 'Make owner';

  @override
  String get desativar => 'Deactivate';

  @override
  String get ativar => 'Activate';

  @override
  String get removerAcesso => 'Remove access';

  @override
  String removerAcessoConfirmacao(String nome) {
    return 'Remove $nome from the team? They can be invited again later.';
  }

  @override
  String get remover => 'Remove';

  @override
  String get financeiroTitulo => 'Finance';

  @override
  String get novoMovimentoTitulo => 'New entry';

  @override
  String get tipoDespesa => 'Expense';

  @override
  String get tipoReceita => 'Income';

  @override
  String get campoValor => 'Amount (€)';

  @override
  String get campoCategoriaFinanceira => 'Category';

  @override
  String get campoDescricao => 'Description';

  @override
  String get campoData => 'Date';

  @override
  String get guardar => 'Save';

  @override
  String get guardado => 'Saved';

  @override
  String get cashflowDoMes => 'This month\'s cashflow';

  @override
  String get desvioVsRecomendado => 'Deviation vs. recommended';

  @override
  String get vsmercado => 'Vs. market';

  @override
  String get margemPorMarcaModelo => 'Margin by make/model';

  @override
  String get rankingVendedores => 'Salesperson ranking';

  @override
  String get margemPorVeiculo => 'Margin by vehicle sold';

  @override
  String get semVendasPeriodo => 'No sales in this period.';

  @override
  String numVendas(int n) {
    return '$n sale(s)';
  }

  @override
  String comissaoLabel(String valor) {
    return 'Commission: $valor €';
  }

  @override
  String diasEmStock(int dias) {
    return '$dias days in stock';
  }

  @override
  String get movimento => 'Entry';

  @override
  String subscricaoAvisoExpira(int dias) {
    return 'The stand\'s subscription ends in $dias days.';
  }

  @override
  String subscricaoAvisoCarencia(int dias) {
    return 'Subscription overdue — $dias grace days left before access is blocked.';
  }

  @override
  String get atualizacaoObrigatoriaTitulo => 'Update required';

  @override
  String get atualizacaoObrigatoriaTexto =>
      'This version of the app is no longer supported. Update to keep using PS CarStand.';

  @override
  String get atualizacaoObrigatoriaBotao => 'See update instructions';

  @override
  String atualizacaoRecomendadaAviso(String versao) {
    return 'A newer version is already available ($versao).';
  }

  @override
  String get atualizacaoRecomendadaBotao => 'See what\'s new';

  @override
  String get checklistTitulo => 'Prep checklist';

  @override
  String get checklistVazio => 'No checklist items yet.';

  @override
  String get galeriaTitulo => 'Vehicle photos';

  @override
  String get galeriaVazia => 'No photos of this vehicle yet.';

  @override
  String get galeriaAdicionarFotos => 'Add photos';

  @override
  String get galeriaRemoverFotoTitulo => 'Remove photo';

  @override
  String get galeriaRemoverFotoConfirmacao =>
      'Are you sure you want to remove this photo?';

  @override
  String get documentosTitulo => 'Vehicle documents';

  @override
  String get documentosOpcionalAviso =>
      'Optional — you can skip this and attach it later on the vehicle\'s page.';

  @override
  String get documentoTipoSeguro => 'Insurance';

  @override
  String get documentoTipoInspecao => 'Inspection';

  @override
  String get documentoTipoDua => 'Registration (DUA)';

  @override
  String get documentoSemFotos => 'No photos yet.';

  @override
  String get documentoAdicionarFoto => 'Add photo';

  @override
  String get checklistAplicarModelo => 'Apply template';

  @override
  String get checklistAdicionarItem => 'Add item';

  @override
  String get checklistRemoverItemTitulo => 'Remove item';

  @override
  String get checklistRemoverItemConfirmacao =>
      'Are you sure you want to remove this checklist item?';

  @override
  String get checklistNovoItemTitulo => 'New item';

  @override
  String get checklistNovoItemHint => 'E.g.: Exterior wash';

  @override
  String get checklistEscolherModeloTitulo => 'Choose template';

  @override
  String get checklistSemModelos => 'You haven\'t created any template yet.';

  @override
  String get checklistCriarModelo => 'Create template';

  @override
  String get checklistNomeModelo => 'Template name';

  @override
  String get checklistNomeModeloHint => 'E.g.: Standard Diesel Checklist';

  @override
  String get checklistItensModelo => 'Items';

  @override
  String get checklistAdicionarItemModelo => 'Add item';

  @override
  String get despesasTitulo => 'Vehicle expenses';

  @override
  String get despesasVazio => 'No expenses recorded yet.';

  @override
  String get despesasAdicionar => 'Add expense';

  @override
  String get despesasNovaTitulo => 'New expense';

  @override
  String get despesasEditarTitulo => 'Edit expense';

  @override
  String get despesasApagarTitulo => 'Delete expense';

  @override
  String get despesasApagarConfirmacao =>
      'Are you sure you want to delete this expense? This can\'t be undone.';

  @override
  String get despesaCategoriaReparacao => 'Repair';

  @override
  String get despesaCategoriaTransporte => 'Transport';

  @override
  String get despesaCategoriaLegalizacao => 'Legal/registration';

  @override
  String get despesaCategoriaLimpezaDetalhe => 'Cleaning / Detailing';

  @override
  String get despesaCategoriaOutro => 'Other';

  @override
  String get editar => 'Edit';

  @override
  String get financeCategoriaRenda => 'Rent';

  @override
  String get financeCategoriaSalarios => 'Salaries';

  @override
  String get financeCategoriaMarketing => 'Marketing';

  @override
  String get financeCategoriaServicosTerceiros => 'Third-party services';

  @override
  String get financeCategoriaImpostosTaxas => 'Taxes and fees';

  @override
  String get financeCategoriaSeguros => 'Insurance';

  @override
  String get financeCategoriaManutencaoInstalacoes => 'Premises maintenance';

  @override
  String get financeCategoriaComissoesRecebidas => 'Commissions received';

  @override
  String get financeCategoriaFinanciamento => 'Financing';

  @override
  String get financeCategoriaOutro => 'Other';

  @override
  String get financeSemCategoria => 'No category';

  @override
  String get financeCampoMetodoPagamento => 'Payment method';

  @override
  String get financeCampoPagoPor => 'Paid by';

  @override
  String get financePagoPorEmpresa => 'The company';

  @override
  String get financeRecorrente => 'Recurring expense (repeats every month)';

  @override
  String get financeReembolsado => 'Already reimbursed';

  @override
  String get financeComprovativoCarregar => 'Invoice photo';

  @override
  String get financeComprovativoTrocar => 'Change invoice photo';

  @override
  String get financeCampoFornecedorNome => 'Supplier';

  @override
  String get financeCampoFornecedorNif => 'Supplier VAT number';

  @override
  String get financeCampoValorIva => 'VAT amount';

  @override
  String get financeCampoTaxaIva => 'VAT rate (%)';

  @override
  String get financeFaturaNaoLida =>
      'Could not automatically read the invoice data.';

  @override
  String get despesaOrigemFoto => 'Photo of the invoice';

  @override
  String get despesaOrigemManual => 'Manual entry';

  @override
  String get despesaConfirmaValorLido =>
      'Confirm this value — the invoice reading wasn\'t fully confident.';

  @override
  String get despesaNifInvalido =>
      'This tax ID doesn\'t look valid — please confirm the number.';

  @override
  String get despesaAvisoIvaMisto =>
      'The document has more than one VAT rate — confirm the total VAT amount.';

  @override
  String get faturaDividirTitulo => 'Split invoice';

  @override
  String get faturaCabecalhoTitulo => 'Invoice details';

  @override
  String get faturaDestinoGeral => 'General expense';

  @override
  String get faturaDestinoVeiculo => 'Vehicle expense';

  @override
  String faturaLinhaTitulo(int numero) {
    return 'Line $numero';
  }

  @override
  String get faturaAdicionarLinha => 'Add line';

  @override
  String get faturaRemoverLinha => 'Remove line';

  @override
  String get faturaTotalLinhas => 'Lines total';

  @override
  String get faturaSomaNaoBate =>
      'The lines total doesn\'t match the invoice total.';

  @override
  String get faturaVeiculoObrigatorio => 'Choose the vehicle for this line.';

  @override
  String get faturaCamposObrigatorios =>
      'Fill in description and amount for every line before saving.';

  @override
  String get faturaGuardarDespesas => 'Save expenses';

  @override
  String get faturaGuardadaComSucesso => 'Expenses saved successfully.';

  @override
  String get metodoPagamentoNumerario => 'Cash';

  @override
  String get metodoPagamentoTransferencia => 'Bank transfer';

  @override
  String get metodoPagamentoMultibanco => 'Debit card (Multibanco)';

  @override
  String get metodoPagamentoCartao => 'Credit card';

  @override
  String get metodoPagamentoCheque => 'Cheque';

  @override
  String get metodoPagamentoOutro => 'Other';

  @override
  String get financeExtratoTitulo => 'Monthly statement';

  @override
  String get financeExtratoGerar => 'Generate statement';

  @override
  String get financeExtratoAbrirPdf => 'Open PDF';

  @override
  String get financeExtratoAbrirCsv => 'Open CSV';

  @override
  String get financeExtratoDescricao =>
      'Full monthly financial statement (general expenses, vehicle expenses and sales), as a detailed PDF and CSV for your accountant.';

  @override
  String get financeCampoJaPago => 'Already paid';

  @override
  String get financeCampoDataVencimento => 'Due date';

  @override
  String get validacaoDataVencimentoObrigatoria => 'Choose the due date';

  @override
  String get financeContasPendentesTitulo => 'Accounts payable/receivable';

  @override
  String get financeContasPendentesDescricao =>
      'Expenses and revenues not yet paid/received, with a due date.';

  @override
  String get financeContasPendentesVazio => 'No pending accounts.';

  @override
  String get financeContasEmAtraso => 'Overdue';

  @override
  String get financeContasAVencer => 'Upcoming';

  @override
  String get financeContasTotalPendente => 'Total pending';

  @override
  String get financeContasTotalAtraso => 'Overdue';

  @override
  String get financeContasTotalAVencer7Dias => 'Due within 7 days';

  @override
  String get financeMarcarComoPago => 'Mark as paid';

  @override
  String financeVenceEm(String data) {
    return 'Due $data';
  }

  @override
  String get filtrosTitulo => 'Filters';

  @override
  String get filtroDataInicio => 'Start date';

  @override
  String get filtroDataFim => 'End date';

  @override
  String get filtroVendedor => 'Salesperson';

  @override
  String get filtroMarca => 'Make';

  @override
  String get filtroModelo => 'Model';

  @override
  String get filtroTodos => 'All';

  @override
  String get campoTipo => 'Type';

  @override
  String get filtroLimpar => 'Clear filters';

  @override
  String get filtroAplicar => 'Apply';

  @override
  String get filtroEsteMes => 'This month';

  @override
  String get filtroUltimos90Dias => 'Last 90 days';

  @override
  String get filtroEsteAno => 'This year';

  @override
  String get filtroPersonalizado => 'Custom';

  @override
  String get evolucaoTitulo => 'Evolution (last 12 months)';

  @override
  String get margemPotencialTitulo => 'Potential margin in stock';

  @override
  String get margemPotencialVazio => 'No available/reserved vehicles in stock.';

  @override
  String get margemPotencialTotal => 'Total potential';

  @override
  String get despesasGeraisPorCategoriaTitulo => 'General company expenses';

  @override
  String get despesasVeiculosPorCategoriaTitulo => 'Vehicle expenses';

  @override
  String get despesasSemLancamentos => 'No expenses in this period.';

  @override
  String get lancamentosTitulo => 'Entries';

  @override
  String get lancamentosVerTodos => 'View entries';

  @override
  String get lancamentosVazio => 'No entries in this period.';

  @override
  String get lancamentosEditarTitulo => 'Edit entry';

  @override
  String get lancamentosApagarTitulo => 'Delete entry';

  @override
  String get lancamentosApagarConfirmacao =>
      'Are you sure you want to delete this entry? This can\'t be undone.';

  @override
  String get fotosJaProntasTitulo => 'Photos already cropped and ready?';

  @override
  String get fotosJaProntasSubtitulo =>
      'No background around it, just the document. If yes, they\'re saved as a scan. If no, they\'re only used to fill in the data.';

  @override
  String get legalTermosTitulo => 'Terms of Service';

  @override
  String get legalPrivacidadeTitulo => 'Privacy Policy';

  @override
  String get legalDpaTitulo => 'Data Processing Agreement';

  @override
  String legalProgresso(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n documents left',
      one: '1 document left',
    );
    return '$_temp0 to accept.';
  }

  @override
  String get legalLiEAceito => 'I\'ve read and I accept.';

  @override
  String get legalAceitarEContinuar => 'Accept and continue';

  @override
  String get trocarDeStandTitulo => 'Switch stand';

  @override
  String get trocarDeStandTexto =>
      'This forgets the stand token saved on this device — next time you open the app, you\'ll need to enter a token again. Continue?';

  @override
  String get identidadeCaptureTitulo => 'Buyer\'s document';

  @override
  String get identidadeCaptureInstrucoes =>
      'Take a photo of the front and back of the buyer\'s Citizen Card or Residence Permit.';

  @override
  String get digitalizarDocumento => 'Scan document';

  @override
  String get documentoTituloResidencia => 'Residence Permit';

  @override
  String get vendasTitulo => 'Sales';

  @override
  String get minhasVendasTitulo => 'My sales';

  @override
  String get semVendasRegistadas => 'No sales registered yet.';

  @override
  String get verRegistoCompra => 'View sale declaration';

  @override
  String get reverterVendaTitulo => 'Revert sale';

  @override
  String reverterVendaTexto(String nome) {
    return 'You\'re about to revert the sale to $nome. The vehicle becomes available again and the generated documents (purchase record, identity documents) stop being accessible. This action cannot be undone.';
  }

  @override
  String get statusDisponivel => 'Available';

  @override
  String get statusReservado => 'Reserved';

  @override
  String get statusVendido => 'Sold';

  @override
  String get statusPendenteAprovacao => 'Pending approval';

  @override
  String get statusRejeitado => 'Rejected';

  @override
  String get navVeiculos => 'Vehicles';

  @override
  String get navVendas => 'Sales';

  @override
  String get navLeads => 'Leads';

  @override
  String get navEquipa => 'Team';

  @override
  String get navFinanceiro => 'Finance';

  @override
  String get navCalendario => 'Calendar';

  @override
  String get calendarioEscopoMeu => 'Mine';

  @override
  String get calendarioEscopoStand => 'Team';

  @override
  String get calendarioNovoEvento => 'New event';

  @override
  String get calendarioEditarEvento => 'Edit event';

  @override
  String get calendarioCampoTitulo => 'Title';

  @override
  String get calendarioCampoInicio => 'Start';

  @override
  String get calendarioCampoFim => 'End (optional)';

  @override
  String get calendarioCampoVeiculo => 'Vehicle (optional)';

  @override
  String get calendarioCampoLead => 'Lead (optional)';

  @override
  String get calendarioSemVeiculo => 'No vehicle';

  @override
  String get calendarioSemLead => 'No lead';

  @override
  String get calendarioCampoConvidados => 'Invite colleagues';

  @override
  String get calendarioSemConvidados =>
      'No invitees — becomes a team task, visible to everyone';

  @override
  String get calendarioConcluido => 'Done';

  @override
  String get calendarioMarcarConcluido => 'Mark as done';

  @override
  String get calendarioDesmarcarConcluido => 'Mark as not done';

  @override
  String get calendarioAceitar => 'Accept';

  @override
  String get calendarioRecusar => 'Decline';

  @override
  String get calendarioConviteEstadoPendente => 'Pending';

  @override
  String get calendarioConviteEstadoAceite => 'Accepted';

  @override
  String get calendarioConviteEstadoRecusado => 'Declined';

  @override
  String calendarioOrganizadoPor(String nome) {
    return 'Organized by $nome';
  }

  @override
  String get calendarioConvidados => 'Invitees';

  @override
  String get calendarioVazio => 'No events in this period.';

  @override
  String get calendarioApagarTitulo => 'Delete event';

  @override
  String get calendarioApagarConfirmacao =>
      'Are you sure you want to delete this event?';

  @override
  String get erroParticipanteInvalido =>
      'One of the invitees is no longer part of the team.';

  @override
  String get erroNaoConvidado => 'You weren\'t invited to this event.';

  @override
  String get calendarioExportarTitulo => 'Export calendar';

  @override
  String get calendarioExportarTexto =>
      'Paste one of these links into Google Calendar, iOS or Outlook (\"add calendar by URL\") — it updates itself, no need to repeat this.';

  @override
  String get calendarioExportarMeu => 'Only my events';

  @override
  String get calendarioExportarStand => 'Whole dealership';

  @override
  String get calendarioImportarTitulo => 'Import calendar';

  @override
  String calendarioImportarSucesso(int n, int total) {
    return '$n of $total events imported.';
  }

  @override
  String avisoStockParado(int n, int dias) {
    return '$n vehicle(s) in stock for over $dias days — might be worth reviewing the price.';
  }

  @override
  String get leadNovoTitulo => 'New lead';

  @override
  String get leadEditarTitulo => 'Edit lead';

  @override
  String get leadEliminarTitulo => 'Delete lead';

  @override
  String get leadEliminarConfirmacao =>
      'Are you sure you want to delete this lead?';

  @override
  String get leadCampoOrigem => 'Source';

  @override
  String get leadCampoEstado => 'Status';

  @override
  String get leadCampoProximoContacto => 'Next follow-up';

  @override
  String leadProximoContactoData(String data) {
    return 'Next follow-up: $data';
  }

  @override
  String get leadCampoNotas => 'Notes';

  @override
  String get leadFiltroTodos => 'All';

  @override
  String get leadSemResultados => 'No leads to show.';

  @override
  String get leadOrigemTelefone => 'Phone';

  @override
  String get leadOrigemWhatsapp => 'WhatsApp';

  @override
  String get leadOrigemPresencial => 'Walk-in';

  @override
  String get leadOrigemStandvirtual => 'StandVirtual';

  @override
  String get leadOrigemOlx => 'OLX';

  @override
  String get leadOrigemCustojusto => 'CustoJusto';

  @override
  String get leadOrigemOutro => 'Other';

  @override
  String get leadEstadoNovo => 'New';

  @override
  String get leadEstadoContactado => 'Contacted';

  @override
  String get leadEstadoAgendado => 'Scheduled';

  @override
  String get leadEstadoConvertido => 'Converted';

  @override
  String get leadEstadoPerdido => 'Lost';

  @override
  String get bannerGerarBotao => 'Generate sales banner';

  @override
  String get bannerTitulo => 'Sales banner';

  @override
  String get bannerPreviewTitulo => 'Preview';

  @override
  String get bannerCampoTitulo => 'Title';

  @override
  String get bannerCampoSubtitulo => 'Trim / engine';

  @override
  String get bannerCampoPotencia => 'Power';

  @override
  String get bannerCampoAno => 'Year';

  @override
  String get bannerCampoCombustivel => 'Fuel';

  @override
  String get bannerCampoKms => 'Mileage';

  @override
  String get bannerCampoPreco => 'Price';

  @override
  String get bannerCampoPrestacao => 'Monthly payment';

  @override
  String get bannerPerfilLojaSecao => 'Dealer profile (shown on the banner)';

  @override
  String get bannerCampoSocial => 'Social media (@handle)';

  @override
  String get bannerCampoContacto => 'Contact';

  @override
  String get bannerLogoCarregar => 'Upload logo';

  @override
  String get bannerLogoTrocar => 'Change logo';

  @override
  String get bannerLogoIncluir => 'Include logo on banner';

  @override
  String get bannerEscolherCor => 'Accent colour';

  @override
  String get bannerCarregarFoto => 'Upload photo';

  @override
  String get bannerTrocarFoto => 'Change photo';

  @override
  String get bannerFonteFotoVeiculo => 'From vehicle gallery';

  @override
  String get bannerFonteFotoDispositivo => 'Upload from device';

  @override
  String get bannerFotoObrigatoria =>
      'You need to upload a photo of the vehicle before generating the banner.';

  @override
  String get bannerAvisoExemplo =>
      'No photo yet — upload the real vehicle photo before generating.';

  @override
  String get bannerGaleriaEscolherTitulo => 'Choose photos';

  @override
  String get bannerGaleriaEscolherTexto =>
      'Tap the vehicle\'s gallery photos to pick them. The first one in the list below becomes the main photo.';

  @override
  String get bannerGaleriaVazia =>
      'This vehicle doesn\'t have any gallery photos yet — add some on the vehicle page first.';

  @override
  String get bannerGaleriaSelecionadasTitulo =>
      'Chosen photos (drag to reorder)';

  @override
  String get bannerGaleriaPrincipalEtiqueta => 'Main';

  @override
  String get bannerContinuar => 'Preview';

  @override
  String get bannerPartilhar => 'Share';

  @override
  String bannerGuardadoSucesso(String caminho) {
    return 'Banner saved to $caminho';
  }

  @override
  String get bannerErroGuardar =>
      'Could not save the banner. Please try again.';

  @override
  String get bannerEscolherTemplateTitulo => 'Choose template';

  @override
  String get bannerTemplateBrevemente => 'Coming soon';

  @override
  String get bannerCategoriaPosts => 'Posts 1:1';

  @override
  String get bannerCategoriaStories => 'Stories 9:16';

  @override
  String get menuSugestoes => 'Suggestions';

  @override
  String get sugestoesTitulo => 'Suggestions';

  @override
  String get sugestoesIntro =>
      'Got an idea, request, or noticed a problem? Write it here — it goes straight to the PS CarStand team.';

  @override
  String get sugestoesCampoTexto => 'Your suggestion';

  @override
  String get sugestoesEnviar => 'Send';

  @override
  String get sugestaoEnviada => 'Suggestion sent. Thank you!';

  @override
  String get menuDefinicoes => 'Stand settings';

  @override
  String get definicoesSecaoPerfil => 'Stand profile';

  @override
  String get definicoesCampoContacto => 'Contact (phone)';

  @override
  String get definicoesCampoMorada => 'Address';

  @override
  String get definicoesCampoRedes => 'Social media';

  @override
  String get definicoesLogo => 'Logo';

  @override
  String get definicoesLogoAlterar => 'Change logo';

  @override
  String get definicoesLogoRemover => 'Remove logo';

  @override
  String get definicoesSecaoSite => 'Public website';

  @override
  String get definicoesSiteAtivo => 'Website enabled';

  @override
  String get definicoesSiteAtivoDesc =>
      'Shows available and reserved vehicles and lets visitors request a visit.';

  @override
  String get definicoesSiteEndereco => 'Website address';

  @override
  String get definicoesSiteEnderecoAjuda =>
      'Lowercase letters, numbers and hyphens (3 to 40).';

  @override
  String get definicoesSiteEnderecoInvalido =>
      'Use only lowercase letters, numbers and hyphens (3 to 40, no hyphen at the start or end).';

  @override
  String get definicoesSiteSemEndereco =>
      'Choose an address to enable the website.';

  @override
  String get definicoesSiteAbrir => 'Open website';

  @override
  String get definicoesSiteCopiar => 'Copy link';

  @override
  String get definicoesSiteCopiado => 'Link copied.';

  @override
  String get definicoesSecaoPermissoes => 'Permissions';

  @override
  String get definicoesColabAprovam =>
      'Collaborators can approve visit requests';

  @override
  String get definicoesColabAprovamDesc =>
      'If off, only the owner approves or rejects.';

  @override
  String get definicoesGuardar => 'Save';

  @override
  String get definicoesGuardado => 'Settings saved.';

  @override
  String get agendaTab => 'Agenda';

  @override
  String get pedidosTab => 'Requests';

  @override
  String get pedidosVazio => 'No pending visit requests.';

  @override
  String get pedidosRespondidos => 'Answered';

  @override
  String get pedidoAprovar => 'Approve';

  @override
  String get pedidoRejeitar => 'Reject';

  @override
  String get pedidoLigar => 'Call';

  @override
  String get pedidoWhatsapp => 'WhatsApp';

  @override
  String get pedidoEmail => 'Email';

  @override
  String get pedidoAprovarTitulo => 'Approve visit?';

  @override
  String pedidoAprovarTexto(String data) {
    return 'Creates a lead and a calendar event for $data. Confirm the visit with the visitor.';
  }

  @override
  String get pedidoRejeitarTitulo => 'Reject request?';

  @override
  String get pedidoRejeitarTexto =>
      'The request will be rejected. To suggest another time, contact the visitor.';

  @override
  String get pedidoAprovado => 'Visit approved and added to the calendar.';

  @override
  String get pedidoRejeitado => 'Request rejected.';

  @override
  String pedidoFeitoEm(String data) {
    return 'Requested on $data';
  }

  @override
  String get pedidoEstadoAprovado => 'Approved';

  @override
  String get pedidoEstadoRejeitado => 'Rejected';

  @override
  String get leadOrigemSite => 'Website';

  @override
  String get erroSlugReservado =>
      'That address is reserved. Choose another one.';

  @override
  String get erroSlugEmUso => 'That address is already used by another stand.';

  @override
  String get erroJaRespondido =>
      'This request was already answered by someone else.';

  @override
  String get declaracoesTitulo => 'Declarations';

  @override
  String get declaracoesVazio => 'No declarations issued for this vehicle yet.';

  @override
  String get declaracaoCompra => 'Purchase declaration';

  @override
  String get declaracaoVenda => 'Sale declaration';

  @override
  String get declaracaoCirculacao => 'Circulation declaration';

  @override
  String get declaracaoCaracteristicas => 'Characteristics declaration';

  @override
  String get dadosClienteTitulo => 'Customer details';

  @override
  String get dadosVendedorTitulo => 'Details of the person selling the vehicle';

  @override
  String get lerCartaoCidadao => 'Read Citizen Card';

  @override
  String get lerCartaoCidadaoAjuda =>
      'Take a photo of the front and back and the details are filled in automatically. You can also type them.';

  @override
  String get campoNifOpcional => 'Tax number';

  @override
  String get campoPneusDianteiros => 'Front tyres (e.g. 205/55 R16)';

  @override
  String get campoPneusTraseiros => 'Rear tyres';

  @override
  String get declaracaoEmitir => 'Issue declaration';

  @override
  String get declaracaoEmitida => 'Declaration issued.';

  @override
  String get declaracaoCompraPergunta => 'Create the purchase declaration?';

  @override
  String get declaracaoCompraPerguntaTexto =>
      'Generates the purchase and sale declaration with the stand as buyer. You need the seller\'s details (Citizen Card or typed in).';

  @override
  String get agoraNao => 'Not now';

  @override
  String get definicoesCampoNif => 'Company tax number';

  @override
  String get definicoesNifInvalido => 'The tax number must have 9 digits.';

  @override
  String get definicoesCampoDenominacao => 'Legal company name';

  @override
  String get definicoesCampoDenominacaoAjuda =>
      'Company legal name used on declarations (e.g. Auto Silva – Car Trading, Lda).';

  @override
  String get definicoesCampoLocalidade => 'Town';

  @override
  String get definicoesSecaoDeclaracoes => 'Details for declarations';

  @override
  String get painelEmStock => 'In stock';

  @override
  String painelCarros(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n cars',
      one: '1 car',
    );
    return '$_temp0';
  }

  @override
  String get painelInvestido => 'Invested';

  @override
  String get painelInvestidoDesc => 'purchase + expenses';

  @override
  String get painelMargemPrevista => 'Expected margin';

  @override
  String painelSemPreco(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n cars without price',
      one: '1 car without price',
    );
    return '$_temp0';
  }

  @override
  String get painelTudoComPreco => 'if everything sells at asking price';

  @override
  String get painelLucroMes => 'Profit this month';

  @override
  String painelVendasMes(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n sales',
      one: '1 sale',
      zero: 'no sales yet',
    );
    return '$_temp0';
  }

  @override
  String get precoDespesas => 'Expenses';

  @override
  String get painelEmStockDesc => 'available and reserved cars';

  @override
  String get fichaTecnicaTitulo => 'Specifications';

  @override
  String get definicoesSecaoAparencia => 'Appearance';

  @override
  String get definicoesAparenciaAjuda => 'Applies to the whole stand team.';

  @override
  String get temaEditorial => 'Light editorial';

  @override
  String get temaEditorialDesc => 'Ivory and serif, like a car magazine.';

  @override
  String get temaLuxo => 'Dark luxury';

  @override
  String get temaLuxoDesc => 'Black and champagne, like a showroom at night.';

  @override
  String get temaMinimal => 'Minimal';

  @override
  String get temaMinimalDesc => 'White and black, clean modern type.';

  @override
  String get menuAparencia => 'Appearance…';

  @override
  String get aparenciaTitulo => 'Appearance';

  @override
  String get aparenciaAjuda => 'Just for you — saved to your account.';

  @override
  String get loginBemVindo => 'Welcome back';

  @override
  String get loginKicker => 'Car dealership management';

  @override
  String get loginSlogan => 'Your dealership, always in order.';

  @override
  String get loginSloganSub =>
      'Stock, sales, documents and customers in one place — with every car\'s margin in sight.';

  @override
  String get standTokenKicker => 'First access';

  @override
  String get standTokenTitulo => 'Connect to your dealership';

  @override
  String get erroTempoEsgotado =>
      'The upload took too long. Check your internet connection and try again.';

  @override
  String get secaoIucInspecao => 'Road tax and inspection';

  @override
  String get campoIucData => 'Road tax (IUC) date';

  @override
  String get campoIucValor => 'Road tax (IUC) amount (€)';

  @override
  String get campoInspecaoData => 'Inspection date';

  @override
  String get limparData => 'Clear date';

  @override
  String get specIuc => 'Road tax (IUC)';

  @override
  String get specInspecao => 'Inspection';

  @override
  String get relatorioVeiculosTitulo => 'Vehicle report';

  @override
  String get relatorioVeiculosDescricao =>
      'Road tax (IUC) and inspection dates, road tax amount and total spent on each car (purchase price + expenses), in a CSV file that opens in Excel. Sold cars are left out.';

  @override
  String get relatorioVeiculosGerar => 'Generate report';

  @override
  String get relatorioVeiculosAbrir => 'Open in Excel (CSV)';

  @override
  String get relatorioVeiculosTotalGasto => 'Total spent';
}
