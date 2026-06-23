cask "varsuitemail" do
  version "1.2.1"
  sha256 "ad7c83c67dcddceef2738e58899450ebd2d78a89852eac8c017fe4cd310869e6"

  url "https://github.com/Varsuite-Media-Group-Ltd/varsuitemail-releases/releases/download/v#{version}/VarsuiteMail.dmg"
  name "Varsuite Mail"
  desc "Local email testing for developers"
  homepage "https://varsuite.co.uk"

  app "Varsuite Mail.app"

  zap trash: [
    "~/Library/Application Support/Varsuite Mail",
    "~/Library/Preferences/uk.co.varsuite.mail.plist",
  ]
end
