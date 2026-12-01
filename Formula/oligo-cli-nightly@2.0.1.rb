class OligoCliNightlyAT201 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.1-53"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.1-53/oligo-cli-nightly_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "1cae64e48774fd7045f207c82e1ff7fbdbfdf807165a6201cfc6b2531faf0f76"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.1-53/oligo-cli-nightly_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "cf4b74aba621f1520e6928f433799c260e283879b4491120272059306aca44a6"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.1-53/oligo-cli-nightly_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "86d763a1e0d40adc4cc8eabc78fe2c1bc533bfd6f38a843e136c3246f8b7fdd2"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.1-53/oligo-cli-nightly_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "97b6dfb53d03e7313470c9247198dd881738fc36b23661d2397a4fe9e0976bd3"

      def install
        bin.install "oligo"
      end
    end
  end
end
