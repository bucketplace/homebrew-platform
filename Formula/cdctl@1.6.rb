class CdctlAT16 < Formula
  desc "CD pipeline CLI tool"
  homepage "https://github.com/bucketplace"
  version "1.6.87"
  depends_on "awscli"
  depends_on "jq"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87/cdctl_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "d79aa5ac69cb7e49e9f859ff63d6e72b23c758db55ee6cc35677eb1175f3a7cc"

      def install
        bin.install "cdctl"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87/cdctl_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "6ec55d05170ac27ebc1e885b5b759b81b20667f38924b1281b12a0f59b1d0320"

      def install
        bin.install "cdctl"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87/cdctl_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "bdb3b9617757ae89ddfeb4e08cd2dae3b43198bab436ed6eefef81276cd35308"

      def install
        bin.install "cdctl"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87/cdctl_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "e63cbced82cfac4a2b9235155e11c0a132ed43a46c4167355d44ddd5d78e0238"

      def install
        bin.install "cdctl"
      end
    end
  end
end
