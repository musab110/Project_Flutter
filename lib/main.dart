import 'package:flutter/material.dart';
import 'screens/login_page.dart'; // استيراد صفحة تسجيل الدخول

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'متجر فلاتر',
      theme: ThemeData(
        brightness:
            Brightness.dark, // لتفعيل الوضع المظلم ليتناسب مع شكل المحاكي
        primarySwatch: Colors.teal,
        fontFamily: 'Tajawal', // يمكنك إضافة خط عربي للمشروع لاحقاً
      ),
      // تحديد اتجاه التطبيق من اليمين لليسار
      builder: (context, child) {
        return Directionality(textDirection: TextDirection.rtl, child: child!);
      },
      home: LoginPage(), // الصفحة الرئيسية للتطبيق
      debugShowCheckedModeBanner: false,
    );
  }
}
