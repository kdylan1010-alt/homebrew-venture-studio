cask "cluecustody" do
  version "2026.12.06"
  sha256 "b04fdaa8f38c1c612e2330b51c3e61c827720f241509a62cdafca5f5cccf4ebe"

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
