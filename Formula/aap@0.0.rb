class AapAT00 < Formula
  desc "Agentic AI Platform CLI"
  homepage "https://github.com/bucketplace"
  version "0.0.6"
  depends_on "bucketplace/platform/mortar"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/aap/0.0.6/aap_0.0.6_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "0fb2198baff70c0f020703afd6fc7874dbfb53228625c0942c660a92180c337e"

      def install
        bin.install "aap"
      end
    end
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/aap/0.0.6/aap_0.0.6_darwin_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "ce09a7e6b4f9b0ae607cc880ddd4e539f3dec63b7edc6265fa1b611ae1f9d67c"

      def install
        bin.install "aap"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/aap/0.0.6/aap_0.0.6_linux_amd64.tar.gz", using: CurlDownloadStrategy
      sha256 "d2445c89456bae5497a15992b1fa621e9095ab9059be5d1d46a369d710cf7a17"

      def install
        bin.install "aap"
      end
    end
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/aap/0.0.6/aap_0.0.6_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "ed38b85ec92a1fa13a15463582f7a4208af17e6710e59bd8887dce279591a4db"

      def install
        bin.install "aap"
      end
    end
  end
end
