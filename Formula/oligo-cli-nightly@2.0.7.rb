class OligoCliNightlyAT207 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.7-64"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7-64/oligo-cli-nightly_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "84a424cf9caeae89e91b376555f5914e0b728126d53cd1b3e52245bffb7d53a3"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7-64/oligo-cli-nightly_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "84aa46449e88b872dc573a448ab60df4943d2ea20f0e8520e945bd6aa20d7bba"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7-64/oligo-cli-nightly_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "9f34f115b6a8fda5ab13ca9660dea97de5124f3e878626903828a4fc6f89f097"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7-64/oligo-cli-nightly_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "bcb8d61d9c64dcb6d31eac4a50c6617201e03bc49521beca510e545a387a9eee"

      def install
        bin.install "oligo"
      end
    end
  end
end
