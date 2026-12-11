class OligoCliAT20 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.7"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7/oligo-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "f913a7f8c39e02659c5f5a643ba7deac3cd009be4061ecdc8c7bb4f3fb5afe80"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7/oligo-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "995bd395ada2cbec32d4d5742cdcb7444428426967ca277e5fa53fd6beeaeeed"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7/oligo-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "b358caa02b056e4361cad76ea77e12cb20b155ced8ae4ba24e58be9c93f00946"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7/oligo-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "93bd94c8bcb714646013f25a0812e3c3a4f9181d445e07df8d6c1f21d497d3a5"

      def install
        bin.install "oligo"
      end
    end
  end
end
