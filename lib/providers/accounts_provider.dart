import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../models/account_model.dart';
import '../repositories/accounts_repository.dart';
import 'api_providers.dart';

final accountsRepositoryProvider = Provider<IAccountsRepository>((ref) {
  final apiService = ref.watch(apiServiceProvider);
  return AccountsRepository(apiService);
});

final accountsNotifierProvider = FutureProvider.autoDispose<List<AccountModel>>((ref) async {
  final repo = ref.watch(accountsRepositoryProvider);
  return await repo.fetchAccounts();
});
