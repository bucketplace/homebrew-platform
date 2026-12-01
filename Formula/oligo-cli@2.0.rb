class OligoCliAT20 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.1"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.1/oligo-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "2979e2c14c48470171126fcabc6e9549730a27c56db8fb6a64761f205cad0e5a"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.1/oligo-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "cb7da78398af79ba7191d284887722cc81540d5923318edd74521f92d284078f"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.1/oligo-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "b764c64dae4c53a3955e4f245f89bb02527b1b4110a9d4faff4a295342f209a1"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.1/oligo-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "9f5595a143b8bac26b0b3b12748708f7ac75f62e2a436765be3ed7c5337cc3e2"

      def install
        bin.install "oligo"
      end
    end
  end
end
