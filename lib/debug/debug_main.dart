import 'package:flutter/material.dart';

import '../core/di/injection.dart';
import '../features/scan/presentation/pages/debug_parity_page.dart';

/// Entry point untuk uji logika lewat halaman debug, terpisah dari UI utama.
/// Cara jalan: flutter run -t lib/debug/debug_main.dart
void main() {
  WidgetsFlutterBinding.ensureInitialized();
  setupInjection();
  runApp(const MaterialApp(
    debugShowCheckedModeBanner: false,
    home: DebugParityPage(),
  ));
}