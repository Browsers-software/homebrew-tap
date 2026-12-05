# typed: true
# frozen_string_literal: true

cask "browsers" do
  version "1.0.1"
  sha256 "fc1ba1120af0b7090ec9e51f49bdaab64c7e1260f18510fb479c7844ac176d1e"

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
