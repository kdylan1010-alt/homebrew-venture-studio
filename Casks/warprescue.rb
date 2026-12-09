cask "warprescue" do
  version "2026.12.09"
  sha256 "2a49cbb2cf4f9cd43275e65e37c5e3bcc906089f39bd19d86801d111a404165a"

  url "https://github.com/kdylan1010-alt/venture-studio-portfolio/releases/download/warp-rescue/WarpRescue.dmg",
      verified: "github.com/kdylan1010-alt/venture-studio-portfolio/"
  name "WarpRescue"
  desc "Warp Rescue helps beginner rigid-heddle weavers who notice a threading"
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
