class OligoCliAT20 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.0"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.0/oligo-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "1dec02fb4e52c26c93278e4064750e06256fc44c9b0cca381cf5672f146454c3"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.0/oligo-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "92189205db049d01619fecc78b6c19f5418b3ded09221a979a19db802a9db2d4"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.0/oligo-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "68b237d10c0642fde41cb9e330a409d3904578f83b34c04ce5afcb6c16a622df"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.0/oligo-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "c835d3bdfef7914a171e6478f154c848bc6c4051393f3312c3a7a0b9e0b9c61d"

      def install
        bin.install "oligo"
      end
    end
  end
end
