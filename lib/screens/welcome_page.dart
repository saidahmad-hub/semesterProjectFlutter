import 'package:flutter/material.dart';
import 'package:said_ahmad_assignment/screens/intro_page.dart';

class WelcomePage extends StatelessWidget {
  const WelcomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.indigo.shade100,
        body: Container(
          width: double.infinity,
          height: double.infinity,
          decoration: BoxDecoration(
            image: DecorationImage(image:
            AssetImage('assets/images/fata_university_logo.jpg'),
              fit: BoxFit.contain,
              opacity: 0.10,
            ),
          ),
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(
                  Icons.school,
                  size: 100,
                  color: Colors.indigo,
                ),
                SizedBox(height: 30),
                Text(
                  "Welcome To My App",
                  style: TextStyle(
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                    fontStyle: FontStyle.italic
                  ),
                ),
                SizedBox(height: 30,),

                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.indigo
                  ),
                    onPressed: (){
                    Navigator.push(context,
                      MaterialPageRoute(builder: (context)=>IntroPage())
                    );

                    },
                    child: Text("Next",style: TextStyle(color: Colors.white),)
                ),

              ],
            ),
          ),
        ),

      ),
    );
  }
}

class BuildContext {
}

class Widget {
}

class StatelessWidget {
}
