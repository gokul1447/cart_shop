import 'package:flutter/material.dart';
import 'package:sample/Components/button.dart';

class IntroPage extends StatelessWidget {
  const IntroPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Theme.of(context).colorScheme.surface,
      body: Center(
        child: Column(
          mainAxisAlignment:MainAxisAlignment.center,
          children: [
            Icon(
              Icons.shopping_cart,
              size: 100,
              color: Theme.of(context).colorScheme.primary,
            ),

            const SizedBox(height: 25,),

            Text("Thayyil Shop",style: TextStyle(
              fontSize: 25,
              fontWeight: FontWeight.bold
            ),)  ,
                MyButton(
              onTap: () =>Navigator.pushNamed(context, '/shop_page'),
              child:Icon(Icons.play_arrow_rounded)),
             
           ],

        
            ),

        ),
      );
  }
}