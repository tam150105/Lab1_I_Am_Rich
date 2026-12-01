import 'package:material_ui/material_ui.dart';

void main() => runApp(const RichApp());

class RichApp extends StatelessWidget {
  const RichApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'I Am Rich',
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(),
      home: Scaffold(
        backgroundColor: const Color(0xff101527),
        appBar: AppBar(title: const Text('I Am Rich')),
        body: SafeArea(
          child: Center(
            child: SingleChildScrollView(
              padding: const EdgeInsets.all(28),
              child: Column(
                children: [
                  Image.asset(
                    'assets/diamond.png',
                    width: 235,
                    semanticLabel: 'Kim cương',
                  ),
                  const SizedBox(height: 28),
                  const Text(
                    'I Am Rich',
                    style: TextStyle(fontSize: 40, fontWeight: FontWeight.w800),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
