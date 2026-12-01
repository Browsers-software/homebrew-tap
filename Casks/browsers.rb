# typed: true
# frozen_string_literal: true

cask "browsers" do
  version "0.8.9"
  sha256 "9e0a73f63e5d7b98dd59b5d6f970024c7d369eb72622183271ffaba2445fa463"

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
