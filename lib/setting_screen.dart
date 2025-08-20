import 'package:flutter/material.dart';
import 'package:profile_page/first_screen.dart';

class SettingScreen extends StatelessWidget {
  const SettingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        scrolledUnderElevation: 0,
        leading:
        InkWell(
          onTap: (){
            Navigator.push(context, MaterialPageRoute(builder: (context) => FirstScreen()));
          },
          child: Padding(padding: EdgeInsets.all(8),
          child: 
         Icon(Icons.arrow_back_ios, color: Colors.black, size: 20),),),
        title: Text(
          "    Settings",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 10),
              Text(
                "Account",
                style: TextStyle(
                  fontSize: 15,
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 10),
                child: Container(
                  height: 130,
                  width: double.infinity,
                  color: Color(0xffFDE5F3),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 10),
                    child: Column(
                      children: [
                        SizedBox(height: 8),
                        Row(
                          children: [
                            Icon(Icons.person_2_outlined),
                            SizedBox(width: 10),
                            Text(
                              "Edit Profile",
                              style: TextStyle(
                                fontSize: 15,
                                color: Colors.black,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
          
                        SizedBox(height: 8),
          
                        Row(
                          children: [
                            Icon(Icons.security, size: 20, color: Colors.black),
                            SizedBox(width: 10),
                            Text(
                              "Security",
                              style: TextStyle(
                                fontSize: 15,
                                color: Colors.black,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 8),
          
                        Row(
                          children: [
                            Icon(
                              Icons.notifications,
                              size: 20,
                              color: Colors.black,
                            ),
                            SizedBox(width: 10),
                            Text(
                              "Notifications",
                              style: TextStyle(
                                fontSize: 15,
                                color: Colors.black,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
          
                        SizedBox(height: 8),
          
                        Row(
                          children: [
                            Icon(Icons.lock, size: 20, color: Colors.black),
                            SizedBox(width: 10),
                            Text(
                              "Privacy",
                              style: TextStyle(
                                fontSize: 15,
                                color: Colors.black,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ]
                    ),
                  )
                ),
              ),
                
          
                        
                   SizedBox(height: 10,),
                      
                      Text(
                          "Support & About",
                          style: TextStyle(
                            fontSize: 15,
                            color: Colors.black,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 5),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 10),
                          child: Container(
                            height: 100,
                            width: double.infinity,
                            color: Color(0xffFDE5F3),
                            child: Padding(
                              padding: const EdgeInsets.symmetric(horizontal: 10),
                              child: Column(
                                children: [
                                  SizedBox(height: 10),
                                  Row(
                                    children: [
                                      Icon(Icons.subscriptions),
                                      SizedBox(width: 10),
                                      Text(
                                        "My Subscription",
                                        style: TextStyle(
                                          fontSize: 15,
                                          color: Colors.black,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
          
                                  SizedBox(height: 8),
          
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.question_mark_rounded,
                                        size: 20,
                                        color: Colors.black,
                                      ),
                                      SizedBox(width: 10),
                                      Text(
                                        "Help & Support",
                                        style: TextStyle(
                                          fontSize: 15,
                                          color: Colors.black,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                  SizedBox(height: 8),
          
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.notifications,
                                        size: 20,
                                        color: Colors.black,
                                      ),
                                      SizedBox(width: 10),
                                      Text(
                                        "Terms & Policies",
                                        style: TextStyle(
                                          fontSize: 15,
                                          color: Colors.black,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ),
                      
                     SizedBox(height: 10,),
                      
                      Text(
                          "Cache & Cellular",
                          style: TextStyle(
                            fontSize: 15,
                            color: Colors.black,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 5),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 10),
                          child: Container(
                            height: 70,
                            width: double.infinity,
                            color: Color(0xffFDE5F3),
                            child: Padding(
                              padding: const EdgeInsets.symmetric(horizontal: 10),
                              child: Column(
                                children: [
                                  SizedBox(height: 10),
                                  Row(
                                    children: [
                                      Icon(Icons.delete),
                                      SizedBox(width: 10),
                                      Text(
                                        "Free up space",
                                        style: TextStyle(
                                          fontSize: 15,
                                          color: Colors.black,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
          
                                  SizedBox(height: 8),
          
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.data_saver_on,
                                        size: 20,
                                        color: Colors.black,
                                      ),
                                      SizedBox(width: 10),
                                      Text(
                                        "Data Saver",
                                        style: TextStyle(
                                          fontSize: 15,
                                          color: Colors.black,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ]
                              )
                            )
                          ),
                        ),
          
                        SizedBox(height: 10,),
                      
                      Text(
                          "Actions",
                          style: TextStyle(
                            fontSize: 15,
                            color: Colors.black,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 5),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 10),
                          child: Container(
                            height: 100,
                            width: double.infinity,
                            color: Color(0xffFDE5F3),
                            child: Padding(
                              padding: const EdgeInsets.symmetric(horizontal: 10),
                              child: Column(
                                children: [
                                  SizedBox(height: 10),
                                  Row(
                                    children: [
                                      Icon(Icons.flag),
                                      SizedBox(width: 10),
                                      Text(
                                        "Report a problem",
                                        style: TextStyle(
                                          fontSize: 15,
                                          color: Colors.black,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
          
                                  SizedBox(height: 8),
          
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.person_add_alt,
                                        size: 20,
                                        color: Colors.black,
                                      ),
                                      SizedBox(width: 10),
                                      Text(
                                        "Add account",
                                        style: TextStyle(
                                          fontSize: 15,
                                          color: Colors.black,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                  SizedBox(height: 8),
          
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.logout,
                                        size: 20,
                                        color: Colors.black,
                                      ),
                                      SizedBox(width: 10),
                                      Text(
                                        "Logout",
                                        style: TextStyle(
                                          fontSize: 15,
                                          color: Colors.black,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ),
          
                         BottomNavigationBar(items: [
                BottomNavigationBarItem(icon: Icon(Icons.home , color: Colors.black,),
                label: "Home" , ),
          
                BottomNavigationBarItem(icon: Icon(Icons.settings , color:
                Colors.black),
                label: "Settings"),
          
                BottomNavigationBarItem(icon: Icon(Icons.person_2_rounded , color: Colors.black,),
                label: "Profile")
              ])
            
                  
                
                
          ]
          ),
        )
        )
    );
  }
}
