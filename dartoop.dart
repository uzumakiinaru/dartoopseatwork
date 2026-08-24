import 'dart:io';

class Student{

 String name;
 String course;
 int age;
 double gwa;

    Student(this.name, this.course,this.age, this.gwa);
  
}

bool running = true;
   List<Student> Students = [];
void main () {
  while (running){
    print("\n=====STUDENT INFORMATION SYSTEM =====");
    print("\n1. Add");
    print("2. View");
    print("3. Update");
    print("4. Delete");
    print("5. Highest in Class");     
    print("6. Lowest in Class");    
    print("7. Exit");    
    stdout.write("\nEnter Number: ");
    int? choice = int.parse(stdin.readLineSync()!);


 if (choice == 1) {


  print("Enter Student name: ");
  String name = (stdin.readLineSync()!);
  print("Enter Student course: ");
  String course = (stdin.readLineSync()!);
  print("Enter Student Age: ");
  int age = int.parse(stdin.readLineSync()!);
  print("Enter Student gwa: ");
  double gwa = double.parse(stdin.readLineSync()!);

 Student students = Student(name, course, age, gwa);
 Students.add(students);

print("STUDENT ADDED SUCCESSFULLY");

}

else if (choice == 2) {
      print("Number of students: ${Students.length}");

      for (int i = 0; i < Students.length; i++) {
          print("\nStudent List: ");
          print(" ${i + 1}. ${Students[i].name} | ${Students[i].course} | ${Students[i].age} |  ${Students[i].gwa}");
      
      }
        print("\nPRESS ENTER TO CONTINUE...");



  stdin.readLineSync();
}  
               
  
else if (choice == 3) {
  
            for( int i = 0; i < Students.length; i++) {
             print("${i + 1}. ${Students[i].name} | ${Students[i].course} | ${Students[i].age} | ${Students[i].gwa}");
            }
             print("\nENTER NUMBER TO UPDATE");
            int? update= int.parse(stdin.readLineSync()!);
            

            int index = update -1;
            if (index >= 0 && index < Students.length) {


            print("ENTER NEW NAME:");
            Students[index].name = stdin.readLineSync()!;
            
            print("ENTER NEW COURSE:");
            Students[index].course  = stdin.readLineSync()!;

            print("ENTER NEW AGE:");
            Students[index].age  = int.parse(stdin.readLineSync()!);

            print("ENTER NEW GWA:");
            Students[index].gwa = double.parse(stdin.readLineSync()!);    

            print("\n***UPDATED SUCCESSFULLY!***");
            print("\n==========================================");
            }
}

else if (choice == 4) {
                for( int i = 0; i < Students.length; i++) {
             print("${i + 1}. ${Students[i].name} | ${Students[i].course} | ${Students[i].age} | ${Students[i].gwa}");
                }
             print("\nENTER NUMBER TO DELETE:");
             int deleteNumber = int.parse(stdin.readLineSync()!);
           
             int index = deleteNumber - 1;
           
             if (index >= 0 && index < Students.length) {
           
               Students.removeAt(index);
             
               print("\n***DELETED SUCCESSFULLY!***");
           
             } else {
               print("\nINVALID STUDENT NUMBER!");
             }
}           
            

else if (choice == 5) {

      // if (Students.isEmpty) {
      //   print("\nNO STUDENTS FOUND.");
      // } else {

        Student highest = Students[0];

        for (int i = 1; i < Students.length; i++) {
          if (Students[i].gwa < highest.gwa) {
            highest = Students[i];
          }
        // }

        print("\n=========== HIGHEST IN CLASS ===========");
        print("Name: ${highest.name}");
        print("Course: ${highest.course}");
        print("Age: ${highest.age}");
        print("GWA: ${highest.gwa}");
      }
    }
 
 
 
else if (choice == 6) {

        Student lowest = Students[0];

        for (int i = 1; i < Students.length; i++) {
          if (Students[i].gwa > lowest.gwa) {
            lowest = Students[i];
          }
        // }

        print("\n=========== LOWEST IN CLASS ===========");
        print("Name: ${lowest.name}");
        print("Course: ${lowest.course}");
        print("Age: ${lowest.age}");
        print("GWA: ${lowest.gwa}");
      }
    }

else if (choice == 7) {

      running = false;
      print("Thank you, see you again!");
    }

    else {
      print("\nINVALID CHOICE!");
    }
  }
}
  