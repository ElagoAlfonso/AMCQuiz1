import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( //#1 MaterialApp: act as the root of the application providing material design styling and structure.

    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( //#2 Scaffold: it is a core widget that provides a basic visual layout structure for the app.
    appBar: AppBar(title: const Text('All Widgets')), //#3 AppBar: A built-in Material Design widget that provides a horizontal toolbar at the top of the screen.
    body: Center( //#7 Center: A widget that centers its child inside itself.
      child: Container( //#8 Container: A widget that can contain other widgets by apply a styling, positioning, and sizing.
        padding: const EdgeInsets.all(20),
        child: Column( //#6 Column: A widget that displays its children in a vertical array style.
          children: [
            Row( //#5 Row: A widget that displays its children in a horizontal array style.
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), //#4 Text: A widget that displays a string of text with single style.
              ],
            ),
          ],
        ),
      ),
    ),
  );
}