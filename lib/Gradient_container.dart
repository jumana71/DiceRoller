import 'package:flutter/material.dart';
import 'package:flutter_application_1/dice_Roller.dart';


//variables
const startAlignment = Alignment.topCenter;
const endAlignment = Alignment.bottomCenter;

class GrdadientContainer extends StatelessWidget {
  const GrdadientContainer(this.color1, this.color2, {super.key});

  const GrdadientContainer.purple({super.key})
      : color1 = Colors.deepPurple,
        color2 = Colors.deepPurpleAccent;

  final Color color1;
  final Color color2;


  @override
  Widget build(context) {
    //or ctx

    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [color1, color2],
          begin: startAlignment,
          end: endAlignment,
        ),
      ),
      child: const Center(
          child: DiceRoller()
          ),
    );
  }
}



// another for color
// class GradientContainer extends StatelessWidget {
//   const GradientContainer({super.key, required this.colors});

//   final List<Color> colors;

//   @override
//   Widget build(context) {
//     return Container(
//       decoration: BoxDecoration(
//         gradient: LinearGradient(
//           colors: colors,
//           begin: startAlignment,
//           end: endAlignment,
//         ),
//       ),
//       child: const Center(
//         child: StyledText('Hello World!'),
//       ),
//     );
//   }
// }