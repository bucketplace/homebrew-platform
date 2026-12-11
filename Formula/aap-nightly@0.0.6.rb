class AapNightlyAT006 < Formula
  desc "Agentic AI Platform CLI"
  homepage "https://github.com/bucketplace"
  version "0.0.6-13"
  depends_on "bucketplace/platform/mortar"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/aap/0.0.6-13/aap_0.0.6-13_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "9d661524be0dd359ac47f39185354b015ff9502e79529a9dd2cbcdbf0daee41a"

      def install
        bin.install "aap"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/aap/0.0.6-13/aap_0.0.6-13_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "830991255f1aee84ae4252cc619538a75d44b2064988df44812f4031df9aa3d3"

      def install
        bin.install "aap"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/aap/0.0.6-13/aap_0.0.6-13_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "c64ce7fcd39527199c2ad1d7e94cbb305f69d8933ac8206014c3b631cee14bd5"

      def install
        bin.install "aap"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/aap/0.0.6-13/aap_0.0.6-13_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "5475751be9f735d2565bf540eae9647853b8c7361c3cfdc8d38fb74833fe2be9"

      def install
        bin.install "aap"
      end
    end
  end
end
