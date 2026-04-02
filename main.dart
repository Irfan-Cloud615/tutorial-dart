void main() {
  // menjelasakan tentang penerapan control flow (If/Else)
  String test = "test2";
  if (test == "test1") {
    print("Test1");
  } else if (test == "test2") {
    print("Test2");
  } else {
    print("Something else");
  }

  if (test == "test2") print("Test2 again");

  test = "true";
  if (test == "true") {
    print("Kebenaran");
  }

  // penerapan perulangan while dan do while di dart
  int counter = 0;
  while (counter < 33) {
    print(counter);
    counter++;
  }
  do {
    print(counter);
    counter++;
  } while (counter < 77);

  // perulangan for dan break-continue;
  int index = 0;
  for (index = 10; index < 27; index++) {
    print(index);
    if (index == 21) {
      break;
    } else if (index > 1 || index < 7) {
      print(index);
      continue;
    }
  }
}
