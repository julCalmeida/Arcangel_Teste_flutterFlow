import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyC_9eR-QQYHM0tt_IfA6cb7DfEt5H9xPsY",
            authDomain: "arcangel-t9b7na.firebaseapp.com",
            projectId: "arcangel-t9b7na",
            storageBucket: "arcangel-t9b7na.firebasestorage.app",
            messagingSenderId: "688088969940",
            appId: "1:688088969940:web:f0e5e728042c697acbc141",
            measurementId: "G-S0W4EWGNZD"));
  } else {
    await Firebase.initializeApp();
  }
}
