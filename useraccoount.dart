import 'dart:io';


class UserAccount {
String username;
String email;
String _password;

UserAccount(this.username, this.email, this._password);

void setPassword(String newPassword) {
_password = newPassword;


}
bool checkPassword(String password) {
return _password == password;

 }

void displayUserInfo() {
    print("Username: $username");
    print("Email: $email");

}
}

void main() {

  // print("enter username : ");
  //    String username = (stdin.readLineSync()!);

  //    print("enter email");
  //    String email = (stdin.readLineSync()!);

  //    print("enter password: ");
  //    String _password = (stdin.readLineSync()!);



UserAccount user = UserAccount(
           "student01",
          " student01@email.com",
          "Mobile123",
    
  );

print(user.checkPassword("Mobile123"));
print(user.checkPassword("1234"));
user.setPassword("NewPassword456");
print(user.checkPassword("NewPassword456"));

    
//  if ( user.username == "student01" &&  user.email  == "student01@gmail.com" && user._password == "Mobile123"){
//     print("LOG IN SUCCESS");

//   }else{
//    print("LOG IN FAILED");
//    }

user.displayUserInfo();

}