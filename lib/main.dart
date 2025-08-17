import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import 'routes/app_router.dart';
import 'ui/themes/app_theme.dart';

import 'core/services/auth_service.dart';
import 'core/services/kyc_service.dart';
import 'core/services/wallet_service.dart';

void main() {
  runApp(
    MultiProvider(
      providers: [
        Provider(create: (_) => AuthService()),
        Provider(create: (_) => KycService()),
        Provider(create: (_) => WalletService()),
      ],
      child: MyApp(),
    ),
  );
}