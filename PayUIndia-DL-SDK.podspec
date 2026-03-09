Pod::Spec.new do |s|
  s.name                = "PayUIndia-DL-SDK"
  s.version             = "1.0.0.alpha.1"
  s.license             = "MIT"
  s.homepage            = "https://github.com/payu-intrepos/PayUDesignLibraryiOS"
  s.author              = { "PayU" => "mobile.integration@payu.in"  }

  s.summary             = "Design Library for iOS by PayUbiz"
  s.description         = "Design Library for iOS"

  s.source              = { :git => "https://github.com/payu-intrepos/PayUDesignLibraryiOS.git",
                            :tag => "#{s.version}"
                          }
  s.documentation_url   = "https://devguide.payu.in/mobile-sdk-ios/introduction-to-payu-mobile-sdk/"
  s.platform            = :ios , "15.0"
  s.vendored_frameworks = 'PayUDesignLibrary.xcframework'
end
