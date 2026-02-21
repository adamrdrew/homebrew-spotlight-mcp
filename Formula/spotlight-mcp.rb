class SpotlightMcp < Formula
  desc "MCP server that exposes macOS Spotlight search to Large Language Models"
  homepage "https://github.com/adamrdrew/spotlight-mcp"
  url "https://github.com/adamrdrew/spotlight-mcp/releases/download/v0.1.2/spotlight-mcp-v0.1.2-universal.tar.gz"
  sha256 "1acbe209bad93d9507eb0c26167df73a3a2568d2f7be658ad19d6eb9f88ec3ac"
  license "GPL-3.0"

  depends_on :macos

  def install
    bin.install "spotlight-mcp"
  end

  test do
    assert_predicate bin/"spotlight-mcp", :executable?
  end
end
