class OligoCliAT20 < Formula
  desc "O!Ligo CLI - open O!Ligo apps on the latest harness"
  homepage "https://github.com/bucketplace"
  version "2.0.5"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.5/oligo-cli_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "a9517965584f4956f84fb372dd577e75f52106350663fa8006491b5f9370d605"

      def install
        bin.install "oligo"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.5/oligo-cli_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "c6fb1f3fddb12548cf89b1db3a59c110fbdf0a3c1fc0d9069c25e027af25f4a0"

      def install
        bin.install "oligo"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.5/oligo-cli_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "c549794b0ca27a1b3dda853bef38835a73bded6e8fc462be82da433f48070d88"

      def install
        bin.install "oligo"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/oligo-cli/2.0.5/oligo-cli_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "1b898a1760708650d253de03f1475b5caa8e24eb7eb76e15940c98b0d7a3e8c4"

      def install
        bin.install "oligo"
      end
    end
  end
end
