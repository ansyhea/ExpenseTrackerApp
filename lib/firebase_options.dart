import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return web;
      case TargetPlatform.iOS:
        return web;
      case TargetPlatform.macOS:
        return web;
      case TargetPlatform.windows:
        return web;
      case TargetPlatform.linux:
        return web;
      default:
        return web;
    }
  }
  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyCv97IiTnjUsQDFCBrTixFgfNky-1b2kOg',
    appId: '1:930352797032:web:c5349a14713271505f72dd',
    messagingSenderId: '930352797032',
    projectId: 'expensetrackerapp-55151',
    authDomain: 'expensetrackerapp-55151.firebaseapp.com',
    storageBucket: 'expensetrackerapp-55151.firebasestorage.app',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAotx_OEcrWDzXEhL4mn0Z92ngD093xfxk',
    appId: '1:224401362253:android:1b52e274828e55d3ccfb04',
    messagingSenderId: '224401362253',
    projectId: 'device-streaming-7358d9f1',
    storageBucket: 'device-streaming-7358d9f1.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyCBr_ZH2ummvfxbY6sHFY4fJ0paWlDVw1U',
    appId: '1:224401362253:ios:5be5383c6e846f46ccfb04',
    messagingSenderId: '224401362253',
    projectId: 'device-streaming-7358d9f1',
    storageBucket: 'device-streaming-7358d9f1.firebasestorage.app',
    iosBundleId: 'com.example.spendapp',
  );

  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'AIzaSyCBr_ZH2ummvfxbY6sHFY4fJ0paWlDVw1U',
    appId: '1:224401362253:ios:5be5383c6e846f46ccfb04',
    messagingSenderId: '224401362253',
    projectId: 'device-streaming-7358d9f1',
    storageBucket: 'device-streaming-7358d9f1.firebasestorage.app',
    iosBundleId: 'com.example.spendapp',
  );

  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'AIzaSyApQk18Cey5tmT5aIN0DYje0C4QnfR_KoE',
    appId: '1:224401362253:web:9e62bc6a6096e865ccfb04',
    messagingSenderId: '224401362253',
    projectId: 'device-streaming-7358d9f1',
    authDomain: 'device-streaming-7358d9f1.firebaseapp.com',
    storageBucket: 'device-streaming-7358d9f1.firebasestorage.app',
  );
}
