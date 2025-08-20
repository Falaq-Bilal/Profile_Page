import 'package:flutter/material.dart';
import 'package:profile_page/edit_profile.dart';
import 'package:profile_page/first_screen.dart';
import 'package:profile_page/setting_screen.dart';

main()
{
  runApp(ProfilePage());
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FirstScreen(),
    // home: EditProfile(),
    //home: SettingScreen(),
    );
  }
}