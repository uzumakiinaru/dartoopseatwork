class Student {
  String studentId;
  String name;
  String email;
  Course? enrolledCourse;

  Student(this.studentId, this.name, this.email);

  void displayStudent() {
    print("ID: $studentId");
    print("Name: $name");
    print("Email: $email");
  }

  void enrollCourse(Course course) {
    enrolledCourse = course;
  }
}

class Course {
  String courseCode;
  String courseName;
  int units;

  Course(this.courseCode, this.courseName, this.units);

  void displayCourse() {
    print("Code: $courseCode");
    print("Course: $courseName");
    print("Units: $units");
  }
}

class MobileApp {
  String appName;
  String version;

  MobileApp(this.appName, this.version);

  void displayAppInfo() {
    print("Application: $appName");
    print("Version: $version");
  }
}

void main() {
  // Create Mobile App
  MobileApp app = MobileApp("Student Portal", "1.0");

  // Create Student
  Student student = Student(
    "2026-001",
    "Juan Dela Cruz",
    "juan@email.com",
  );

  // Create Course
  Course course = Course(
    "IT101",
    "Basic Mobile Development",
    3,
  );

  // Enroll student in course
  student.enrollCourse(course);

  // Display output
  print("==============================");
  print("STUDENT MOBILE APP");
  print("==============================");

  app.displayAppInfo();

  print("\nStudent Information");
  print("------------------------------");
  student.displayStudent();

  print("\nEnrolled Course");
  print("------------------------------");
  student.enrolledCourse!.displayCourse();
}