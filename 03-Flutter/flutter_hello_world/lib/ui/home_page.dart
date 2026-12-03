import 'package:flutter/widgets.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text('Hola'),
        Text('Hello'),
        Text('Hej'),
        Text('Bye')
      ],
    );
  }
}