class CdctlNightlyAT1687 < Formula
  desc "CD pipeline CLI tool"
  homepage "https://github.com/bucketplace"
  version "1.6.87-58"
  depends_on "awscli"
  depends_on "jq"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87-58/cdctl_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "7b1c8a4b0d054cbe92591f80c43505d2579aedeb8bbc3f27982dd23ffac9899f"

      def install
        bin.install "cdctl"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87-58/cdctl_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "e21bc5a0b3855381151fffca14befe9bbaed0e29642d0b48d1c88a3bbc712eb6"

      def install
        bin.install "cdctl"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87-58/cdctl_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "a24398845b1814d77aa87fc146e45d1cca4dfd79340025adf83f54df7cd3a9ae"

      def install
        bin.install "cdctl"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.87-58/cdctl_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "9c29137fecb205dbcb8f4088b137ea560870e92e37af65142340b01f079b52cb"

      def install
        bin.install "cdctl"
      end
    end
  end
end
