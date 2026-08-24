class MobileDevice {
  String brand;
  String model;

  MobileDevice(this.brand, this.model);

  void displayDeviceInfo() {
    print("Brand: $brand");
    print("Model: $model");
  }
}

// Child class 1
class AndroidDevice extends MobileDevice {
  String androidVersion;

  AndroidDevice(
    String brand,
    String model,
    this.androidVersion,
  ) : super(brand, model);

  void displayAndroidInfo() {
    displayDeviceInfo();
    print("Android Version: $androidVersion");
  }
}

// Child class 2
class IOSDevice extends MobileDevice {
  String iosVersion;

  IOSDevice(
    String brand,
    String model,
    this.iosVersion,
  ) : super(brand, model);

  void displayIOSInfo() {
    displayDeviceInfo();
    print("iOS Version: $iosVersion");
  }
}

void main() {
  // Create Android device
  AndroidDevice android = AndroidDevice(
    "Samsung",
    "Galaxy S24",
    "Android 14",
  );

  // Create iOS device
  IOSDevice iphone = IOSDevice(
    "Apple",
    "iPhone 15",
    "iOS 17",
  );

  // Display information
  print("===== ANDROID DEVICE =====");
  android.displayAndroidInfo();

  print("\n===== IOS DEVICE =====");
  iphone.displayIOSInfo();
}