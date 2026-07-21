cask "neo-anki" do
  version "0.4.0"
  sha256 "6713a7da38031d368ab225c011e162c9a607242785da64631b3bc7bbea9d4380"

  url "https://github.com/neoanki/neo-anki/releases/download/v#{version}/Neo-Anki-#{version}-mac-universal.dmg",
      verified: "github.com/neoanki/neo-anki/"
  name "Neo Anki"
  desc "Calm, extension-aware spaced-repetition workspace"
  homepage "https://github.com/neoanki/neo-anki"

  app "Neo Anki.app"

  caveats <<~EOS
    Neo Anki is currently distributed without Apple notarization. On first launch,
    Control-click Neo Anki in Applications, choose Open, then confirm Open.
  EOS
end
