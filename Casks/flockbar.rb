# Flockbar: keep an eye on your flock of AI coding agents, from the menu bar.
# Written by scripts/make-cask.sh in github.com/DCodeAus/flockbar for each
# release; don't edit by hand.
cask "flockbar" do
  version "0.1.1"
  sha256 "29074cbd12cfb0f5616ae5f64f09c3fe6824f51119f4014fed90ae1d1888498e"

  url "https://github.com/DCodeAus/flockbar/releases/download/v#{version}/flockbar-#{version}.dmg"
  name "Flockbar"
  desc "Menu bar monitor for AI coding agent sessions, CPU/GPU and local models"
  homepage "https://github.com/DCodeAus/flockbar"

  depends_on macos: :ventura

  app "Flockbar.app"
  # The command-line tool, which ships inside the app.
  binary "#{appdir}/Flockbar.app/Contents/MacOS/flockbar"

  caveats <<~EOS
    Flockbar isn't notarised by Apple yet, so the first time you open it
    macOS may ask you to confirm: System Settings > Privacy & Security >
    Open Anyway.
  EOS
end
