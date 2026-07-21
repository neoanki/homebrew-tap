cask "neo-anki" do
  version "0.4.1"
  sha256 "b76ccf0450692c903d6c89e3cdbb3c41d204abf58c9c14020caf99b1afb8ce5f"

  url "https://github.com/neoanki/neo-anki/releases/download/v#{version}/Neo-Anki-#{version}-mac-universal.dmg"
  name "Neo Anki"
  desc "Calm, extension-aware spaced-repetition workspace"
  homepage "https://github.com/neoanki/neo-anki"

  depends_on macos: :monterey

  app "Neo Anki.app"

  caveats <<~EOS
    Neo Anki is currently distributed without Apple notarization. On first launch,
    Control-click Neo Anki in Applications, choose Open, then confirm Open.
  EOS
end
