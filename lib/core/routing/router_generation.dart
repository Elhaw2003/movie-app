import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:movie_app/core/routing/app_routes.dart';
import 'package:movie_app/features/landing/presentation/view/landing_screen.dart';

class RouterGeneration {
  static GoRouter routerGeneration = GoRouter(
    initialLocation: AppRoutes.landingScreen,
    routes: [
      GoRoute(
        path: AppRoutes.landingScreen,
        name: AppRoutes.landingScreen,
        builder: (context, state) => LandingScreen(),
      ),
    ],

    errorBuilder: (context, state) => errorRoute(),
  );
}

Widget errorRoute() {
  return Scaffold(
    appBar: AppBar(
      backgroundColor: Colors.red,
      title: Text("Error Route"),
      centerTitle: true,
    ),
    body: Center(child: Text("Error Route")),
  );
}
