import 'package:flutter/material.dart';
import 'package:profile_page/first_screen.dart';
import 'package:profile_page/setting_screen.dart';

class EditProfile extends StatelessWidget {
  const EditProfile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        scrolledUnderElevation: 0,
        leading: InkWell(
          onTap: (){
            Navigator.push(context, MaterialPageRoute(builder: (context) => FirstScreen()));
          },
        child: Padding(padding: EdgeInsets.all(8),
        child: 
        
        Icon(Icons.arrow_back_ios, color: Colors.black, size: 20),),), 

        title: Text(
          "            Edit Profile",
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
        actions: [
         InkWell(
          onTap: (){
            Navigator.push(context, MaterialPageRoute(builder: (context) => SettingScreen()));

          },
          child: Padding(padding: EdgeInsets.all(8.0),
          child: Icon(Icons.settings),)

         )
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              SizedBox(height: 10),
          
              Center(
                child: Container(
                  height: 150,
                  width: 150,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(75),
                    image: DecorationImage(image: AssetImage("assets/bg_pink.jpg"))
                  ),
                ),
              ),
          
              SizedBox(height: 30),
              Container(
                height: 50,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color:  Color(0xffFDE5F3)
                ),
                child: TextField(
                  decoration: InputDecoration(
                    labelText: "Name",
                    labelStyle: TextStyle(fontSize: 20, color: Colors.black),
                    border: OutlineInputBorder(),
                    focusedBorder: OutlineInputBorder(
                      borderSide: BorderSide(color: Color(0xffCBA2A6), width: 2),
                    ),
                  ),
                ),
              ),
          
              SizedBox(height: 25),
              Container(
                height: 50,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color:  Color(0xffFDE5F3)
                ),
                child: TextField(
                  decoration: InputDecoration(
                    labelText: "Email",
                    labelStyle: TextStyle(fontSize: 20, color: Colors.black),
                    border: OutlineInputBorder(),
                    focusedBorder: OutlineInputBorder(
                      borderSide: BorderSide(color: Color(0xffCBA2A6), width: 2),
                    ),
                  ),
                ),
              ),
          
              SizedBox(height: 25),
              Container(
                height: 50,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color:  Color(0xffFDE5F3)
                ),
                child: TextField(
                  decoration: InputDecoration(
                    labelText: "Password",
                    labelStyle: TextStyle(fontSize: 20, color: Colors.black),
                    border: OutlineInputBorder(),
                    focusedBorder: OutlineInputBorder(
                      borderSide: BorderSide(color:Color(0xffCBA2A6), width: 2),
                    ),
                  ),
                ),
              ),
          
              SizedBox(height: 25),
              Container(
                height: 50,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color:  Color(0xffFDE5F3)
                ),
                child: TextField(
                  decoration: InputDecoration(
                    labelText: "Date of Birth",
                    labelStyle: TextStyle(fontSize: 20, color: Colors.black),
                    border: OutlineInputBorder(),
                    focusedBorder: OutlineInputBorder(
                      borderSide: BorderSide(color: Color(0xffCBA2A6), width: 2),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 25),
              Container(
                height: 50,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Color(0xffFDE5F3)
                ),
                child: TextField(
                  decoration: InputDecoration(
                    labelText: "Country/Region",
                    labelStyle: TextStyle(fontSize: 20, color: Colors.black),
                    border: OutlineInputBorder(),
                    focusedBorder: OutlineInputBorder(
                      borderSide: BorderSide(color:Color(0xffCBA2A6), width: 2),
                    ),
                  ),
                ),
              ),
          
              SizedBox(height: 30),
              Center(
                child: Container(
                  height: 50,
                  width: 200,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Color(0xffCBA2A6),
                  ),
                  child: Center(
                    child: Text(
                      "Save Changes",
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
