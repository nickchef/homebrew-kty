cask "kty" do
  version "0.2.29"
  sha256 "6858a14b425017dd4f9cff77a5d410a4079b5fc649ea359187b41d5082afe70f"

  url "https://github.com/nickchef/homebrew-kty/releases/download/v#{version}/KTY-#{version}.dmg"
  name "KTY"
  desc "Native agent harness"
  homepage "https://github.com/nickchef/homebrew-kty"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "KTY.app"

  zap trash: "~/.kty"
end
