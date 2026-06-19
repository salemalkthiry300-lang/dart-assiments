Future<void> main() async {
  print("Fetching user data...");

  String data = await fetchUserData();

  print(data);
}

Future<String> fetchUserData() async {
  await Future.delayed(Duration(seconds: 3));

  return "User data loaded successfully";
}
