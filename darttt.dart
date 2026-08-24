
import 'dart:ffi';
import 'dart:io';


class Students {
        String name;
        String  course;
        int age;
        double gwa;
        
        Students(this.name, this.course, this.age, this.gwa);

}


void main() {
//  List<Students> students= [];
// List<String> course = [];
// List<int> age = [];
// List<double> gwa = [];
List<Students> students= [];


bool student = true;
while (student) {


    print("\n=====STUDENT INFORMATION SYSTEM =====");
    print("\n1. Add");
    print("2. View");
    print("3. Update");
    print("4. Delete");
    print("5. Highest in Class");     
    print("6. Lowest in Class");    
    print("7. Exit");    
    stdout.write("\nEnter Number: ");
    
    int? menu = int.tryParse(stdin.readLineSync()!);
     if (menu == null) {
       print("\nPlease enter numbers 1 to 8 only");
     }


    switch (menu) { 
      
    case 1: 
  
            
            stdout.write("ENTER STUDENT NAME:");
            String? name = (stdin.readLineSync()!);
            // name.add(student_name!);

            stdout.write("COURSE:");
            String? course = (stdin.readLineSync()!);
            // course.add(student_course!);

            stdout.write("AGE:");
            int? age = int.parse(stdin.readLineSync()!);
            // age.add(student_age!);

            stdout.write("GWA:");
            double gwa = double.parse(stdin.readLineSync()!);
            // gwa.add(student_gwa!);

            Students student = Students(name, course, age, gwa);
            students.add(Students(name, course, age, gwa));

            print("\n***SUCCESSFULLY ADDED***");
            
            break;
  

    case 2: print("\n===========LIST OF STUDENTS===============");
            for( int i = 0; i < students.length; i++) {
  print(   "${i + 1}. ${students[i].name} |  "
                     "${students[i].course} | "
                     "${students[i].age} | "
                     "${students[i].gwa}");
            }
            print("\n==========================================");
           
             break;

      case 3:print("\n===========LIST OF STUDENTS===============");  
 
              for( int i = 0; i < students.length; i++) {
               print("${i + 1}. ${students[i].name} | ${students[i].course} | ${students[i].age} | ${students[i].gwa}");
              }
               print("\nENTER NUMBER TO UPDATE");
              int? update= int.parse(stdin.readLineSync()!);
        
              int index = update -1;
              if (index >= 0 && index < students.length)  {
              print("ENTER NEW NAME:");
              students[index].name = stdin.readLineSync()!;
         
              print("ENTER NEW COURSE:");
              students[index].course  = stdin.readLineSync()! ;
              print("ENTER NEW AGE:");
              students[index].age  = int.parse(stdin.readLineSync()!) ;
              print("ENTER NEW GWA:");
              students[index].gwa = double.parse(stdin.readLineSync()!);    
              print("\n***UPDATED SUCCESSFULLY!***");
              print("\n==========================================") ;
              }else{
                print("invalid number");
              }        
               break;

    // case 4:  print("\nENTER NAME TO DELETE");
    // //         String? searchName = stdin.readLineSync()!;
            
    //         int index = name.indexOf(searchName);
            
    //         if (index != -1) {

    //         name.removeAt(index);
    //         course.removeAt(index);
    //         age.removeAt(index);
    //         gwa.removeAt(index);
            
    //         print("\n***DELETED SUCCESSFULLY!***");

    //         }else{
    //           print("\n***Name not on the Student List***");
    //           print("\n==========================================");
    //         }    
    //        break;

    // case 5: int highestIndex = 0;
    //         for ( int i = 1; i < gwa.length; i++ ) {
    //             if ( gwa[i] < gwa[highestIndex]){
    //              highestIndex = i;
    //             }
    //               print("HGHEST GRADE:  ${name[highestIndex]} | ${course[highestIndex]} | ${age[highestIndex]} | ${gwa[highestIndex]}");
    //         }
    //         break;


    //  case 6: int lowestIndex = 0;
    //         for ( int i = 1; i < gwa.length; i++ ) {
    //             if ( gwa[i] > gwa[lowestIndex]){
    //              lowestIndex= i;
    //             }
    //               print("LOWEST GRADE:  ${name[lowestIndex]} | ${course[lowestIndex]} | ${age[lowestIndex]} | ${gwa[lowestIndex]}");
    //         }   
    //         break;   
              
    //   case 7: print("\nSystem Stopped. Thank you.");
    //           break;


       default: 
      
       print("invalid input try again");


        student = false;
     
    }

 }
}


