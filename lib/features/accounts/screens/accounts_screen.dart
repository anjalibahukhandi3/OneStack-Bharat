import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../../providers/accounts_provider.dart';
import '../../../core/widget/widgets.dart';
import '../../../core/theme/app_theme.dart';

class AccountsScreen extends ConsumerWidget {
  const AccountsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final accountsAsync = ref.watch(accountsNotifierProvider);

    return Scaffold(
      appBar: AppBar(
        title: const Text('My Accounts & Cards'),
        actions: [
          IconButton(
            icon: const Icon(Icons.add_circle_outline_rounded),
            onPressed: () {},
          ),
        ],
      ),
      body: accountsAsync.when(
        loading: () => const ListLoadingSkeleton(itemCount: 4),
        error: (error, stack) => ErrorView(
          errorMessage: error.toString(),
          onRetry: () => ref.invalidate(accountsNotifierProvider),
        ),
        data: (accounts) {
          if (accounts.isEmpty) {
            return const Center(child: Text('No accounts found.'));
          }

          return RefreshIndicator(
            onRefresh: () async {
              ref.invalidate(accountsNotifierProvider);
            },
            color: AppTheme.primaryNavy,
            child: ListView.builder(
              padding: const EdgeInsets.only(top: 12, bottom: 32),
              itemCount: accounts.length,
              itemBuilder: (context, index) {
                final account = accounts[index];
                return AccountCard(account: account);
              },
            ),
          );
        },
      ),
    );
  }
}
