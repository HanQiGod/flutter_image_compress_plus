import 'package:flutter/foundation.dart';
import 'package:flutter_image_compress_plus/flutter_image_compress_plus.dart';

import 'main.dart' as m;

main() {
  debugDefaultTargetPlatformOverride = TargetPlatform.fuchsia;
  FlutterImageCompress.validator.ignoreCheckSupportPlatform = true;
  m.main();
}
