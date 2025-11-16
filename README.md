# 📱 Woo Aggregator (Flutter App)

এই অ্যাপ দিয়ে একাধিক WooCommerce সাইটের অর্ডার এক জায়গায় দেখা যায়।

## লোকাল বিল্ড
flutter pub get
flutter build apk --release

## GitHub Actions
- .github/workflows/ এ workflow আছে:
  - build_signed_apk.yml
  - build_unsigned_apk.yml
Secrets যোগ করে signed build নিতে পারবেন

## Keystore বানানো
keytool -genkey -v -keystore my-key.keystore -keyalg RSA -keysize 2048 -validity 10000 -alias my-key-alias
base64 my-key.keystore | pbcopy
GitHub Secrets → KEYSTORE_BASE64

## APK হোস্টিং
আপনি APK ফাইল হোস্ট করতে পারবেন আপনার সার্ভারে
