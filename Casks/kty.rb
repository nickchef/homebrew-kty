cask "kty" do
  version "0.2.27"
  sha256 "494d86b697da7c1c6ec57bcc9489a896a81f5b473358cdbd9e5d07295058a8aa"

  url "https://github.com/nickchef/homebrew-kty/releases/download/v#{version}/KTY-#{version}.dmg"
  name "KTY"
  desc "Native agent harness"
  homepage "https://github.com/nickchef/homebrew-kty"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "KTY.app"

  zap trash: "~/.kty"
end
