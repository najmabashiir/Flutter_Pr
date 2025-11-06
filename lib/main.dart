import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  List<String>myList=["najma","saciid","aamina"];
  @override
  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    myList.add("najax");
    print(myList);
  }
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}


