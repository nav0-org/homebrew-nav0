cask "nav0" do
  version "0.5.1"

  on_arm do
    sha256 "5744ecef02af7274f7801a5b14159b6727cfe4d7cf92c2f08da302c16bf8112a"
    url "https://github.com/nav0-org/nav0-browser/releases/download/v#{version}/Nav0-darwin-arm64-0.5.1.zip",
        verified: "github.com/nav0-org/nav0-browser/"
  end

  on_intel do
    sha256 "0ecd957e8baf21241c7bfd341f4fac9bfe30cb783a24116de00b201d15a96d18"
    url "https://github.com/nav0-org/nav0-browser/releases/download/v#{version}/Nav0-darwin-x64-0.5.1.zip",
        verified: "github.com/nav0-org/nav0-browser/"
  end

  name "Nav0"
  desc "Minimal, privacy-focused web browser"
  homepage "https://nav0.org"

  livecheck do
    url :url
    strategy :github_latest
  end

  app "Nav0.app"
end
