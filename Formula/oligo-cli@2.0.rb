class OligoCliAT20 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.3"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.3/oligo-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "c30509d8b88b829738401ca32dbddd1a13577a5ea7444a52e46dcf9b878257fa"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.3/oligo-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "1ac96091e2d52eac74fe4ed391dffa18509438eae001b144ab53b73416268d0d"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.3/oligo-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "457c525d53059a34825a48a32f46080dd8060b0551036ba464b82e6a51437195"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.3/oligo-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "593e3eeaa509dd8db724072821a4ed50e6d32baeeef03f8d3bc39efe798573b3"

      def install
        bin.install "oligo"
      end
    end
  end
end
