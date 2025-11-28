import 'abs.dart';

abstract class animal {

  void sound();

  void info(){
    print("This is an animal");
  } 
}

class Dog extends Animal {

  @override 
  void sound(){
    print("Dog barks: woof woof!");
  }
}

void main(){
  Animal dog = Dog();

  dog.info();
  dog.sound();
}