cask "xcf-quicklook" do
  version "0.1.0"
  sha256 "10518d1d175a4ae28e756875b4250759ca2316d818c78222cee58ef892085fe0"
  url "https://github.com/GUP-SO/xcf-quicklook/releases/download/v#{version}/XCF-Quick-Look-#{version}.zip"
  name "XCF Quick Look"
  desc "Quick Look previews and Finder thumbnails for GIMP XCF files"
  homepage "https://github.com/GUP-SO/xcf-quicklook"
  depends_on macos: ">= :ventura"
  app "XCF Quick Look.app"
  zap trash: "~/Library/Containers/nl.gupbeheer.xcfquicklook*"
end
