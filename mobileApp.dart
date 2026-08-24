class MobileApp {
    String appName;
    String developer;
    String version;
     
     MobileApp(this.appName, this.developer, this.version );


void displayinfo() {
    print("App name : $appName");
    print("Developer : $developer");
    print("Version : $version");
}
}

void main() {
        MobileApp info = MobileApp(
            "Facebook" ,
            "Mark" ,
            "2.0"        
            );
       
        info.displayinfo();

}