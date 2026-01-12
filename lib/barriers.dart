// import 'package:flutter/material.dart';

// class MyBarrier extends StatelessWidget {
//   final size;

//   MyBarrier({this.size});
//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       width: 100,
//       height: size,
//       decoration: BoxDecoration(
//         color: Colors.green,
//         border: Border.all(
//           width: 10,
//           color: const Color.fromARGB(255, 60, 111, 62),
//         ),
//         borderRadius: BorderRadius.circular(15),
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';

class MyBarrier extends StatelessWidget {
  final double size;

  const MyBarrier({super.key, required this.size});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 100,
      height: size,
      decoration: BoxDecoration(
        color: Colors.green,
        border: Border.all(width: 10, color: Color.fromARGB(255, 60, 111, 62)),
        borderRadius: BorderRadius.circular(15),
      ),
    );
  }
}
