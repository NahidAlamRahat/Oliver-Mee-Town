import 'package:get/get.dart';
import 'package:meetown/routes/app_routes.dart';
import 'package:meetown/routes/bindings/splash_screen_binding.dart';
import 'package:meetown/screens/home/auth/splash_screen/splash_screen.dart';


List<GetPage> appRootRoutesFile = <GetPage>[
  //   /////////////////  splash screen start
  GetPage(
    name: AppRoutes.instance.initial,
    binding: SplashScreenBinding(),
    page: () => const SplashScreen(),
    transitionDuration: Duration(milliseconds: 800),
    opaque: false 
  ),

  //////////=======================Auth screen===================
  // GetPage(
  //   name: AppRoutes.instance.signIn,
  //   binding: AuthBinding(),
  //   page: () => const SignInScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.signUp,
  //   binding: AuthBinding(),
  //   page: () => const SignUpScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.forgetPasswordScreen,
  //   binding: AuthBinding(),
  //   page: () => const ForgetPasswordScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.cretaeNewPasswordScreen,
  //   binding: AuthBinding(),
  //   page: () => const CreateNewPasswordScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.onBoardingScreen,
  //   page: () => const OnboardingScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.subPlanScreen,
  //   page: () => const SubPlanScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.locationScreen,
  //   page: () => const LocationScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.otpScreen,
  //   binding: AuthBinding(),
  //   page: () => const OtpVerificationScreen(),
  // ),

  // //////////=======================navigation screen===================
  // GetPage(
  //   name: AppRoutes.instance.navigationScreen,
  //   binding: NavigationScreenBinding(),
  //   page: () => const NavigationScreen(),
  // ),

  // ////////====================== BAse Screens===========================
  // GetPage(name: AppRoutes.instance.homeScreen, page: () => const HomeScreen()),
  // GetPage(
  //   name: AppRoutes.instance.categoryScreen,
  //   page: () => const CategoryScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.productCategoryScreen,
  //   page: () => const ProductCategoryScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.shareItem,
  //   page: () => const ShareItemScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.shareUserItemScreen,
  //   binding: AppBinding(),
  //   page: () =>  ShareItemUserScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.trackItemScreen,
  //   page: () => const TrackerItemScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.addDeviceScanner,
  //   page: () => const AddTrkilDeviceScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.findNearby,
  //   page: () => const FindNearby(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.productDetailsScreen,
  //   binding: AppBinding(),
  //   page: () => const ProductDetailsScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.deliveryDetainScreen,
  //   page: () => const DeliveryDetailsScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.deliveryDetainShowScreen,
  //   page: () => const DeliveryDetailsShowScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.paymentScreen,
  //   page: () => const PaymentScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.deviceScreen,
  //   binding: AppBinding(),
  //   page: () =>  DeviceScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.signUpWithPersonalData,
  //   page: () =>  SignupWithPersonalDataScreen(),
  // ),
  // GetPage(name: AppRoutes.instance.accountScreen,binding: AppBinding(), page: () => AccountScreen()),
  // GetPage(
  //   name: AppRoutes.instance.wishListScreen,
  //   page: () => WishListScreen(),
  // ),
  // GetPage(name: AppRoutes.instance.acoutScreen, page: () => AboutScreen()),
  // GetPage(
  //   name: AppRoutes.instance.termsAndCondionScreen,
  //   page: () => TermsAndConditionScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.profileDetailsScreen,
  //   page: () => ProfileDetailsScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.profileEditScreen,
  //   page: () => ProfileEditScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.dealingHistoryScreen,
  //   page: () => DealingHistoryScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.accountSettingScreen,
  //   page: () => AccountSettingScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.changePasswordScreen,
  //   page: () => ChnagePasswordScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.deleteAccountScreen,
  //   page: () => DeteleAccountScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.workFuncScreen,
  //   page: () => WorkFuncScreen(),
  // ),
  // GetPage(
  //   name: AppRoutes.instance.feedbackScreen,
  //   page: () => FeedbackScreen(),
  // ),
  // GetPage(name: AppRoutes.instance.faqScreen, page: () => FaqScreen()),
  // GetPage(name: AppRoutes.instance.notificationScreen, page: () => NotificationScreen()),
];
