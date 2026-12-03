class CdctlAT16 < Formula
  desc "CD pipeline CLI tool"
  homepage "https://github.com/bucketplace"
  version "1.6.86"
  depends_on "awscli"
  depends_on "jq"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.86/cdctl_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "937500dfac9b8dadc5f3b53f4115275e418956fe73ee411fd57d13806f6b241c"

      def install
        bin.install "cdctl"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.86/cdctl_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "1be735bd0e707af53a9f2202b50056ea3396dc3958a4860e883e12949d05427b"

      def install
        bin.install "cdctl"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.86/cdctl_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "fc2609524431bab3db8aa40e8cf2b858ba21bf0518db8f62e8ef50e4eecd744c"

      def install
        bin.install "cdctl"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/cdctl/1.6.86/cdctl_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "10dd86ba7a1c608adbac7774a20963bf95765bfef5cd8de6d47f6afbca329344"

      def install
        bin.install "cdctl"
      end
    end
  end
end
