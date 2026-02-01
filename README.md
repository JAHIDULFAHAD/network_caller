# network_caller 🚀

A lightweight and reusable network caller package for Flutter applications.
It simplifies HTTP requests and provides a clean response wrapper with error handling.

---

## ✨ Features

- ✅ Simple GET request handling
- ✅ Centralized network response model
- ✅ Built-in error handling
- ✅ Unauthorized callback support
- ✅ Easy to integrate in any Flutter project
- ✅ Clean and reusable architecture

---

## 📦 Installation

Add this dependency to your `pubspec.yaml`:

```yaml
dependencies:
  network_caller:
    git:
      url: https://github.com/YOUR_USERNAME/network_caller.git

Then run:
flutter pub get

🚀 Usage
Import the package
import 'package:network_caller/network_caller.dart';

Create NetworkCaller instance
final networkCaller = NetworkCaller(
  onUnauthorize: () {
    // Handle unauthorized access (e.g. logout user)
  },
  headers: {
    'Content-Type': 'application/json',
  },
);

Make a GET request
final response = await networkCaller.getRequest(
  url: 'https://example.com/api/data',
);

if (response.isSuccess) {
  print(response.responseData);
} else {
  print(response.errorMessage);
}

📄 NetworkResponse Model
class NetworkResponse {
  final bool isSuccess;
  final int responseCode;
  final dynamic responseData;
  final String? errorMessage;
}

🧪 Testing
Run tests using:

flutter test
🛠 Requirements
Dart SDK: >=3.0.0 <4.0.0

Flutter: compatible with stable channel

📌 Roadmap
 POST / PUT / DELETE support

 Timeout & retry handling

 Token auto attach

 Example project

 Publish to pub.dev

👨‍💻 Author
Jahidul Haque Fahad
Flutter Developer
