class SpotlightMcp < Formula
  desc "MCP server that exposes macOS Spotlight search to Large Language Models"
  homepage "https://github.com/adamrdrew/spotlight-mcp"
  url "PLACEHOLDER"
  sha256 "PLACEHOLDER"
  license "MIT"

  depends_on :macos

  def install
    bin.install "spotlight-mcp"
  end

  test do
    assert_predicate bin/"spotlight-mcp", :executable?
  end
end
