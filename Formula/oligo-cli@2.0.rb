class OligoCliAT20 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.4"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.4/oligo-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "30c09e9bf94355b40bff1b17cd51e98b573df0303751f6437f626d5f0ddf0668"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.4/oligo-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "01f85b9da2f93ad209bb275303ecfd4766438ddf71d112e954e3f185fe41541c"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.4/oligo-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "24cd80062dba29b7cd747de907bd133934347cb214d0ececb2b7e0e4f145616a"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.4/oligo-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "419bbf4789cedf741bd48d8f8b35f05fe6db9d5dbaf776d7e0ed8c1a3f28ef9d"

      def install
        bin.install "oligo"
      end
    end
  end
end
