cask "nav0" do
  version "0.5.0"

  on_arm do
    sha256 "68a1bd0790e3df73924bac804ec40976e7fe0b4304dd4f45863ca8e026572c5b"
    url "https://github.com/nav0-org/nav0-browser/releases/download/v#{version}/Nav0-darwin-arm64-0.5.0.zip",
        verified: "github.com/nav0-org/nav0-browser/"
  end

  on_intel do
    sha256 "e048959968d73a03c1c25fe05248bcc3d0a0c66dfd7b07a7177d57f898be38af"
    url "https://github.com/nav0-org/nav0-browser/releases/download/v#{version}/Nav0-darwin-x64-0.5.0.zip",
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
