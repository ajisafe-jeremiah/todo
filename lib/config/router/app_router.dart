
import 'package:go_router/go_router.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:todo/config/router/route_name.dart';
import 'package:todo/ui/on_boarding.dart';
import 'package:todo/ui/splash_screen.dart';

final goRouterProvider = Provider<GoRouter>((ref) {
  return GoRouter(
    initialLocation: RouteName.splash,
    routes: [
      GoRoute(
        path: RouteName.splash,
        name: RouteName.splash,
        builder: (context, state) => const SplashScreen(),
      ),
      GoRoute(
        path: RouteName.onboarding,
        name: RouteName.onboarding,
        builder: (context, state) => const OnboardingScreen(),
      ),
    ],
  );
});