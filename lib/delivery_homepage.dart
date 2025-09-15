// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';

class DeliveryHomepage extends StatefulWidget {
  const DeliveryHomepage({super.key});

  @override
  State<DeliveryHomepage> createState() => _DeliveryHomepageState();
}

class _DeliveryHomepageState extends State<DeliveryHomepage> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Container(
        width: double.infinity  ,
      decoration: BoxDecoration(
        image: DecorationImage(image: AssetImage('asset/food5.jpg'),
        fit: BoxFit.cover
        )
      ),
      child: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.bottomCenter,
            colors: [
              Colors.black.withOpacity(.9),
              Colors.black.withOpacity(.8),
              Colors.black.withOpacity(.2),

          ])
        ),
        child: Padding(padding: EdgeInsetsGeometry.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.end,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Taking Order For Delivery', style: TextStyle(color: Colors.white, fontSize: 50, fontWeight: FontWeight.bold ),),
            SizedBox(height: 20,),
            Text('See Restaurants nearby by \nadding location', style: TextStyle(color: Colors.white, fontSize: 18,height: 1.4,),),
            SizedBox(height: 100,),
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                gradient: LinearGradient(colors: [
                  Colors.yellow,
                  Colors.orange,
                ])
              ),
              child: MaterialButton(
                onPressed: (){},
                minWidth: double.infinity,
                height: 60,
                child: Text('Start', style: TextStyle(color: Colors.white, ),),
              ),
            ),
          SizedBox(height: 30,),
          Align(child: Text('Now Deliver To Your Door Step 24/7', style: TextStyle(color: Colors.white70, fontSize: 15),)),
          SizedBox(height: 30,)
          ],
        ),
        ),
      ),
      
      ),
    );
  }
}