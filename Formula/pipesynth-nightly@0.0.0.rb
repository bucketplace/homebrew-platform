class PipesynthNightlyAT000 < Formula
  desc "cd-pipeline 정의로 GoCD 설정을 생성하는 도구 (git-api hook 용)"
  homepage "https://github.com/bucketplace"
  version "0.0.0-1"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.0-1/pipesynth_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "6f04c44d908e41371cd04868e8e3d047532a81627cd966ce920d6d177143eb63"

      def install
        bin.install "pipesynth"
      end
    end
  end

  on_linux do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.0-1/pipesynth_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "26439454631c2d6fa95ba44ede22adbb10fdfa59c2b59e33ca83e90677361937"

      def install
        bin.install "pipesynth"
      end
    end
  end
end
