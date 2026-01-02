import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'screens/login_screen.dart';
import 'screens/home_screen.dart';
import 'screens/disease_screen.dart';
import 'screens/image_result_screen.dart';
import 'screens/journal_screen.dart';
import 'screens/payment_status_screen.dart';
import 'screens/profile_screen.dart';
import 'screens/subscription_screen.dart';
import 'screens/language_screen.dart';
import 'screens/disclaimer_screen.dart';
import 'screens/splash_screen.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp();  // ✅ REQUIRED
  runApp(const VetApp());
}

class VetApp extends StatelessWidget {
  const VetApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Animal Vet AI',
      initialRoute: '/splash',
      routes: {
        '/splash': (context) => const SplashScreen(),
        '/language': (context) => const LanguageScreen(),
        '/login': (context) => const LoginScreen(),
        '/disclaimer': (context) => const DisclaimerScreen(),
        '/home': (context) => const HomeScreen(),
        '/diseaseResult': (context) => const DiseaseSearchResultScreen(),
        '/imageResult': (context) => const ImageResultScreen(),
        '/journals': (context) => const JournalsScreen(),
        '/paymentStatus': (context) => const PaymentStatusScreen(),
        '/profile': (context) => const ProfileScreen(),
        '/subscription': (context) => const SubscriptionScreen(),
      },
    );
  }
}
