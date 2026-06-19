void main() {
  List<User> users = [Admin(), NormalUser(), GuestUser()];

  for (var user in users) {
    print(user.getPermissions());
  }

  Validator validator = Validator();
  print(validator("test@email.com"));
}

enum UserRole { Admin, User, Guest }

// Polymorphism
abstract class User {
  String getPermissions();
}

class Admin extends User {
  @override
  String getPermissions() => "All permissions";
}

class NormalUser extends User {
  @override
  String getPermissions() => "Limited permissions";
}

class GuestUser extends User {
  @override
  String getPermissions() => "Read only";
}

// Callable object
class Validator {
  bool call(String input) {
    return input.contains("@");
  }
}
