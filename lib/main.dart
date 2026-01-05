import 'package:flutter/material.dart';
import 'package:sizer/sizer.dart';
import 'package:techfind/core/theme/theme.dart';
import 'package:techfind/pages/select_stack_page.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Sizer(
      builder: (p0, p1, p2) {
        return MaterialApp(theme: AppTheme.darkTheme, home: SelectStackPage());
      },
    );
  }
}
