import 'package:flutter/material.dart';
import '../../models/widget_model.dart';
import '../../models/account_model.dart';
import '../../models/transaction_model.dart';
import '../../models/offer_model.dart';
import '../widget/widgets.dart';
import '../theme/app_theme.dart';

class WidgetFactory {
  static Widget buildWidget(
    BuildContext context, {
    required WidgetModel widgetModel,
    Function(String route)? onNavigate,
  }) {
    if (!widgetModel.visible) {
      return const SizedBox.shrink();
    }

    final normalizedType = widgetModel.type.toUpperCase();

    switch (normalizedType) {
      case 'QUICK_ACTIONS':
      case 'UPI':
      case 'FUND_TRANSFER':
        return _buildQuickActionsWidget(context, widgetModel, onNavigate);

      case 'ACCOUNT_SUMMARY':
      case 'ACCOUNT_BALANCE':
      case 'FIXED_DEPOSIT':
      case 'LOAN':
        return _buildAccountSummaryWidget(context, widgetModel, onNavigate);

      case 'RECENT_TRANSACTIONS':
      case 'MINI_STATEMENT':
        return _buildRecentTransactionsWidget(context, widgetModel, onNavigate);

      case 'PROMO_BANNER':
      case 'OFFERS':
        return _buildPromoBannerWidget(context, widgetModel, onNavigate);

      case 'UPCOMING_PAYMENTS':
      case 'BILL_PAYMENT':
        return _buildUpcomingPaymentsWidget(context, widgetModel, onNavigate);

      case 'CREDIT_SCORE':
        return _buildCreditScoreWidget(context, widgetModel);

      default:
        return _buildGenericWidget(context, widgetModel);
    }
  }

