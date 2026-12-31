# Flockbar herds your AI coding agents, from the menu bar.
# Written by scripts/make-cask.sh in github.com/DCodeAus/flockbar for each
# release; don't edit by hand.
cask "flockbar" do
  version "0.2.0"
  sha256 "579993127d3534b8dc6f85b233593c3f67747da4ccd45ba4708fda6aa939cdc8"

  url "https://github.com/DCodeAus/flockbar/releases/download/v#{version}/flockbar-#{version}.dmg"
  name "Flockbar"
  desc "Herds your AI coding agents: who's busy and who's waiting on you"
  homepage "https://dcodeaus.github.io/flockbar/"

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
