class Tyr < Formula
  desc "System bootstrapping & orchestration tool"
  homepage "https://github.com/dbtlr/tyr"
  version "0.1.0"

  # Placeholder — updated automatically by release workflow
  on_macos do
    on_arm do
      url "https://github.com/dbtlr/tyr/releases/download/v0.1.0/tyr-darwin-arm64.tar.gz"
      sha256 "placeholder"
    end
    on_intel do
      url "https://github.com/dbtlr/tyr/releases/download/v0.1.0/tyr-darwin-x64.tar.gz"
      sha256 "placeholder"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/dbtlr/tyr/releases/download/v0.1.0/tyr-linux-arm64.tar.gz"
      sha256 "placeholder"
    end
    on_intel do
      url "https://github.com/dbtlr/tyr/releases/download/v0.1.0/tyr-linux-x64.tar.gz"
      sha256 "placeholder"
    end
  end

  def install
    bin.install "tyr"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/tyr --version")
  end
end
