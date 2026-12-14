cask "presentationmeld" do
  version "2026.12.15"
  sha256 "01c3030c743f7370802196270fdfc09b2601314d91470a2924d6d7c02b2770ad"

  url "https://github.com/BradGroux/PresentationMeld/releases/download/v2026.12.15/PresentationMeld-2026.12.15-mac.zip"
  name "PresentationMeld"
  desc "Borderless macOS presenter for HTML slide decks built by AI agents"
  homepage "https://github.com/BradGroux/PresentationMeld"

  depends_on macos: :sonoma


  app "PresentationMeld.app"
end
