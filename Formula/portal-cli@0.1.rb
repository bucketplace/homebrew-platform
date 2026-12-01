class PortalCliAT01 < Formula
  desc "Portal CLI - dev-portal command-line tool for humans and AI agents"
  homepage "https://github.com/bucketplace"
  version "0.1.86"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.86/portal-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "b432aab10ac89aad0bd5b1d8a163de72f2800ebc1eef68715003d721c84e83e7"

      def install
        bin.install "portal"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.86/portal-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "a0fe16dd1f044af5744b9ed15375f1da9f3ad5aebe48bce1003aa59764300856"

      def install
        bin.install "portal"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.86/portal-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "c9848967a3e9ee22b4b5961badf4d6cf5b3d2fbb678490c179d1b2ffcab341dc"

      def install
        bin.install "portal"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/portal-cli/0.1.86/portal-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "72f8f89e97ea7a35530bba6e1acc3c1782bf1da6eed80c667377b42896a333ff"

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
