class CdctlNightlyAT1685 < Formula
  desc "CD pipeline CLI tool"
  homepage "https://github.com/bucketplace"
  version "1.6.85-56"
  depends_on "awscli"
  depends_on "jq"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.85-56/cdctl_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "64393bd22be636f24970d0aff5d7a21e6302b3f58f9986a60823dc000917cd7a"

      def install
        bin.install "cdctl"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.85-56/cdctl_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "fea958fc1d52d699a222a95d4f3953da0724d6758d8bc3a91d9c13367c7787fa"

      def install
        bin.install "cdctl"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.85-56/cdctl_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "207e74fa37d0171c12a948b07bed975f66eaa413ab2cfb3a99d94d99a55d4194"

      def install
        bin.install "cdctl"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.85-56/cdctl_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "93178383101542643caf19bc45d6902c53d9a87b86919190b7489cd8068e518e"

      def install
        bin.install "cdctl"
      end
    end
  end
end
