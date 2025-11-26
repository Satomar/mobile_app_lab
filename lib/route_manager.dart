import 'package:flutter/material.dart';

import 'Views/home_page.dart';
import 'Views/settings_page.dart';


Route<dynamic>? abdo(RouteSettings settings) {
  switch (settings.name) {
    case '/':
      return MaterialPageRoute(builder: (_) => const HomePage());

    case '/Settings':
      return MaterialPageRoute(builder: (_) => const Settings());

    default:
      return MaterialPageRoute(
        builder: (_) =>
        const Scaffold(
          body: Center(child: Text('Route not found')),
        ),
      );
  }
}
