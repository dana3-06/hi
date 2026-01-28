import 'package:flutter/material.dart';

class Custom extends StatelessWidget {
  const Custom({super.key, required String this.hintText});
final String hintText;
  @override
  Widget build(BuildContext context) {
    return   TextField(decoration: InputDecoration(
        hintText: hintText,
        hintStyle: TextStyle(
          color: Colors.grey,
          fontSize: 15,
        ),
          contentPadding: EdgeInsets.symmetric(horizontal: 16, vertical: 16), 
        enabledBorder:  OutlineInputBorder(
          
          borderRadius: BorderRadius.circular(33),
          borderSide: BorderSide(color: Colors.white,width: 33,
          ),
        ),
        border: OutlineInputBorder(
          borderSide: BorderSide(color: Colors.white ,)
        ),
        filled: true,
        fillColor: Colors.white,
      ),
      textAlign: TextAlign.left, 
      );

      
  }
}