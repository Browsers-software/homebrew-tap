# typed: true
# frozen_string_literal: true

cask "browsers" do
  version "1.0.4"
  sha256 "677e83c9d5a11a5ada70a9225163e4b8758b86fcef8d192f84d78e6737d04a57"

  url "https://github.com/Browsers-software/browsers/releases/download/#{version}/browsers_mac.tar.gz"
  name "Browsers"
  desc "Open the right browser at the right time"
  homepage "https://browsers.software/"

  depends_on :macos

  app "Browsers.app"

  uninstall quit: "software.Browsers"

  zap trash: [
    "~/Library/Application Support/software.Browsers",
    "~/Library/Caches/software.Browsers",
    "~/Library/Logs/software.Browsers",
  ]
end
