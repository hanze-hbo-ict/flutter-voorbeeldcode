import 'normal_app/normal_app.dart';
import 'provider.dart';
import 'route_app/router_app.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

void main() => runApp(ChangeNotifierProvider(
    create: (context) => AnimalProvider(), child: const RouterAnimalApp()));
