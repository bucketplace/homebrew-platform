class CdctlAT16 < Formula
  desc "CD pipeline CLI tool"
  homepage "https://github.com/bucketplace"
  version "1.6.85"
  depends_on "awscli"
  depends_on "jq"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.85/cdctl_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "1f272593ce6de88831deb36a06f292b1687d5044a0e42a88604dbc6a585175c7"

      def install
        bin.install "cdctl"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.85/cdctl_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "12ec50e96ec85b1e89d09abed74654032a691376d0988091f4043e45afd4c8e9"

      def install
        bin.install "cdctl"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.85/cdctl_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "2262d662aeeb983057dd939499559022e00dfe2f620f10615c1277e870af4daa"

      def install
        bin.install "cdctl"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.85/cdctl_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "2be8b702a342e4aeeeb60e3e45f690a54f511d74a700fe2812d5d857d12524b9"

      def install
        bin.install "cdctl"
      end
    end
  end
end
