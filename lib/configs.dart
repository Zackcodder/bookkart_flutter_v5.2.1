import 'package:country_picker/country_picker.dart';

const APP_NAME = 'Books by DDK';
const DEFAULT_LANGUAGE = 'en';

const DOMAIN_URL = "https://booksbyddk.afrifounders.com/";

const BASE_URL = 'https://booksbyddk.afrifounders.com//wp-json/';

// LIVE
const CONSUMER_SECRET = 'cs_732b6a51c4bfa8451c1b78a30d5d0be3e20e1ec2';
const CONSUMER_KEY = 'ck_b142d90eeb15aae870e55d74220b49ea56f482eb';

const IOS_LINK_FOR_USER = '';

const TERMS_CONDITION_URL = '$DOMAIN_URL/terms-of-use/';
const PRIVACY_POLICY_URL = '$DOMAIN_URL/privacy-policy/';
const PER_PAGE_ITEM = 30;
const bool ENABLE_ADS = false;

const FLUTTER_WAVE_KEY = 'YOUR_FLUTTER_WAVE_KEY';
const FLUTTER_WAVE_PUBLIC_KEY = 'YOUR_FLUTTER_WAVE_PUBLIC_KEY';
const FLUTTER_ENCRYPTION_KEY = 'YOUR_FLUTTER_ENCRYPTION_KEY';

//Razorpay
const RAZOR_KEY = 'YOUR_RAZOR_KEY';

///ad Strings id
const BANNER_AD_ID_ANDROID = "YOUR_BANNER_AD_ID_ANDROID";
const BANNER_AD_ID_IOS = "YOUR_BANNER_AD_ID_IOS";
const INTERSTITIAL_AD_ID_ANDROID = "YOUR_INTERSTITIAL_AD_ID_ANDROID";
const INTERSTITIAL_AD_ID_IOS = "YOUR_INTERSTITIAL_AD_ID_IOS";

const DEFAULT_COUNTRY_CODE = '+91';

Country defaultCountry() {
  return Country(
    phoneCode: '91',
    countryCode: 'IN',
    e164Sc: 91,
    geographic: true,
    level: 1,
    name: 'India',
    example: '9123456789',
    displayName: 'India (IN) [+91]',
    displayNameNoCountryCode: 'India (IN)',
    e164Key: '91-IN-0',
    fullExampleWithPlusSign: '+919123456789',
  );
}
