import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const DuelTaskApp());
}

class DuelTaskApp extends StatelessWidget {
  const DuelTaskApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'DuelTask',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xFFF7EEDC),
        body: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                'DuelTask',
                style: TextStyle(
                  fontSize: 36,
                  fontWeight: FontWeight.w900,
                  color: Color(0xFF4A2C1A),
                ),
              ),
              SizedBox(height: 8),
              Text(
                'Build better habits. Complete tasks, win duels and fill your bestiary.',
                textAlign: TextAlign.center,
                style: TextStyle(color: Color(0xFF4A2C1A)),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
