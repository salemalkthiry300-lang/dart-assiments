void main() {
  Employee emp = Employee();
  Manager manager = Manager();
  SeniorManager senior = SeniorManager();

  emp.work();
  manager.work();
  senior.work();
}

// Base class
class Employee {
  void work() {
    print("Employee is working");
  }
}

// Derived class
class Manager extends Employee {
  @override
  void work() {
    print("Manager is managing tasks");
  }
}

// Nested inheritance
class SeniorManager extends Manager {
  @override
  void work() {
    print("Senior Manager is overseeing managers");
  }
}
