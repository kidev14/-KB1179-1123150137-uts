import 'package:flutter/material.dart';
import 'package:uts_splashscreen/screen/Splashscreen1.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "NIM: 1123150137, Rizky Adekatuasa",
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: Splashscreen1(),
      debugShowCheckedModeBanner: false,
    );
  }
}
