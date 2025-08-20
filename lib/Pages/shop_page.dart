import 'package:flutter/material.dart';
class ShopPage extends StatelessWidget {
  const ShopPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     appBar: AppBar(
      title: Text('Thayyil Shop'),
      backgroundColor: Colors.transparent,
      elevation: 0,
      foregroundColor: Theme.of(context).colorScheme.inversePrimary,


     ),
     drawer: Drawer(
      backgroundColor: Theme.of(context).colorScheme.surface,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.spaceBetween ,
        children: [
          Column(children: [
            
            DrawerHeader(child:  Icon(
              Icons.shopping_cart,
              size: 100,
              color: Theme.of(context).colorScheme.primary,
            ),
            ),
            SizedBox(height: 20,),
            Padding(
              padding: const EdgeInsets.only(left: 10.0),
              child: ListTile(
                leading: Icon(Icons.home),
                title: Text('Home'),
                onTap: () {}
              ),
            ),
              
             
            ListTile(
                leading: Icon(Icons.shopping_cart),
                title: Text('cart'),
                onTap: () {}
              ),
            

          ],),
          
              Padding(
              padding: const EdgeInsets.only(left: 10.0,bottom: 20),
              child: ListTile(
                leading: Icon(Icons.exit_to_app_outlined),
                title: Text('Exit'),
                onTap: () {}
              ),
            ),
        ],
      ),
     ),
     
      

    );
  }
}