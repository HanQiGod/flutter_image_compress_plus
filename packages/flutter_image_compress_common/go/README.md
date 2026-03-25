# flutter_image_compress_plus

This Go package implements the host-side of the Flutter `flutter_image_compress_plus` plugin.

## Usage

Import as:

```go
import flutter_image_compress_plus "github.com/fluttercandies/flutter_image_compress_plus/go"
```

Then add the following option to your go-flutter [application options](https://github.com/go-flutter-desktop/go-flutter/wiki/Plugin-info):

```go
flutter.AddPlugin(&flutter_image_compress_plus.ImageCompressPlugin{}),
```

## Support

- [x] fileToFile
- [x] listToList
- [x] listToFile

- [x] minWidth
- [x] minHeight
- [x] rotate
- [x] quality

- [x] jpeg
- [x] png

- [ ] keepExif
- [ ] autoCorrectionAngle
