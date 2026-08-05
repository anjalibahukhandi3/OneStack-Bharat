import 'package:flutter/material.dart';
import '../../models/account_model.dart';
import '../theme/app_theme.dart';

class AccountCard extends StatelessWidget {
  final AccountModel account;
  final VoidCallback? onTap;

  const AccountCard({super.key, required this.account, this.onTap});

  @override
  Widget build(BuildContext context) {
    final isCreditCard = account.accountType == 'CREDIT_CARD';
    final isFD = account.accountType == 'FIXED_DEPOSIT';

    return GestureDetector(
      onTap: onTap,
      child: Container(
        margin: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 6.0),
        padding: const EdgeInsets.all(16.0),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(16),
          border: Border.all(color: const Color(0xFFE2E8F0)),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.04),
              blurRadius: 10,
              offset: const Offset(0, 4),
            ),
          ],
        ),
        child: Column(
          crossAxisAlignment: CrossAlignment.start,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Row(
                  children: [
                    Container(
                      padding: const EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        color: _getCategoryColor(account.accountType).withOpacity(0.1),
                        shape: BoxShape.circle,
                      ),
                      child: Icon(
                        _getAccountIcon(account.accountType),
                        color: _getCategoryColor(account.accountType),
                        size: 22,
                      ),
                    ),
                    const SizedBox(width: 12),
                    Column(
                      crossAxisAlignment: CrossAlignment.start,
                      children: [
                        Text(
                          account.accountName,
                          style: const TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.bold,
                            color: AppTheme.primaryNavy,
                          ),
                        ),
                        const SizedBox(height: 2),
                        Text(
                          account.accountNumberMasked,
                          style: const TextStyle(
                            fontSize: 12,
                            color: Color(0xFF64748B),
                            fontFamily: 'monospace',
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                  decoration: BoxDecoration(
                    color: account.status == 'ACTIVE'
                        ? AppTheme.emeraldGreen.withOpacity(0.1)
                        : Colors.orange.withOpacity(0.1),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Text(
                    account.status,
                    style: TextStyle(
                      fontSize: 11,
                      fontWeight: FontWeight.bold,
                      color: account.status == 'ACTIVE'
                          ? AppTheme.emeraldGreen
                          : Colors.orange,
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 16),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              crossAxisAlignment: CrossAlignment.end,
              children: [
                Column(
                  crossAxisAlignment: CrossAlignment.start,
                  children: [
                    Text(
                      isCreditCard ? 'Outstanding Balance' : (isFD ? 'Maturity Amount' : 'Available Balance'),
                      style: const TextStyle(fontSize: 12, color: Color(0xFF64748B)),
                    ),
                    const SizedBox(height: 4),
                    Text(
                      '${account.currencySymbol}${account.balance.abs().toStringAsFixed(2)}',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: isCreditCard ? AppTheme.roseRed : AppTheme.primaryNavy,
                      ),
                    ),
                  ],
                ),
                if (account.interestRate != null)
                  Column(
                    crossAxisAlignment: CrossAlignment.end,
                    children: [
                      const Text(
                        'Interest Rate',
                        style: TextStyle(fontSize: 11, color: Color(0xFF64748B)),
                      ),
                      const SizedBox(height: 2),
                      Text(
                        account.interestRate!,
                        style: const TextStyle(
                          fontSize: 13,
                          fontWeight: FontWeight.bold,
                          color: AppTheme.emeraldGreen,
                        ),
                      ),
                    ],
                  )
                else if (account.availableCredit != null)
                  Column(
                    crossAxisAlignment: CrossAlignment.end,
                    children: [
                      const Text(
                        'Available Credit',
                        style: TextStyle(fontSize: 11, color: Color(0xFF64748B)),
                      ),
                      const SizedBox(height: 2),
                      Text(
                        '${account.currencySymbol}${account.availableCredit!.toStringAsFixed(0)}',
                        style: const TextStyle(
                          fontSize: 13,
                          fontWeight: FontWeight.bold,
                          color: AppTheme.skyBlue,
                        ),
                      ),
                    ],
                  ),
              ],
            ),
            if (account.ifscCode != null || account.branchName != null) ...[
              const SizedBox(height: 12),
              Divider(color: Colors.grey.withOpacity(0.15), height: 1),
              const SizedBox(height: 8),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  if (account.ifscCode != null)
                    Text(
                      'IFSC: ${account.ifscCode}',
                      style: const TextStyle(fontSize: 11, color: Color(0xFF64748B)),
                    ),
                  if (account.branchName != null)
                    Flexible(
                      child: Text(
                        account.branchName!,
                        overflow: TextOverflow.ellipsis,
                        style: const TextStyle(fontSize: 11, color: Color(0xFF64748B)),
                      ),
                    ),
                ],
              ),
            ],
          ],
        ),
      ),
    );
  }

  IconData _getAccountIcon(String type) {
    switch (type) {
      case 'SAVINGS':
        return Icons.account_balance_wallet_rounded;
      case 'CURRENT':
        return Icons.business_center_rounded;
      case 'FIXED_DEPOSIT':
        return Icons.savings_rounded;
      case 'CREDIT_CARD':
        return Icons.credit_card_rounded;
      case 'MUTUAL_FUND':
        return Icons.trending_up_rounded;
      default:
        return Icons.account_balance_rounded;
    }
  }

  Color _getCategoryColor(String type) {
    switch (type) {
      case 'SAVINGS':
        return AppTheme.primaryBlue;
      case 'CURRENT':
        return AppTheme.skyBlue;
      case 'FIXED_DEPOSIT':
        return AppTheme.accentGold;
      case 'CREDIT_CARD':
        return AppTheme.roseRed;
      case 'MUTUAL_FUND':
        return AppTheme.emeraldGreen;
      default:
        return AppTheme.primaryNavy;
    }
  }
}
