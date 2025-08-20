import 'package:flutter/material.dart';
import 'package:profile_page/edit_profile.dart';

class FirstScreen extends StatelessWidget {
  const FirstScreen({super.key});

  @override
  Widget build(BuildContext context) {
  
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
          Stack(
            clipBehavior: Clip.none,
            alignment: Alignment.center,
            children: [
               Container(
                height: 200,
                width: double.infinity,
                decoration: BoxDecoration(color: Color(0xffCBA2A6),
                image: DecorationImage(image: NetworkImage("https://plus.unsplash.com/premium_photo-1670444760243-155db6c38716?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8OXx8YWVzdGhldGljJTIwcGlua3xlbnwwfHwwfHx8MA%3D%3D") , fit: BoxFit.cover)),
              ),
            
            Positioned(
              bottom: -30,
              child: CircleAvatar(
                backgroundImage: AssetImage("assets/bg_pink.jpg"),
                radius: 60,
              ),
            ),
            ]
          ),
            SizedBox(height: 30),
            Text(
              "Falaq Bilal",
              style: TextStyle(
                fontSize: 20,
                color: Colors.black,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 5),
            Text(
              "Flutter Developer",
              style: TextStyle(
                fontSize: 15,
                color: Colors.grey,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height:25,),
        
            Row(mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Column(
                  children: [
                    Text("122" , style: TextStyle(fontSize: 20 , fontWeight: FontWeight.bold, color: Colors.black),),
                    SizedBox(height: 3,),
                    Text("Followers" , style: TextStyle(fontSize: 15 ,  color: Colors.grey , fontWeight: FontWeight.bold),)
                  ],
                ),
                SizedBox(width: 30,),
        
                 Column(
                  children: [
                    Text("67" , style: TextStyle(fontSize: 20 , fontWeight: FontWeight.bold, color: Colors.black),),
                    SizedBox(height: 3,),
                    Text("Following" , style: TextStyle(fontSize: 15,  color: Colors.grey , fontWeight: FontWeight.bold),)
                  ],
                ),
        
                SizedBox(width: 30,),
                 Column(
                  children: [
                    Text("37K" , style: TextStyle(fontSize: 20 , fontWeight: FontWeight.bold, color: Colors.black),),
                    SizedBox(height: 3,),
                    Text("Likes" , style: TextStyle(fontSize: 15,  color: Colors.grey , fontWeight: FontWeight.bold),)
                  ],
                ),
              ],
            ),
        
            SizedBox(height: 15,),
        
            Row(mainAxisAlignment: MainAxisAlignment.center,
              children: [
                InkWell( onTap: ()
                {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> EditProfile()),);
                },
                  child: Container(
                    height: 40,
                    width: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color:Color(0xffCBA2A6),
                    ),
                    child: Center(child: Text("Edit Profile" , style: TextStyle(fontSize: 15 , fontWeight: FontWeight.bold , color: Colors.white),)),
                  ),
                ),
        
                SizedBox(width: 20,),
        
                 Container(
                  height: 40,
                  width: 100,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Color(0xffCBA2A6),
                  ),
                  child: Center(child: Text("Add Friends" , style: TextStyle(fontSize: 15 , fontWeight: FontWeight.bold , color: Colors.white),)),
                ),
              ],
            ),
        
            SizedBox(height: 20,),
        
            Row(mainAxisAlignment: MainAxisAlignment.center,
              children: [
        
                Text("Photos" , style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold, color: Colors.black),),
                SizedBox(width: 120,),
                Text("Likes" , style: TextStyle(fontSize: 15 ,  fontWeight: FontWeight.bold , color: Colors.grey ),),
        
              ],
            ),
            Divider(color: Colors.grey.shade300,thickness: 2,), 
        
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 7),
              child: Column(
                children: [
                  Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(
                        height: 160,
                        width: 110,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(image: NetworkImage("https://images.unsplash.com/photo-1618436458118-7aafd8f70fcf?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8OHx8YWVzdGhldGljJTIwcGlua3xlbnwwfHwwfHx8MA%3D%3D") , fit: BoxFit.cover)
                        ),
                      ),
                          
                      SizedBox(width: 10,),
                          
                      Container(
                        height: 160,
                        width: 110,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(image: NetworkImage("https://images.unsplash.com/photo-1562232573-0305012a8818?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MTV8fGFlc3RoZXRpYyUyMHBpbmt8ZW58MHx8MHx8fDA%3D") , fit: BoxFit.cover)
                        ),
                      ),
                          
                      SizedBox(width: 10,), 
                          
                      Container(
                        height: 160,
                        width: 110,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(image: NetworkImage("https://images.unsplash.com/photo-1544194215-541c2d3561a4?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8M3x8YWVzdGhldGljJTIwcGlua3xlbnwwfHwwfHx8MA%3D%3D") , fit: BoxFit.cover)
                        ),
                      ),
                ]), 
                          
                      SizedBox(height: 8,),
                    
                      Row( mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                      
                       Container(
                        height: 160,
                        width: 110,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(image: NetworkImage("https://plus.unsplash.com/premium_photo-1676272612779-ade9ce85662a?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MTN8fGFlc3RoZXRpYyUyMHBpbmt8ZW58MHx8MHx8fDA%3D") , fit: BoxFit.cover)
                        ),
                      ),
                      SizedBox(width: 10,),
                          
                       Container(
                        height: 160,
                        width: 110,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(image: NetworkImage("https://images.unsplash.com/photo-1654281436853-fc0f3fe2d4e2?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8NTZ8fGFlc3RoZXRpYyUyMHBpbmt8ZW58MHx8MHx8fDA%3D") , fit: BoxFit.cover)
                        ),
                      ),
                          
                      SizedBox(width: 10,),
                       Container(
                        height: 160,
                        width: 110,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(image: NetworkImage("https://plus.unsplash.com/premium_photo-1700218154890-e1adb6129e63?w=500&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MTUzfHxhZXN0aGV0aWMlMjBwaW5rfGVufDB8fDB8fHww") , fit: BoxFit.cover)
                        ),
                      ),
                        ]
                      ),
                          
                          
                  
                
                        
                         // SizedBox(height: 50,), 
                      
                      
                        
                        ]
              ),
            ),
    
      
       ])
    )
    );
  }
}
