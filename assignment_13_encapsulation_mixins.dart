void main() {
  BankAccount account = BankAccount();

  account.balance = 1000;
  print(account.balance);

  account.sendNotification("Deposit successful");
}

mixin EmailNotification {
  void sendNotification(String message) {
    print("Email sent: $message");
  }
}

class BankAccount with EmailNotification {
  double _balance = 0;

  double get balance => _balance;

  set balance(double value) {
    if (value >= 0) {
      _balance = value;
    } else {
      print("Invalid balance");
    }
  }
}
