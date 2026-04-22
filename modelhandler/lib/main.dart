import 'package:flutter/material.dart';
import 'package:modelhandler/screen/chat_screen%20(1).dart';
import 'package:modelhandler/screen/dashboard_screen.dart';
import 'package:modelhandler/screen/product_screen.dart';
import 'package:modelhandler/screen/studentlist.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: "",
    anonKey:"eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InR3dXJrYmZkZnhrcnRscWNnaWl3Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzI1NzA5ODQsImV4cCI6MjA4ODE0Njk4NH0.qjM40a-ixfeBzdXwXhJCuUpSGY5dwxK3DoxA1GrsOxM",
  );

  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: ChatPage(username: 'cillianne'),
      debugShowCheckedModeBanner: false,
    );
  }
}
