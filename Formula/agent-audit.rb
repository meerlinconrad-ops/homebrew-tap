class AgentAudit < Formula
  desc "Fast, zero-dependency Rust CLI security scanner for AI agents, MCP configs & local LLMs"
  homepage "https://meerlinconrad-ops.github.io/agent-audit/"
  version "0.3.1"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/meerlinconrad-ops/agent-audit/releases/download/v0.3.1/agent-audit-v0.3.1-aarch64-apple-darwin.tar.gz"
      sha256 "2a1ee9d5b0f75e7c33ed7e1e0a0dec88c5466886263a3322ed562a35a55c22ae"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/meerlinconrad-ops/agent-audit/releases/download/v0.3.1/agent-audit-v0.3.1-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "2217633e0b17142e818937ac09b583aa7d0c9324c6cb9d13788ad4c1d40f2a91"
    end
  end

  def install
    bin.install "agent-audit"
  end

  test do
    assert_match "agent-audit 0.3.1", shell_output("#{bin}/agent-audit --version")
  end
end
