FerrumPdf.configure do | config|
  config.process_timeout = 120
  config.timeout = 120

  config.browser_options = {
    "no-sandbox" => true,
    "disable-dev-shm-usage" => true,
    "disable-set-uid-sandbox" => true
  }
end

#Rails.application.config.after_initialize do
#  FerrumPdf.browser if defined?(Rails::Server)
#end
