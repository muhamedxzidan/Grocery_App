

import 'package:flutter/material.dart';
import 'package:grocery_app/core/theme/app_colors.dart';

class AppCustomcard extends StatelessWidget {
 final  String title; 
 final IconData icon;
  const AppCustomcard({super.key,required this.title,required this.icon});

  @override
  Widget build(BuildContext context) {
    return Container(height:65 ,width: double.infinity,
      child: Card(
                   child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row( children: [
                            Icon(icon,size: 40,color: AppColors.primary,),
                            SizedBox(width: 10,),
                            Text(title,style: TextStyle(fontSize: 22,color:AppColors.black),) ],
                        ),
                        IconButton(onPressed: () {
                          
                        },icon: Icon(Icons.arrow_forward_ios,color:Colors.black,size: 20, ))
                                
                                 ])),
    );
  }
}