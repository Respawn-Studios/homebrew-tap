cask "traverse" do
  version "0.5.0,134"

  on_arm do
    sha256 "70135d3836bce9922092815ab772a4a6b13887ca40f9fad64ca494d54a9a445a"
    url "https://respawn-studios.com/products/traverse/direct-updates/archives/70135d3836bce9922092815ab772a4a6b13887ca40f9fad64ca494d54a9a445a.dmg"
  end

  on_intel do
    sha256 "422cac4ed216832e082125567d13484a2969f8130c50755baa5abd614ab8614d"
    url "https://respawn-studios.com/products/traverse/direct-updates-intel/archives/422cac4ed216832e082125567d13484a2969f8130c50755baa5abd614ab8614d.dmg"
  end

  name "Traverse"
  desc "Native macOS file explorer"
  homepage "https://respawn-studios.com/products/traverse/"

  depends_on macos: :sequoia

  app "Traverse.app"
end
