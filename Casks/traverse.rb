cask "traverse" do
  version "0.6.1,158"

  on_arm do
    sha256 "8a8f4afd7a8fe11daa1bf885cbf1eca9d9316448487f2c7a25f6ada234a44981"
    url "https://respawn-studios.com/products/traverse/direct-updates/archives/8a8f4afd7a8fe11daa1bf885cbf1eca9d9316448487f2c7a25f6ada234a44981.dmg"
  end

  on_intel do
    sha256 "a1e9991766868ff1edfad32c77a05740732ebac1ec91fc668f72c611775ebd67"
    url "https://respawn-studios.com/products/traverse/direct-updates-intel/archives/a1e9991766868ff1edfad32c77a05740732ebac1ec91fc668f72c611775ebd67.dmg"
  end

  name "Traverse"
  desc "Native macOS file explorer"
  homepage "https://respawn-studios.com/products/traverse/"

  depends_on macos: :sequoia

  app "Traverse.app"
end
