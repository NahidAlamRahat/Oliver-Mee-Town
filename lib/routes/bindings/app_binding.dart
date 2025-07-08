
import 'package:get/get.dart';
import 'package:meetown/screens/home/controller/home_controller.dart';

class AppBinding extends Bindings {
  @override
  dependencies() {
    Get.lazyPut(() => HomeController());
    // Get.lazyPut(() => TrackerController());
    // Get.lazyPut(() => ShareItemUserController());
    // Get.lazyPut(() => DeviceScreenController());
    // Get.lazyPut(() => AccountController());

  }
}
