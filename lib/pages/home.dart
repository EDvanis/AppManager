import 'package:flutter/material.dart';
import 'package:app_manager/departements/car.dart';
import 'package:app_manager/departements/tiger.dart';
import 'package:app_manager/departements/dog.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("App Manager",
                                  style: TextStyle(
                                    fontSize: 28,
                                    fontWeight: FontWeight.bold,
                                    color: const Color.fromARGB(255, 38, 240, 27)
                                                ),
                                  ),
                      centerTitle: true,
                      leading: Padding(
                        padding: const EdgeInsets.all(12.0),
                        child: Image.asset("Img/arrow.png", width: 35, height: 35,),
                      ), // Partie gauche de l'AppBar
                      
                      actions: [Padding(
                        padding: const EdgeInsets.all(12.0),
                        child: Image.asset("Img/settings.png", width: 40, height: 40),
                      ),],
                      backgroundColor: const Color.fromARGB(85, 223, 229, 163),
                       // partie droite de l'AppBar
                      ),

                      body: Padding(
                        padding: const EdgeInsets.all(12.0),
                        child: Container(
                          width: MediaQuery.of(context).size.width,
                          height: 300,
                          color: const Color.fromARGB(75, 64, 228, 250),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                            crossAxisAlignment: CrossAxisAlignment.center,
                            
                            children: [

                            GestureDetector(
                              onTap: (){
                                Navigator.push(context, 
                                MaterialPageRoute(builder: (context)=>Car()),);
                              },
                              child :Container(
                                height: 80,
                                width: 80,
                                child: Image.asset("img/car.png"),
                              ),
                            ),  
                        
                            GestureDetector(
                              onTap: (){
                                Navigator.push(
                                  context, 
                                  MaterialPageRoute(builder: (context)=>Tiger()),);
                              },
                        
                              child:  Container(
                                height: 80,
                                width: 80,
                                child: Image.asset("img/stripes.png"),
                                )
                              ),
                        
                              
                            GestureDetector(
                              onTap: (){
                                Navigator.push(
                                  context, 
                                  MaterialPageRoute(builder: (context)=>Dog()),);
                              },
                        
                              child :Container(
                                height: 80,
                                width: 80,
                                child: Image.asset("img/shiba_inu.png"),
                              ),
                            )
                              
                            ],
                          ),
                        ),
                      ),
    );
  }
}