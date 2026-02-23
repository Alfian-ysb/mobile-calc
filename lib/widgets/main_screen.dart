import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MainScreen extends StatelessWidget {
  // const MainScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Calculator Ajah',
          style: GoogleFonts.leagueSpartan(fontWeight: FontWeight.w600),
        ),
      ),
      body: Center(child: Text('Main screen ini')),
    );
  }
}

// class _MainScreenState extends State<MainScreen> {

// }
