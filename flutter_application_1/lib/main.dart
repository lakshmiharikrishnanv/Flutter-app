import 'package:flutter/material.dart';
import 'package:flutter_application_1/router/app_router.dart';

/// Entry point of the Learning Hub App.
void main() => runApp(const LearningHubApp());

class LearningHubApp extends StatelessWidget {
  const LearningHubApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Learning Hub App",
      theme: ThemeData(primarySwatch: Colors.blue),
      initialRoute: '/login',
      onGenerateRoute: AppRouter.onGenerateRoute,
    );
  }
}
