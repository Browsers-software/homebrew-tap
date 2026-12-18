# typed: true
# frozen_string_literal: true

cask "browsers" do
  version "1.1.0"
  sha256 "427d47ed3950dc1ab27b76f3dcebd3debb0f837825a290ef0c665b690de9e9a1"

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
