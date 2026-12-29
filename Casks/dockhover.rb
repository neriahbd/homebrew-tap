cask "dockhover" do
  version "1.0,66"
  sha256 "2872cd023521d1f38db132569af8b80de3d4bbce72a0e3bd4b90fba26b4160bf"

  url "https://dockhover.com/downloads/DockHover-#{version.csv.second}.dmg"
  name "DockHover"
  desc "Window previews and interactive widgets for the Dock"
  homepage "https://dockhover.com/"

  livecheck do
    url "https://dockhover.com/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on macos: :sonoma

  app "DockHover.app"
end
