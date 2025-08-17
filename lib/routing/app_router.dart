import 'package:flutter/material.dart';
import '../ui/screens/splash_screen.dart';
import '../ui/screens/login_screen.dart';
import '../ui/screens/register_screen.dart';
import '../ui/screens/dashboard_screen.dart';
import '../ui/screens/kyc_screen.dart';
import '../ui/screens/send_money_screen.dart';
import '../ui/screens/receive_money_screen.dart';
import '../ui/screens/transaction_history_screen.dart';
import '../ui/screens/virtual_iban_screen.dart';
import '../ui/screens/wallet_screen.dart';
import '../ui/screens/settings_screen.dart';
import '../ui/screens/support_screen.dart';

import 'app_routes.dart';

class AppRouter {
  Route<dynamic> generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case AppRoutes.splash:
        return MaterialPageRoute(builder: (_) => SplashScreen());
      case AppRoutes.login:
        return MaterialPageRoute(builder: (_) => LoginScreen());
      case AppRoutes.register:
        return MaterialPageRoute(builder: (_) => RegisterScreen());
      case AppRoutes.dashboard:
        return MaterialPageRoute(builder: (_) => DashboardScreen());
      case AppRoutes.kyc:
        return MaterialPageRoute(builder: (_) => KycScreen());
      case AppRoutes.sendMoney:
        return MaterialPageRoute(builder: (_) => SendMoneyScreen());
      case AppRoutes.receiveMoney:
        return MaterialPageRoute(builder: (_) => ReceiveMoneyScreen());
      case AppRoutes.transactionHistory:
        return MaterialPageRoute(builder: (_) => TransactionHistoryScreen());
      case AppRoutes.virtualIban:
        return MaterialPageRoute(builder: (_) => VirtualIbanScreen());
      case AppRoutes.wallet:
        return MaterialPageRoute(builder: (_) => WalletScreen());
      case AppRoutes.settings:
        return MaterialPageRoute(builder: (_) => SettingsScreen());
      case AppRoutes.support:
        return MaterialPageRoute(builder: (_) => SupportScreen());
      default:
        return MaterialPageRoute(
          builder: (_) => Scaffold(body: Center(child: Text('No route defined for ${settings.name}'))),
        );
    }
  }
}