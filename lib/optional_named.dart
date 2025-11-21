void printInfo(String message, {String? name, String? gender}) {
  print("Hollo $name youe gender is $gender");
}

void callInfo() {
  printInfo("Hello", name: "john");
  printInfo("Hello", name: "john", gender: "Male");
}
