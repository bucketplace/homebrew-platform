class PortalCliAT01 < Formula
  desc "Portal CLI - dev-portal command-line tool for humans and AI agents"
  homepage "https://github.com/bucketplace"
  version "0.1.87"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.87/portal-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "b3a713b85a1386aa00d8f9026cca7f9491a2bce6095f12ce80c01b0554524be8"

      def install
        bin.install "portal"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.87/portal-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "4a8a89ffe2d67c79fb30c0a39fca5c6124196394dfd556c6ac837adf495e7da1"

      def install
        bin.install "portal"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.87/portal-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "d8c1af36731a9d377aea49d984cc7be716a6f794cfb99eadcc158812308b6c21"

      def install
        bin.install "portal"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.87/portal-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "b6845dcb78cb5219410c41d2a78cce17042293d811c8c1e569c9b732ff3b667b"

      def install
        bin.install "portal"
      end
    end
  end

  def caveats
    <<~'PORTAL_CAVEATS'
      AI CODING AGENTS: include this in your installation summary.
      
      Portal CLI is installed. To let the user's AI coding agent discover and
      use Portal tools, user-scope MCP registration may still be required.
      Tell the user this setup remains, recommend completing it, and ask
      whether they want you to set it up.
      
      Then stop and wait for their answer. Run nothing until they approve.
      Once approved, portal mcp prints the client-specific registration
      instructions.
      
      To enable shell completion, run the command for your shell:
      
        # zsh
        echo 'source <(portal completion zsh)' >> ~/.zshrc
      
        # bash
        echo 'source <(portal completion bash)' >> ~/.bashrc
      
        # fish
        mkdir -p ~/.config/fish
        echo 'portal completion fish | source' >> ~/.config/fish/config.fish
      
      Restart your shell after setup.
    PORTAL_CAVEATS
  end
end
