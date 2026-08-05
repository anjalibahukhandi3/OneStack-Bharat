import 'package:dio/dio.dart';
import '../core/errors/api_exception.dart';
import '../core/network/api_service.dart';
import '../models/account_model.dart';

abstract class IAccountsRepository {
  Future<List<AccountModel>> fetchAccounts();
}

class AccountsRepository implements IAccountsRepository {
  final ApiService apiService;

  AccountsRepository(this.apiService);

  @override
  Future<List<AccountModel>> fetchAccounts() async {
    try {
      final rawData = await apiService.getAccounts();
      final list = rawData as List<dynamic>;
      return list
          .map((json) => AccountModel.fromJson(json as Map<String, dynamic>))
          .toList();
    } on DioException catch (e) {
      throw ApiException.fromDioError(e);
    } catch (e) {
      throw ApiException(message: 'Failed to load accounts: ${e.toString()}');
    }
  }
}
