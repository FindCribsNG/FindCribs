import 'package:findcribs/components/constants.dart';
import 'package:flutter/material.dart';

Center loadingWidget() {
  return Center(
    child: Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        appLoader()
        // CollectionSlideTransition(
        //   children: const <Widget>[
        //     CircleAvatar(
        //       backgroundColor: Colors.blue,
        //       radius: 12,
        //     ),
        //     CircleAvatar(
        //       backgroundColor: Colors.red,
        //       radius: 12,
        //     ),
        //     CircleAvatar(
        //       backgroundColor: Colors.yellow,
        //       radius: 12,
        //     ),
        //   ],
        // ),
        // FadingText('Loading...'),
      ],
    ),
  );
}
