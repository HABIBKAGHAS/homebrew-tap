cask "terminal-cards" do
  version "0.1.0"
  sha256 "dad2c4cdcbf871338d41cfd03f72a2dc19a43d0aab867dab7fec569088b42199"

  url "https://github.com/HABIBKAGHAS/Terminal-Manager/releases/download/v#{version}/TerminalCards-#{version}.zip"
  name "Terminal Cards"
  desc "Native macOS Claude Code session manager"
  homepage "https://github.com/HABIBKAGHAS/Terminal-Manager"

  depends_on macos: ">= :ventura"

  app "TerminalCards.app"

  zap trash: [
    "~/Library/Preferences/ae.solidstack.TerminalCards.plist",
  ]
end
