cask "traverse" do
  version "0.6.0,154"

  on_arm do
    sha256 "6a81d2c416d5dac149612dab6fd28725c0960c10a06e058f51e12ed02d2da03a"
    url "https://respawn-studios.com/products/traverse/direct-updates/archives/6a81d2c416d5dac149612dab6fd28725c0960c10a06e058f51e12ed02d2da03a.dmg"
  end

  on_intel do
    sha256 "790e3bc072dce040daa1b2170ca30a26442c31b2cce67f3329d8b481a7fd8891"
    url "https://respawn-studios.com/products/traverse/direct-updates-intel/archives/790e3bc072dce040daa1b2170ca30a26442c31b2cce67f3329d8b481a7fd8891.dmg"
  end

  name "Traverse"
  desc "Native macOS file explorer"
  homepage "https://respawn-studios.com/products/traverse/"

  depends_on macos: :sequoia

  app "Traverse.app"
end
