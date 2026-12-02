class OligoCliAT20 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.2"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.2/oligo-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "218bd57617cb6565a02a8f274a73406e867614992af450315302eab7231dcb95"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.2/oligo-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "af08b1c6bb24d85743d57b648440a6150181ec346cae73c00dcc8d274558f2e9"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.2/oligo-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "c69301921ec1391bbdd96da01513712732d9b767c660715dfd87798709508cfd"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.2/oligo-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "fe2eec4df2eed0e8acc45d80cfe9a257d62daea261913b3d6f06f9ae006b2827"

      def install
        bin.install "oligo"
      end
    end
  end
end
