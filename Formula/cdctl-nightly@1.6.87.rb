class CdctlNightlyAT1687 < Formula
  desc "CD pipeline CLI tool"
  homepage "https://github.com/bucketplace"
  version "1.6.87-59"
  depends_on "awscli"
  depends_on "jq"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87-59/cdctl_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "906787a2acfabd47c48935f4a6815f10b50bc7f83dd4fcd070cf9ad19bb47e72"

      def install
        bin.install "cdctl"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87-59/cdctl_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "30c308fbc0cb1bcac2034fdc9666126d814c16c819abcac436c73502dbfd85d6"

      def install
        bin.install "cdctl"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87-59/cdctl_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "56c6d3be600cf0b40e548f33dd07d8fb3c700fdae6927c8dc3a7dab78e53f892"

      def install
        bin.install "cdctl"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87-59/cdctl_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "a5bf07a8c2c5c19014d3d225f6a81fedda2855ced5689142614e3156632d57c3"

      def install
        bin.install "cdctl"
      end
    end
  end
end
