import 'package:get/get.dart';

class MyController extends GetxController{
  var books = 0.obs;

  increment (){
    books++;
  }
  decrement (){
    books--;
  }
}
