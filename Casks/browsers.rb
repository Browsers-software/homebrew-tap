# typed: true
# frozen_string_literal: true

cask "browsers" do
  version "1.0.8"
  sha256 "868d2ae223e9236a8d4a4b0a3db6c72bd2aa0c638e02b69a5f741d8aa2eae735"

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
