import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:task_1/provider/list_provider.dart';
import 'package:task_1/screen/homepage.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MultiProvider(providers: [
   ChangeNotifierProvider(create: (context) => fruitlist()),
    ],
      child: MaterialApp(debugShowCheckedModeBanner: false,
        home:Homepage() ,
      ),
    );
  }
}