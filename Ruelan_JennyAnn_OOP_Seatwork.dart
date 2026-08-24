//////////////////////////////////////////////////////////////////////mobile app

// class MobileApp {
//     String appName;
//     String developer;
//     String version;
     
//      MobileApp(this.appName, this.developer, this.version );


// void displayinfo() {
//     print("App name : $appName");
//     print("Developer : $developer");
//     print("Version : $version");
// }
// }

// void main() {
//         MobileApp info = MobileApp(
//             "Facebook" ,
//             "Mark" ,
//             "2.0"        
//             );
       
//         info.displayinfo();

// }



//////////////////////////////////////////////////////////////////////////userAccount

// class UserAccount {
// String username;
// String email;
// String _password;

// UserAccount(this.username, this.email, this._password);

// void setPassword(String newPassword) {
// _password = newPassword;


// }
// bool checkPassword(String password) {
// return _password == password;

//  }

// void displayUserInfo() {
//     print("Username: $username");
//     print("Email: $email");

// }
// }

// void main() {
// UserAccount user = UserAccount(
//            "student01",
//           " student01@email.com",
//           "Mobile123",
    
//   );

// print(user.checkPassword("Mobile123"));
// print(user.checkPassword("1234"));
// user.setPassword("NewPassword456");
// print(user.checkPassword("NewPassword456"));


// user.displayUserInfo();

// }

//////////////////////////////////////////////////////////////////////////mobiledevice

// class MobileDevice {
//   String brand;
//   String model;

//   MobileDevice(this.brand, this.model);

//   void displayDeviceInfo() {
//     print("Brand: $brand");
//     print("Model: $model");
//   }
// }


// class AndroidDevice extends MobileDevice {
//   String androidVersion;

//   AndroidDevice(
//     String brand,
//     String model,
//     this.androidVersion,
//   ) : super(brand, model);

//   void displayAndroidInfo() {
//     displayDeviceInfo();
//     print("Android Version: $androidVersion");
//   }
// }


// class IOSDevice extends MobileDevice {
//   String iosVersion;

//   IOSDevice(
//     String brand,
//     String model,
//     this.iosVersion,
//   ) : super(brand, model);

//   void displayIOSInfo() {
//     displayDeviceInfo();
//     print("iOS Version: $iosVersion");
//   }
// }

// void main() {
//   // Create Android device
//   AndroidDevice android = AndroidDevice(
//     "Samsung",
//     "Galaxy S24",
//     "Android 14",
//   );


//   IOSDevice iphone = IOSDevice(
//     "Apple",
//     "iPhone 15",
//     "iOS 17",
//   );

  
//   print("===== ANDROID DEVICE =====");
//   android.displayAndroidInfo();

//   print("\n===== IOS DEVICE =====");
//   iphone.displayIOSInfo();
// }

////////////////////////////////////////////////////////////////////////////studentmobileApp

// class Student {
//   String studentId;
//   String name;
//   String email;
//   Course? enrolledCourse;

//   Student(this.studentId, this.name, this.email);

//   void displayStudent() {
//     print("ID: $studentId");
//     print("Name: $name");
//     print("Email: $email");
//   }

//   void enrollCourse(Course course) {
//     enrolledCourse = course;
//   }
// }

// class Course {
//   String courseCode;
//   String courseName;
//   int units;

//   Course(this.courseCode, this.courseName, this.units);

//   void displayCourse() {
//     print("Code: $courseCode");
//     print("Course: $courseName");
//     print("Units: $units");
//   }
// }

// class MobileApp {
//   String appName;
//   String version;

//   MobileApp(this.appName, this.version);

//   void displayAppInfo() {
//     print("Application: $appName");
//     print("Version: $version");
//   }
// }

// void main() {
//   // Create Mobile App
//   MobileApp app = MobileApp("Student Portal", "1.0");

//   // Create Student
//   Student student = Student(
//     "2026-001",
//     "Juan Dela Cruz",
//     "juan@email.com",
//   );

//   // Create Course
//   Course course = Course(
//     "IT101",
//     "Basic Mobile Development",
//     3,
//   );

//   // Enroll student in course
//   student.enrollCourse(course);

//   // Display output
//   print("==============================");
//   print("STUDENT MOBILE APP");
//   print("==============================");

//   app.displayAppInfo();

//   print("\nStudent Information");
//   print("------------------------------");
//   student.displayStudent();

//   print("\nEnrolled Course");
//   print("------------------------------");
//   student.enrolledCourse!.displayCourse();
// }