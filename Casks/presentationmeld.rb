cask "presentationmeld" do
  version "2026.12.14"
  sha256 "2596e04c97b4af9a483127d73e9675ffd857d8db2b70a82c7205b92c3b41b029"

  url "https://github.com/BradGroux/PresentationMeld/releases/download/v2026.12.14/PresentationMeld-2026.12.14-mac.zip"
  name "PresentationMeld"
  desc "Borderless macOS presenter for HTML slide decks built by AI agents"
  homepage "https://github.com/BradGroux/PresentationMeld"

  depends_on macos: :sonoma


  app "PresentationMeld.app"
end
