import 'package:flutter/material.dart';
import 'package:flutter_application_aulinha_telas/Pages/home_page.dart';
import 'package:flutter_application_aulinha_telas/Pages/projetos_page.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      // home: const MyHomePage(title: 'Flutter Demo Home Page'),
      home: const ProjetosPage(),
    );
  }
}
