import 'package:flutter_test/flutter_test.dart';
import 'package:ps_carstand_app/core/api/api_client.dart';
import 'package:ps_carstand_app/features/vehicles/vehicle_detail.dart';
import 'package:ps_carstand_app/features/vehicles/vehicles_repository.dart';

Map<String, dynamic> _veiculo([Map<String, dynamic> extra = const {}]) => {
      'id': 'v-1',
      'matricula': 'AA-00-BB',
      'marca': 'Audi',
      'modelo': 'A3',
      'kms': 1000,
      'estado': 'disponivel',
      'origem': 'manual',
      'criado_em': '2026-12-25T10:00:00Z',
      ...extra,
    };

/// Apanha o corpo do PATCH sem ir à rede.
class _ApiFalsa implements ApiClient {
  Object? corpo;

  @override
  Future<T> request<T>(String method, String path,
      {Map<String, dynamic>? data, Map<String, dynamic>? queryParameters, required T Function(dynamic data) parse}) async {
    corpo = data;
    return parse(null);
  }

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

void main() {
  test('a ficha lê a data e o valor do IUC e a data da inspeção', () {
    final v = VehicleDetail.fromJson(
      _veiculo({'iuc_data': '2027-03-15', 'iuc_valor': '145.50', 'inspecao_data': '2027-06-01'}),
    );
    expect(v.iucData, '2027-03-15');
    expect(v.iucValor, 145.5);
    expect(v.inspecaoData, '2027-06-01');
  });

  test('sem IUC/inspeção os campos ficam vazios', () {
    final v = VehicleDetail.fromJson(_veiculo());
    expect(v.iucData, isNull);
    expect(v.iucValor, isNull);
    expect(v.inspecaoData, isNull);
  });

  test('o owner manda sempre as 3 chaves, a null quando limpa (para o servidor apagar)', () async {
    final api = _ApiFalsa();
    await VehiclesRepository(api).update('v-1', iucInspecao: true, iucData: '2027-03-15');
    expect(api.corpo, containsPair('iucData', '2027-03-15'));
    expect(api.corpo, containsPair('iucValor', null));
    expect(api.corpo, containsPair('inspecaoData', null));
  });

  test('sem iucInspecao (vendedor) as chaves nem vão', () async {
    final api = _ApiFalsa();
    await VehiclesRepository(api).update('v-1', kms: 5);
    expect((api.corpo as Map).containsKey('iucData'), isFalse);
  });
}
