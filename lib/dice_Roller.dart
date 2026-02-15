import 'dart:math';
import 'package:flutter/material.dart';

class DiceRoller extends StatefulWidget{
//Constructor
const DiceRoller({super.key});

@override
State <DiceRoller > createState (){
return _DiceRollerState();
}
}
//_______________________________________________________________

// class
class _DiceRollerState extends State <DiceRoller>{
  var randomizer = Random();
var currentRoll =2 ;

void rollDice(){
  setState(() {
    currentRoll = randomizer.nextInt(6)+1;
    }); 
}

//------------------------
@override
  Widget build(context) {
    return  Column(
            mainAxisSize: MainAxisSize.min ,
        children: [
          Image.asset('assets/images/dice-$currentRoll.png',
           width: 200.0),
           
          const SizedBox(height: 20) ,

           TextButton(onPressed: rollDice,
           style: TextButton.styleFrom(
            //padding: const EdgeInsets.only(top: 30.0), // spaceing btw widgets anf text button
            foregroundColor: Colors.white , textStyle:const  TextStyle(fontSize: 28.0) ) , 
            child: const  Text ('Roll Dice'))


        ],
      );

  }

}