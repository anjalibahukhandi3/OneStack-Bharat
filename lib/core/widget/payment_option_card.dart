import 'package:flutter/material.dart';
import '../../models/payment_model.dart';
import '../theme/app_theme.dart';

class PaymentOptionCard extends StatelessWidget {
  final String title;
  final String category;
  final String? subtitle;
  final double? amount;
  final String? dueDate;
  final String? iconName;
  final bool isAutopayOn;
  final VoidCallback? onTap;

  const PaymentOptionCard({
    super.key,
    required this.title,
    required this.category,
    this.subtitle,
    this.amount,
    this.dueDate,
    this.iconName,
    this.isAutopayOn = false,
    this.onTap,
  });

  factory PaymentOptionCard.fromUpcomingBill(UpcomingBillModel bill, {VoidCallback? onTap}) {
    return PaymentOptionCard(
      title: bill.billerName,
      category: bill.category,
      subtitle: 'No: ${bill.consumerNumber}',
      amount: bill.amount,
      dueDate: bill.dueDate,
      iconName: bill.icon,
      isAutopayOn: bill.isAutopayEnabled,
      onTap: onTap,
    );
  }

  factory PaymentOptionCard.fromBillerCategory(BillerCategoryModel category, {VoidCallback? onTap}) {
    return PaymentOptionCard(
      title: category.name,
      category: 'UTILITY',
      iconName: category.icon,
      onTap: onTap,
    );
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        margin: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 6.0),
        padding: const EdgeInsets.all(14.0),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(16),
          border: Border.all(color: const Color(0xFFE2E8F0)),
        ),
        child: Row(
          children: [
            Container(
              padding: const EdgeInsets.all(12),
              decoration: BoxDecoration(
                color: AppTheme.skyBlue.withOpacity(0.12),
                borderRadius: BorderRadius.circular(12),
              ),
              child: Icon(
                _getIcon(iconName),
                color: AppTheme.primaryNavy,
                size: 22,
              ),
            ),
            const SizedBox(width: 14),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAlignment.start,
                children: [
                  Text(
                    title,
                    style: const TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.bold,
                      color: AppTheme.primaryNavy,
                    ),
                  ),
                  const SizedBox(height: 2),
                  Row(
                    children: [
                      if (subtitle != null) ...[
                        Text(
                          subtitle!,
                          style: const TextStyle(fontSize: 12, color: Color(0xFF64748B)),
                        ),
                        const SizedBox(width: 8),
                      ],
                      if (dueDate != null)
                        Text(
                          'Due: $dueDate',
                          style: const TextStyle(fontSize: 11, color: AppTheme.roseRed, fontWeight: FontWeight.w600),
                        ),
                    ],
                  ),
                ],
              ),
            ),
            if (amount != null)
              Column(
                crossAxisAlignment: CrossAlignment.end,
                children: [
                  Text(
                    '₹${amount!.toStringAsFixed(2)}',
                    style: const TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                      color: AppTheme.primaryNavy,
                    ),
                  ),
                  const SizedBox(height: 4),
                  if (isAutopayOn)
                    Container(
                      padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 2),
                      decoration: BoxDecoration(
                        color: AppTheme.emeraldGreen.withOpacity(0.15),
                        borderRadius: BorderRadius.circular(6),
                      ),
                      child: const Row(
                        children: [
                          Icon(Icons.autorenew_rounded, size: 10, color: AppTheme.emeraldGreen),
                          SizedBox(width: 2),
                          Text(
                            'AutoPay On',
                            style: TextStyle(fontSize: 9, fontWeight: FontWeight.bold, color: AppTheme.emeraldGreen),
                          ),
                        ],
                      ),
                    )
                  else
                    ElevatedButton(
                      onPressed: onTap,
                      style: ElevatedButton.styleFrom(
                        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 4),
                        minimumSize: Size.zero,
                        tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                        backgroundColor: AppTheme.primaryNavy,
                      ),
                      child: const Text('Pay Now', style: TextStyle(fontSize: 11)),
                    ),
                ],
              )
            else
              const Icon(Icons.chevron_right_rounded, color: Color(0xFF94A3B8)),
          ],
        ),
      ),
    );
  }

  IconData _getIcon(String? iconName) {
    switch (iconName) {
      case 'lightbulb':
        return Icons.lightbulb_rounded;
      case 'wifi':
        return Icons.wifi_rounded;
      case 'credit_card':
        return Icons.credit_card_rounded;
      case 'phone_android':
        return Icons.phone_android_rounded;
      case 'tv':
        return Icons.tv_rounded;
      case 'directions_car':
        return Icons.directions_car_rounded;
      case 'water_drop':
        return Icons.water_drop_rounded;
      case 'local_fire_department':
        return Icons.local_fire_department_rounded;
      case 'account_balance':
        return Icons.account_balance_rounded;
      default:
        return Icons.receipt_long_rounded;
    }
  }
}
