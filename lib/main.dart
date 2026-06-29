import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:movie_app/movie_app.dart';

void main() {
  SystemChrome.setSystemUIOverlayStyle(
    SystemUiOverlayStyle(
      statusBarColor: Colors.transparent,
      systemNavigationBarColor: Colors.transparent,
    ),
  );
  runApp(MovieApp());
}
