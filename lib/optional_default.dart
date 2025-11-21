void printInfo(String message, {String? name, String? gender,int age=25}) {
  print("Hollo $name youe gender is $gender,Age is $age");
}

void callInfo() {
  printInfo("Hello", name: "john");
  printInfo("Hello", name: "john", gender: "Male");
  printInfo("Hello", name: "Jany", gender: "Female", age: 27);
}
