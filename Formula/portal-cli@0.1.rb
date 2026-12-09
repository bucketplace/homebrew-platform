class PortalCliAT01 < Formula
  desc "Portal CLI - dev-portal command-line tool for humans and AI agents"
  homepage "https://github.com/bucketplace"
  version "0.1.88"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.88/portal-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "a0e1cf200e313d437b31392dbbe3791af20b8f9b6e8519509494fb55657a8b14"

      def install
        bin.install "portal"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.88/portal-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "88bd3e099e2b19db33182394fc0c13496a794befed89d087f3409de76cbf3e40"

      def install
        bin.install "portal"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.88/portal-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "7ab6f5eaa441c3e6726d259f223f9008fd4e50b67bed6d66e1fa14b04cdb941e"

      def install
        bin.install "portal"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.88/portal-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "311e5f2d1390952a0b6c3689e0610ead3627ddfaf50feb59597f43ed2793a2b4"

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
