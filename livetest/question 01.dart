class Student{

  String name;
  int roll;

  Student(this.name, this.roll);

  void displayInfo(){
    print('Student Name is $name');
    print('Student Roll is $roll');
  }
}

void main(){

  Student student = Student('Mahim', 22);
  print('Display student info');
  print('--------------------');
  student.displayInfo();
}