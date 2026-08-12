import 'package:flutter/material.dart';
import 'package:islami_app/ui/home/home_screen.dart';
import 'package:islami_app/utils/app_routes.dart';
void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
   return MaterialApp(
     debugShowCheckedModeBanner: false,
     initialRoute: AppRoutes.homeRouteName,
     routes: {
       AppRoutes.homeRouteName: (context)=>HomeScreen(),

     },
   );
  }

}