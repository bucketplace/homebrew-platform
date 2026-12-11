class OligoCliNightlyAT207 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.7-63"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7-63/oligo-cli-nightly_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "24998586c5ae12cdd17618b65cbfc88fda2dba03dd57d560bd03195e1102ecfe"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7-63/oligo-cli-nightly_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "0fb4fd2b5bf1541e82a0313d5b034132c804a4b6ee0fbdf717e939832008ddc5"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7-63/oligo-cli-nightly_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "cd3ade36e722a42181c6ebc679a1b32dabd09fec51a8c478f177a88bb9ce60c8"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.7-63/oligo-cli-nightly_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "87f6ffa94926f6ca9928616557559de168d72da71a0e398e325916807a4c4278"

      def install
        bin.install "oligo"
      end
    end
  end
end
