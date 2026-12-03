class CdctlNightlyAT1686 < Formula
  desc "CD pipeline CLI tool"
  homepage "https://github.com/bucketplace"
  version "1.6.86-57"
  depends_on "awscli"
  depends_on "jq"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.86-57/cdctl_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "fc9337cd7cf25b63c8b5d8c9ba2323680d1ff3765b21d5835f0e28af1dc43ccf"

      def install
        bin.install "cdctl"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.86-57/cdctl_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "fe84f944100b8140c40242fbef14edbf3176b3070bf838c68f7af4ea0091e6a7"

      def install
        bin.install "cdctl"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.86-57/cdctl_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "7e92196aa14af303bbc4c077f1239f5ac8d4189bc3048cc884e1a151dbd3d413"

      def install
        bin.install "cdctl"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.86-57/cdctl_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "caee3dabf3ebbe9a04b2573be212fbcce395cd26a7ce22a9a96a5aaae2971faf"

      def install
        bin.install "cdctl"
      end
    end
  end
end
