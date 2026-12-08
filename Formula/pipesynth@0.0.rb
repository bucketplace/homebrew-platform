class PipesynthAT00 < Formula
  desc "cd-pipeline 정의로 GoCD 설정을 생성하는 도구 (git-api hook 용)"
  homepage "https://github.com/bucketplace"
  version "0.0.6"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.6/pipesynth_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "1b78c805148ab9ce6a7d13379aaefdb505ba68b062dd9e1f3bdfd5c3cbfc3ad3"

      def install
        bin.install "pipesynth"
      end
    end
  end

  on_linux do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.6/pipesynth_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "f7cf1bbb46bce050e44a9752e5f490fcff445d7d84cbd839e779a3c7fe3840c1"

      def install
        bin.install "pipesynth"
      end
    end
  end
end
