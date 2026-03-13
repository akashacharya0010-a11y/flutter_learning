import 'package:flutter/material.dart';

  class MyRowWidget extends StatelessWidget {
    const MyRowWidget({super.key});

    @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children:[
        Icon(
          Icons.person,
          color: Colors.white,
        )
        Text(
          "contacts",
          style:text,
        )
      ]
      }
    )
  }

  }
