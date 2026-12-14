cask "warprescue" do
  version "2026.12.14"
  sha256 "3e0a6d2fc16bf2de5b4cfa4176914ad691fcacbb34603a11ff6e4360e39b319c"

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
