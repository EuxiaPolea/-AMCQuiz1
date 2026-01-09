import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp( // #1 MaterialApp is the main widget that starts the app and sets the theme and home screen
        title: 'Week 1 - All 8 Widgets',
        theme: ThemeData(primarySwatch: Colors.teal),
        home: const HomeScreen(),
      );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) => Scaffold( // #2 Scaffold gives the basic page layout like app bar and body
        appBar: AppBar(
          title: const Text('All Widgets'), // #3 AppBar shows the top bar with a title
        ),
        body: Center( // #7 Center places the content in the middle of the screen
          child: Container( // #8 Container is used to add padding around the content
            padding: const EdgeInsets.all(20),
            child: Column( // #6 Column displays widgets vertically
              children: [
                Row( // #5 Row displays widgets horizontally
                  children: [
                    const Icon(Icons.star),
                    const Text('Flutter'), // #4 Text widget shows text on the screen
                  ],
                ),
              ],
            ),
          ),
        ),
      );
}