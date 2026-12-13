cask "warprescue" do
  version "2026.12.13"
  sha256 "493561a6ad6ea906db7b32ef225c3651aa089fc667296128128e393302d7df42"

  url "https://github.com/kdylan1010-alt/venture-studio-portfolio/releases/download/warp-rescue/WarpRescue.dmg",
      verified: "github.com/kdylan1010-alt/venture-studio-portfolio/"
  name "WarpRescue"
  desc "Warp Rescue: Enter one wrongly threaded warp and your intended motif"
  homepage "https://github.com/kdylan1010-alt/venture-studio-portfolio"

  app "WarpRescue.app"

  caveats <<~EOS
    WarpRescue is ad-hoc signed and not notarised by Apple, so macOS will block it
    the first time. To open it: right-click the app in Finder, choose Open, then
    confirm. You only need to do this once.

    It is built end-to-end by an autonomous agent pipeline. Source and build
    history: https://github.com/kdylan1010-alt/venture-studio-portfolio
  EOS
end
