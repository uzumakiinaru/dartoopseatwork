import 'dart:io';


class MobileApp {

String appName;
String developer;
String version;

MobileApp(this.appName, this.developer, this.version);



void displayinfo(){
        print("appName : $appName, developer: $developer, version: $version");
}
}

void main () {
  
    // print("Enter Appname: ");
    // String? appName = (stdin.readLineSync()!);
    // print("Enter Developer: ");
    // String? developer = (stdin.readLineSync()!);
    // print("Enter Version: ");
    // String? version = (stdin.readLineSync()!);
    

   MobileApp info= MobileApp(appName, developer, version);
  info.displayinfo();
 
}
  

