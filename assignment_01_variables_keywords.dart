// Assignment 1: Variables & Keywords Exercises

void main() {
  // =========================
  // Task 1
  // =========================

  // استخدمنا late لأن القيمة غير معروفة عند إنشاء المتغير
  // وسيتم تعيينها لاحقاً.
  late String userProfileDescription;

  userProfileDescription =
      "Flutter Developer with experience in mobile applications.";

  print("Profile: $userProfileDescription");

  // =========================
  // Task 2
  // =========================

  // ثابت معروف أثناء الترجمة (Compile Time)
  const String appVersion = "1.0.0";

  // يتم تحديده أثناء تشغيل البرنامج
  final DateTime loginTime = DateTime.now();

  print("App Version: $appVersion");
  print("Login Time: $loginTime");

  // =========================
  // Task 3
  // =========================

  final DateTime currentTime = getCurrentTime();

  print("Current Time using final: $currentTime");

  // const DateTime invalidTime = getCurrentTime();

  print(
    "final accepts runtime values, while const requires compile-time values.",
  );
}

DateTime getCurrentTime() {
  return DateTime.now();
}
