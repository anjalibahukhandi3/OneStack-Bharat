import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../models/home_response.dart';
import '../repositories/home_repository.dart';
import 'api_providers.dart';

final homeRepositoryProvider = Provider<IHomeRepository>((ref) {
  final apiService = ref.watch(apiServiceProvider);
  return HomeRepository(apiService);
});

final homeNotifierProvider = FutureProvider.autoDispose<HomeResponse>((ref) async {
  final repo = ref.watch(homeRepositoryProvider);
  return await repo.fetchHomeData();
});