  static Widget _buildQuickActionsWidget(
    BuildContext context,
    WidgetModel widgetModel,
    Function(String route)? onNavigate,
  ) {
    final rawItems = widgetModel.data['items'] as List<dynamic>? ?? [];
    final items = rawItems.map((json) {
      final map = json as Map<String, dynamic>;
      return QuickActionItem(
        id: map['id'] as String? ?? '',
        title: map['title'] as String? ?? '',
        icon: _parseIcon(map['icon'] as String?),
        route: map['route'] as String?,
        badge: map['badge'] as String?,
      );
    }).toList();

    return Column(
      crossAxisAlignment: CrossAlignment.start,
      children: [
        SectionHeader(
          title: widgetModel.title,
          icon: _parseIcon(widgetModel.icon),
        ),
        GridView.builder(
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          padding: const EdgeInsets.symmetric(horizontal: 16.0),
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 4,
            childAspectRatio: 0.9,
            crossAxisSpacing: 10,
            mainAxisSpacing: 10,
          ),
          itemCount: items.length,
          itemBuilder: (context, index) {
            final item = items[index];
            return QuickActionCard(
              item: item,
              onTap: () {
                if (item.route != null && onNavigate != null) {
                  onNavigate(item.route!);
                }
              },
            );
          },
        ),
      ],
    );
  }

  static Widget _buildAccountSummaryWidget(
    BuildContext context,
    WidgetModel widgetModel,
    Function(String route)? onNavigate,
  ) {
    final accountsJson = widgetModel.data['accounts'] as List<dynamic>? ?? [];
    final accounts = accountsJson.map((json) {
      final map = json as Map<String, dynamic>;
      return AccountModel(
        id: map['id'] as String? ?? 'acc',
        accountNumber: '1009849204821',
        accountNumberMasked: map['accountNumberMasked'] as String? ?? 'XXXX-XXXX-4821',
        accountName: map['name'] as String? ?? map['accountName'] as String? ?? 'Account',
        accountType: map['type'] as String? ?? 'SAVINGS',
        accountCategory: 'DEPOSIT',
        balance: (map['balance'] as num?)?.toDouble() ?? 0.0,
        currency: map['currency'] as String? ?? 'INR',
        currencySymbol: '₹',
        availableCredit: (map['availableLimit'] as num?)?.toDouble(),
        status: 'ACTIVE',
        isPrimary: true,
        createdAt: '2021-04-15',
      );
    }).toList();

    return Column(
      crossAxisAlignment: CrossAlignment.start,
      children: [
        SectionHeader(
          title: widgetModel.title,
          icon: _parseIcon(widgetModel.icon),
          actionText: 'View All',
          onActionTap: () {
            if (widgetModel.action.target != null && onNavigate != null) {
              onNavigate(widgetModel.action.target!);
            }
          },
        ),
        ...accounts.map((acc) => AccountCard(
              account: acc,
              onTap: () {
                if (onNavigate != null) onNavigate('/accounts');
              },
            )),
      ],
    );
  }

  static Widget _buildRecentTransactionsWidget(
    BuildContext context,
    WidgetModel widgetModel,
    Function(String route)? onNavigate,
  ) {
    final rawTxns = widgetModel.data['transactions'] as List<dynamic>? ?? [];
    final txns = rawTxns.map((json) {
      final map = json as Map<String, dynamic>;
      return TransactionModel(
        id: map['id'] as String? ?? '',
        transactionId: map['id'] as String? ?? '',
        accountId: 'acc_01',
        accountName: 'OneStack Savings',
        type: map['type'] as String? ?? 'DEBIT',
        category: map['category'] as String? ?? 'General',
        title: map['merchant'] as String? ?? 'Transaction',
        merchant: map['merchant'] as String? ?? 'Merchant',
        amount: (map['amount'] as num?)?.toDouble() ?? 0.0,
        currency: 'INR',
        currencySymbol: '₹',
        timestamp: map['timestamp'] as String? ?? '2026-08-05T14:32:00Z',
        status: 'SUCCESS',
        paymentMode: 'UPI',
        referenceNumber: 'REF/${map['id']}',
        icon: map['icon'] as String? ?? 'receipt',
      );
    }).toList();

    return Column(
      crossAxisAlignment: CrossAlignment.start,
      children: [
        SectionHeader(
          title: widgetModel.title,
          icon: _parseIcon(widgetModel.icon),
          actionText: 'View History',
          onActionTap: () {
            if (onNavigate != null) onNavigate('/transactions');
          },
        ),
        ...txns.map((txn) => TransactionCard(
              transaction: txn,
              onTap: () {
                if (onNavigate != null) onNavigate('/transactions');
              },
            )),
      ],
    );
  }

  static Widget _buildPromoBannerWidget(
    BuildContext context,
    WidgetModel widgetModel,
    Function(String route)? onNavigate,
  ) {
    final data = widgetModel.data;
    final offer = OfferModel(
      id: data['bannerId'] as String? ?? 'banner',
      title: data['headline'] as String? ?? widgetModel.title,
      description: data['subheadline'] as String? ?? '',
      code: 'SPECIAL2026',
      category: 'PROMO',
      badge: data['badge'] as String? ?? 'FEATURED',
      discountOrReward: 'Special',
      validUntil: '2026-12-31',
      imageUrl: data['imageUrl'] as String? ??
          'https://images.unsplash.com/photo-1559526324-4b87b5e36e44?auto=format&fit=crop&q=80&w=600',
      termsAndConditions: 'T&C Apply',
      actionUrl: '/offers',
      isExclusive: true,
    );

    return Column(
      crossAxisAlignment: CrossAlignment.start,
      children: [
        SectionHeader(
          title: widgetModel.title,
          icon: _parseIcon(widgetModel.icon),
          actionText: 'More Offers',
          onActionTap: () {
            if (onNavigate != null) onNavigate('/offers');
          },
        ),
        OfferBanner(
          offer: offer,
          onTap: () {
            if (onNavigate != null) onNavigate('/offers');
          },
        ),
      ],
    );
  }

  static Widget _buildUpcomingPaymentsWidget(
    BuildContext context,
    WidgetModel widgetModel,
    Function(String route)? onNavigate,
  ) {
    final rawItems = widgetModel.data['items'] as List<dynamic>? ?? [];

    return Column(
      crossAxisAlignment: CrossAlignment.start,
      children: [
        SectionHeader(
          title: widgetModel.title,
          icon: _parseIcon(widgetModel.icon),
          actionText: 'Manage Bills',
          onActionTap: () {
            if (onNavigate != null) onNavigate('/payments');
          },
        ),
        ...rawItems.map((json) {
          final map = json as Map<String, dynamic>;
          return PaymentOptionCard(
            title: map['title'] as String? ?? 'Bill',
            category: map['category'] as String? ?? 'UTILITY',
            amount: (map['amount'] as num?)?.toDouble(),
            dueDate: map['dueDate'] as String?,
            isAutopayOn: map['isAutopayOn'] as bool? ?? false,
            onTap: () {
              if (onNavigate != null) onNavigate('/payments');
            },
          );
        }),
      ],
    );
  }

  static Widget _buildCreditScoreWidget(
    BuildContext context,
    WidgetModel widgetModel,
  ) {
    final data = widgetModel.data;
    final score = data['score'] as int? ?? 750;
    final rating = data['rating'] as String? ?? 'GOOD';
    final insights = data['insights'] as String? ?? '';

    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 8.0),
      padding: const EdgeInsets.all(16.0),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(20),
        border: Border.all(color: const Color(0xFFE2E8F0)),
      ),
      child: Row(
        children: [
          Stack(
            alignment: Alignment.center,
            children: [
              SizedBox(
                width: 64,
                height: 64,
                child: CircularProgressIndicator(
                  value: score / 900,
                  strokeWidth: 6,
                  backgroundColor: const Color(0xFFE2E8F0),
                  color: AppTheme.emeraldGreen,
                ),
              ),
              Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(
                    '$score',
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: AppTheme.primaryNavy,
                    ),
                  ),
                  const Text(
                    'CIBIL',
                    style: TextStyle(fontSize: 8, color: Color(0xFF64748B)),
                  ),
                ],
              ),
            ],
          ),
          const SizedBox(width: 16),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAlignment.start,
              children: [
                Row(
                  children: [
                    Text(
                      widgetModel.title,
                      style: const TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.bold,
                        color: AppTheme.primaryNavy,
                      ),
                    ),
                    const SizedBox(width: 8),
                    Container(
                      padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 2),
                      decoration: BoxDecoration(
                        color: AppTheme.emeraldGreen.withOpacity(0.15),
                        borderRadius: BorderRadius.circular(6),
                      ),
                      child: Text(
                        rating,
                        style: const TextStyle(
                          fontSize: 10,
                          fontWeight: FontWeight.bold,
                          color: AppTheme.emeraldGreen,
                        ),
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 4),
                Text(
                  insights,
                  style: const TextStyle(fontSize: 12, color: Color(0xFF64748B), height: 1.3),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  static Widget _buildGenericWidget(BuildContext context, WidgetModel widgetModel) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 8.0),
      padding: const EdgeInsets.all(16.0),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: const Color(0xFFE2E8F0)),
      ),
      child: Column(
        crossAxisAlignment: CrossAlignment.start,
        children: [
          SectionHeader(title: widgetModel.title, icon: _parseIcon(widgetModel.icon)),
          Text(
            widgetModel.data.toString(),
            style: const TextStyle(fontSize: 12, color: Color(0xFF64748B)),
          ),
        ],
      ),
    );
  }

  static IconData _parseIcon(String? iconName) {
    switch (iconName) {
      case 'flash_on':
        return Icons.flash_on_rounded;
      case 'account_balance_wallet':
        return Icons.account_balance_wallet_rounded;
      case 'history':
        return Icons.history_rounded;
      case 'local_offer':
        return Icons.local_offer_rounded;
      case 'event_upcoming':
        return Icons.event_upcoming_rounded;
      case 'speed':
        return Icons.speed_rounded;
      case 'swap_horiz':
        return Icons.swap_horiz_rounded;
      case 'qr_code_scanner':
        return Icons.qr_code_scanner_rounded;
      case 'receipt_long':
        return Icons.receipt_long_rounded;
      case 'savings':
        return Icons.savings_rounded;
      case 'description':
        return Icons.description_rounded;
      default:
        return Icons.widgets_rounded;
    }
  }
}
