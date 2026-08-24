import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'dart:io';

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (Platform.isAndroid) {
      return android;
    }
    throw UnsupportedError(
      'DefaultFirebaseOptions are not supported for this platform.',
    );
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAwrKd4jURiAb-5KcAV3MMfVP9DeU2JhK8',
    appId: '1:266306333141:android:8156641937426592b9963bs',
    messagingSenderId: '266306333141',
    projectId: 'morad-tk-default',
    databaseURL: 'https://morad-tk-default-rtdb.europe-west1.firebasedatabase.app',
    storageBucket: 'morad-tk-default.appspot.com',
  );
}