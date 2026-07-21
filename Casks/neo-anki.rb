cask "neo-anki" do
  version "0.4.2"
  sha256 "8c9fb27946aa470ec36ca65da1defb64147c9e95f1db1ca6ab78117a21fe0bbf"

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
