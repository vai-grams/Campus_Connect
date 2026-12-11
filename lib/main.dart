import 'package:material_ui/material_ui.dart';
import 'core/theme/app_theme.dart';
import 'screens/home/home_screen.dart';

void main() {
  runApp(const NoctraApp());
}

class NoctraApp extends StatelessWidget {
  const NoctraApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Noctra',
      theme: AppTheme.darkTheme,
      home: const HomeScreen(),
    );
  }
}