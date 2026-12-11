
import 'package:material_ui/material_ui.dart';
import 'pages/splash_pages.dart';

void main() {
  runApp(const StyleHubApp());
}

class StyleHubApp extends StatelessWidget {
  const StyleHubApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'StyleHub',

      theme: ThemeData(
        scaffoldBackgroundColor: Colors.white,
        primarySwatch: Colors.grey,
        fontFamily: 'Roboto',
      ),

      home: const SplashPage(),
    );
  }
}
