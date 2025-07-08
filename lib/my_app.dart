import 'package:flutter/material.dart';
import 'package:get/route_manager.dart';
import 'package:meetown/const/app_theme.dart';
import 'package:meetown/routes/app_routes.dart';
import 'package:meetown/routes/app_routes_file.dart';
import 'package:meetown/utils/applog/app_size.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    AppSize.size = MediaQuery.of(context).size;
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: AppRoutes.instance.initial,
      getPages: appRootRoutesFile,
      enableLog: true,
      themeMode: ThemeMode.light,

      title: 'meetoen',
      theme: appThemeData,
      defaultTransition: Transition.fadeIn,
      transitionDuration: Duration(milliseconds: 200),
    );
  }
}
