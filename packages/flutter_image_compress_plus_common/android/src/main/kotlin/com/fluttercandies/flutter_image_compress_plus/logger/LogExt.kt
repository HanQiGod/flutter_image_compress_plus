package com.fluttercandies.flutter_image_compress_plus.logger

import android.util.Log
import com.fluttercandies.flutter_image_compress_plus.ImageCompressPlugin

fun log(any: Any?) {
  if (ImageCompressPlugin.showLog) {
    Log.i("flutter_image_compress_plus", any?.toString() ?: "null")
  }
}
