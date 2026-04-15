Pod::Spec.new do |s|
  s.name         = "YYText"
  s.version      = "1.0.7.1"
  s.summary      = "Fixed YYText for Xcode 15+ chained comparison bug"
  s.description  = "Fixed chained comparison syntax error for Xcode 15+"
  s.homepage     = "https://github.com/lvzh2012/YYText"
  s.authors      = { "ibireme" => "ibireme@gmail.com", "lvzhenhua" => "tinylvzhenhua@163.com" }
  s.license      = { :type => "MIT", :file => "LICENSE" }
  s.source       = { :git => "https://github.com/lvzh2012/YYText.git", :tag => s.version.to_s }
  s.ios.deployment_target = "9.0"
  s.source_files = "YYText/**/*.{h,m}"
  s.requires_arc = true
end
