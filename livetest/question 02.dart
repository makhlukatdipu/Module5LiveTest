class Person {
  String? name;

  Person(this.name);
}

class Teacher extends Person {
  String? subject;

  Teacher(super.name, this.subject);

  void display() {
    print('Teacher Name  $name');
    print('Subject Name  $subject');
  }
}

void main() {
  Teacher teacher = Teacher('Maruf', 'Object Oriented Programming');
  print('Teacher info');
  print('--------------------');
  teacher.display();
}
