import 'package:flutter/material.dart';
import 'package:sizer/sizer.dart';
import 'package:techfind/core/theme/theme.dart';

class SelectStackPage extends StatefulWidget {
  const SelectStackPage({super.key});

  @override
  State<SelectStackPage> createState() => _SelectStackPageState();
}

class _SelectStackPageState extends State<SelectStackPage> {
  Function()? onPressed;
  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(colors: [Colors.green, Colors.black]),
      ),
      child: Scaffold(
        backgroundColor: Colors.transparent,
        appBar: AppBar(
          leading: IconButton(
            onPressed: onPressed,
            icon: Icon(Icons.arrow_back, color: Colors.white),
          ),
        ),
        body: Padding(
          padding: EdgeInsetsGeometry.fromLTRB(20, 20, 0, 0),
          child: Column(
            children: [
              Text("What is your", style: TextStyle(fontSize: 22.sp)),
              Text(
                "main Stack?",
                style: TextStyle(
                  fontSize: 21.sp,
                  color: AppTheme.darkTheme.primaryColor,
                ),
              ),
              SizedBox(height: 2.h),
              Text(
                "Select up to 5 technologies you love",
                style: TextStyle(fontSize: 14.sp, color: Colors.grey),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
