cask "neo-anki" do
  version "0.5.0"
  sha256 "4cce88c048165e8e0d9ea7220898438e23ec90b6f9e36735fc829c3d97ef7490"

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
