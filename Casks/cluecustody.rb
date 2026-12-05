cask "cluecustody" do
  version "2026.12.05"
  sha256 "8cc11838d68956c1055d2ba1a9c6d88733bcb0ed246042ae1550f5c52722321f"

  url "https://github.com/kdylan1010-alt/venture-studio-portfolio/releases/download/clue-custody/ClueCustody.dmg",
      verified: "github.com/kdylan1010-alt/venture-studio-portfolio/"
  name "ClueCustody"
  desc "Clue Custody: Your child constructs a tiny mystery"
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
