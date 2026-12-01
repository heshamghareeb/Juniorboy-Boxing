import 'package:flutter/foundation.dart';

/// Central control for debug logs across the app.
/// Automatically enabled in debug builds (`kDebugMode`) and disabled in release/profile builds.
abstract final class AppDebugConfig {
  /// Toggle for Stripe checkout & PaymentSheet logs ([STRIPE_DEBUG])
  static const bool enableStripeLogs = kDebugMode;

  /// Toggle for My Bookings screen state logs ([MY_BOOKINGS DEBUG])
  static const bool enableBookingsLogs = kDebugMode;

  /// Toggle for Delete Account flow logs ([DELETE_ACCOUNT_DEBUG])
  static const bool enableDeleteAccountLogs = kDebugMode;

  /// Toggle for Auth & Login flow logs ([LOGIN_DEBUG])
  static const bool enableAuthLoginLogs = kDebugMode;
}

