class OligoCliAT20 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.6"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.6/oligo-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "3598d3be3db99571742039fb48503e9ca9377f675342a98d294ee17a7274e815"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.6/oligo-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "0f47d72018d8bb936edd9d7c931ac10f7b6466e788e41bc2b6424fbbf6415b6d"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.6/oligo-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "09a345bbb05599837ee08c3feb4a417103466364f48432878055e9c13a8340f1"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.6/oligo-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "89191fae0134428a296711fd329d62148d87679cb65cef22a1e7b464d06d7c2b"

      def install
        bin.install "oligo"
      end
    end
  end
end
