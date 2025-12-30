// Application color palette

import 'package:flutter/material.dart';

class AppColors {
  AppColors._(); // Private constructor to prevent instantiation

  // Primary Colors - Blue Gradient (#4A90E2 to #50E3C2)
  static const primaryBlue = Color(0xFF4A90E2);
  static const primaryTeal = Color(0xFF50E3C2);

  // Gradient
  static const primaryGradient = LinearGradient(
    colors: [primaryBlue, primaryTeal],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  // Background Colors
  static const backgroundLight = Color(0xFFF5F7FA);
  static const backgroundWhite = Color(0xFFFFFFFF);
  static const cardBackground = Color(0xFFFFFFFF);

  // Text Colors
  static const textDark = Color(0xFF2C3E50);
  static const textLight = Color(0xFF7F8C8D);
  static const textHint = Color(0xFFBDC3C7);

  // Status Colors
  static const success = Color(0xFF27AE60);
  static const error = Color(0xFFE74C3C);
  static const warning = Color(0xFFF39C12);
  static const info = Color(0xFF3498DB);

  // Neutral Colors
  static const grey50 = Color(0xFFFAFAFA);
  static const grey100 = Color(0xFFF5F5F5);
  static const grey200 = Color(0xFFEEEEEE);
  static const grey300 = Color(0xFFE0E0E0);
  static const grey400 = Color(0xFFBDBDBD);
  static const grey500 = Color(0xFF9E9E9E);
  static const grey600 = Color(0xFF757575);
  static const grey700 = Color(0xFF616161);
  static const grey800 = Color(0xFF424242);
  static const grey900 = Color(0xFF212121);

  // Shimmer Colors
  static const shimmerBase = Color(0xFFE0E0E0);
  static const shimmerHighlight = Color(0xFFF5F5F5);

  // Divider
  static const divider = Color(0xFFE0E0E0);

  // Shadow
  static const shadow = Color(0x1A000000);
}
