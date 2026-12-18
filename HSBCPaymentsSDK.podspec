Pod::Spec.new do |s|
    s.name         = "HSBCPaymentsSDK"
    s.version      = "1.1.2"
    s.summary      = "Hyper visualization and payment processing."
    s.description  = <<-DESC
                    Create payment experiences for user to improve conversion and success rate.
                    DESC

    s.homepage     = 'https://juspay.io/'
    s.author       = { "PP" => "pp-sdk@juspay.in" }

    s.license      = { :type => "LGPL", :file => "LICENSE" }

    s.platform     = :ios, "13.0"
    
    s.source       = { :git => "https://github.com/juspay/hsbc-ios.git", :tag => "v#{s.version}" }

    s.source_files = 'Sources/HSBCPaymentsSDK/**/*.{h,m}'
    s.resources    = ['Fuse.rb']

    # default dependency
    s.dependency 'HyperSDK', '2.2.10.1'
end
