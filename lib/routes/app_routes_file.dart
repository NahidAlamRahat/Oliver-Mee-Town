import 'package:get/get.dart';
import 'package:meetown/routes/app_routes.dart';
import 'package:meetown/routes/bindings/app_binding.dart';
import 'package:meetown/routes/bindings/auth_binding.dart';
import 'package:meetown/routes/bindings/splash_screen_binding.dart';
import 'package:meetown/screens/auth/create_new_password_screen/create_new_password_screen.dart';
import 'package:meetown/screens/auth/forget_password_screen/forget_password_screen.dart';
import 'package:meetown/screens/auth/log_with_mobie_screen/log_with_mobile_screen.dart';
import 'package:meetown/screens/auth/login_screen/login_screen.dart';
import 'package:meetown/screens/auth/otp_verification_screen/otp_verification_screen.dart';
import 'package:meetown/screens/auth/select_birth_screen/select_birth_screen.dart';
import 'package:meetown/screens/auth/sign_up_screeen/sign_up_screen.dart';
import 'package:meetown/screens/auth/splash_screen/splash_screen.dart';
import 'package:meetown/screens/home/home_screen.dart';

List<GetPage> appRootRoutesFile = <GetPage>[
  //   /////////////////  splash screen start
  GetPage(
    name: AppRoutes.instance.initial,
    binding: SplashScreenBinding(),
    page: () => const SplashScreen(),
    transitionDuration: Duration(milliseconds: 800),
    opaque: false,
  ),

  //////////=======================Auth screen===================
  GetPage(
    name: AppRoutes.instance.loginScreen,
    binding: AuthBinding(),
    page: () => const LoginScreen(),
  ),
  GetPage(
    name: AppRoutes.instance.signUpScreen,
    binding: AuthBinding(),
    page: () => const SignUpScreen(),
  ),
  GetPage(
    name: AppRoutes.instance.forgetPasswordScreen,
    binding: AuthBinding(),
    page: () => const ForgetPasswordScreen(),
  ),
  GetPage(
    name: AppRoutes.instance.otpScreen,
    binding: AuthBinding(),
    page: () => const OtpVerificationScreen(),
  ),
  GetPage(
    name: AppRoutes.instance.selectBirthScreen,
    binding: AuthBinding(),
    page: () => const SelectBirthScreen(),
  ),
  GetPage(
    name: AppRoutes.instance.loginWithMobileScreen,
    binding: AuthBinding(),
    page: () => const LogWithMobileScreen(),
  ),
  GetPage(
    name: AppRoutes.instance.createNewPasswordScreen,
    binding: AuthBinding(),
    page: () => const CreateNewPasswordScreen(),
  ),

  // //////////=======================navigation screen===================
  // GetPage(
  //   name: AppRoutes.instance.navigationScreen,
  //   binding: NavigationScreenBinding(),
  //   page: () => const NavigationScreen(),
  // ),

  // ////////====================== BAse Screens===========================
  GetPage(
    name: AppRoutes.instance.homeScreen,
    page: () => const HomeScreen(),
    binding: AppBinding(),
  ),
];
