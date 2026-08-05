import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:go_router/go_router.dart';
import '../../../providers/home_provider.dart';
import '../../../core/widget_factory/widget_factory.dart';
import '../../../core/widget/widgets.dart';
import '../../../core/theme/app_theme.dart';

class HomeScreen extends ConsumerWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final homeAsync = ref.watch(homeNotifierProvider);

    return Scaffold(
      backgroundColor: AppTheme.backgroundLight,
      body: homeAsync.when(
        loading: () => const SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 60),
              LoadingSkeleton(height: 120, borderRadius: 0),
              SizedBox(height: 16),
              LoadingSkeleton(height: 180),
              SizedBox(height: 16),
              ListLoadingSkeleton(itemCount: 3),
            ],
          ),
        ),
        error: (error, stackTrace) => ErrorView(
          errorMessage: error.toString(),
          onRetry: () => ref.invalidate(homeNotifierProvider),
        ),
        data: (homeData) {
          final user = homeData.user;
          final netWorth = homeData.netWorth;

          // Requirement 5: Read widgets array, sort by order, ignore visible == false
          final sortedWidgets = homeData.widgets
              .where((w) => w.visible)
              .toList()
            ..sort((a, b) => a.order.compareTo(b.order));

          return RefreshIndicator(
            onRefresh: () async {
              ref.invalidate(homeNotifierProvider);
            },
            color: AppTheme.primaryNavy,
            child: CustomScrollView(
              slivers: [
                // Top Custom App Bar with User Profile & Notification
                SliverToBoxAdapter(
                  child: Container(
                    padding: const EdgeInsets.fromLTRB(16, 56, 16, 16),
                    decoration: const BoxDecoration(
                      color: AppTheme.primaryNavy,
                      borderRadius: BorderRadius.only(
                        bottomLeft: Radius.circular(24),
                        bottomRight: Radius.circular(24),
                      ),
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            CircleAvatar(
                              radius: 22,
                              backgroundColor: Colors.white.withOpacity(0.2),
                              child: ClipOval(
                                child: CachedNetworkImage(
                                  imageUrl: user.avatarUrl,
                                  width: 44,
                                  height: 44,
                                  fit: BoxFit.cover,
                                  errorWidget: (context, url, error) => const Icon(
                                    Icons.person_rounded,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                            ),
                            const SizedBox(width: 12),
                            Column(
                              crossAxisAlignment: CrossAlignment.start,
                              children: [
                                Text(
                                  'Hello, ${user.firstName} 👋',
                                  style: const TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white,
                                  ),
                                ),
                                const SizedBox(height: 2),
                                Container(
                                  padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                                  decoration: BoxDecoration(
                                    color: AppTheme.accentGold,
                                    borderRadius: BorderRadius.circular(10),
                                  ),
                                  child: Text(
                                    user.membershipTier,
                                    style: const TextStyle(
                                      fontSize: 10,
                                      fontWeight: FontWeight.bold,
                                      color: AppTheme.primaryNavy,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                        Row(
                          children: [
                            IconButton(
                              icon: const Icon(Icons.qr_code_scanner_rounded, color: Colors.white),
                              onPressed: () => context.go('/payments'),
                            ),
                            IconButton(
                              icon: const Icon(Icons.notifications_none_rounded, color: Colors.white),
                              onPressed: () {},
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),

                // Net Worth Balance Card
                SliverToBoxAdapter(
                  child: NetWorthCard(netWorth: netWorth),
                ),

                // Dynamic Dashboard Widgets generated via WidgetFactory
                SliverList(
                  delegate: SliverChildBuilderDelegate(
                    (context, index) {
                      final widgetModel = sortedWidgets[index];
                      return WidgetFactory.buildWidget(
                        context,
                        widgetModel: widgetModel,
                        onNavigate: (route) {
                          context.go(route);
                        },
                      );
                    },
                    childCount: sortedWidgets.length,
                  ),
                ),

                const SliverToBoxAdapter(child: SizedBox(height: 32)),
              ],
            ),
          );
        },
      ),
    );
  }
}
