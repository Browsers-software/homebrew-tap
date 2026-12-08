# typed: true
# frozen_string_literal: true

cask "browsers" do
  version "1.0.3"
  sha256 "190d65c7a0f3775bf76d03e074570be76f65d3ba3241ffbc0f2749a5ddfcebaa"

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
