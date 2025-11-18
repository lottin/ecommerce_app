import 'controllers/controller.dart';
import 'package:flutter/cupertino.dart';
import 'package:get_storage/get_storage.dart';
import 'package:get/get.dart';
import 'src/app.dart';

void main() async{
  await GetStorage.init();
  Get.put(ThemeController());
  Get.put(AuthController());
  runApp(App());
}