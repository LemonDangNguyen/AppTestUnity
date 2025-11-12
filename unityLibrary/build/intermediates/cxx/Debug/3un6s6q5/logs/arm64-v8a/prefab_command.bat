@echo off
"C:\\Program Files\\Android\\Android Studio\\jbr\\bin\\java" ^
  --class-path ^
  "C:\\Users\\Admin\\.gradle\\caches\\modules-2\\files-2.1\\com.google.prefab\\cli\\2.1.0\\aa32fec809c44fa531f01dcfb739b5b3304d3050\\cli-2.1.0-all.jar" ^
  com.google.prefab.cli.AppKt ^
  --build-system ^
  cmake ^
  --platform ^
  android ^
  --abi ^
  arm64-v8a ^
  --os-version ^
  23 ^
  --stl ^
  c++_shared ^
  --ndk-version ^
  27 ^
  --output ^
  "C:\\Users\\Admin\\AppData\\Local\\Temp\\agp-prefab-staging17313434863837685472\\staged-cli-output" ^
  "C:\\Users\\Admin\\.gradle\\caches\\8.13\\transforms\\20be83972b8ede7b2e09bb7e04192920\\transformed\\games-activity-3.0.5\\prefab" ^
  "C:\\Users\\Admin\\.gradle\\caches\\8.13\\transforms\\95e853a1090bd288542c7ca448b4aa30\\transformed\\games-frame-pacing-2.1.2\\prefab"
