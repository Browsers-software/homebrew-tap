# typed: true
# frozen_string_literal: true

cask "browsers" do
  version "1.0.7"
  sha256 "c267fa8b6e349671cb5074bae8201b8c7e6e4388a9cfb6f134d208612246c6ae"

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
