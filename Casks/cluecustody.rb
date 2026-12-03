cask "cluecustody" do
  version "2026.12.03"
  sha256 "d5a78d8fac132973f39d894f3f03b3d282399ab3707236889b45898be7af2de2"

  url "https://github.com/kdylan1010-alt/venture-studio-portfolio/releases/download/clue-custody/ClueCustody.dmg",
      verified: "github.com/kdylan1010-alt/venture-studio-portfolio/"
  name "ClueCustody"
  desc "Clue Custody: a native Mac mystery-construction game for parents"
  homepage "https://github.com/kdylan1010-alt/venture-studio-portfolio"

  app "ClueCustody.app"

  caveats <<~EOS
    ClueCustody is ad-hoc signed and not notarised by Apple, so macOS will block it
    the first time. To open it: right-click the app in Finder, choose Open, then
    confirm. You only need to do this once.

    It is built end-to-end by an autonomous agent pipeline. Source and build
    history: https://github.com/kdylan1010-alt/venture-studio-portfolio
  EOS
end
