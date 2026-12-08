class PipesynthNightlyAT006 < Formula
  desc "cd-pipeline 정의로 GoCD 설정을 생성하는 도구 (git-api hook 용)"
  homepage "https://github.com/bucketplace"
  version "0.0.6-3"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.6-3/pipesynth_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "b221a4ce11dc0ed34e98c59ca293045d0f9c6621a725edda7ca923381612e500"

      def install
        bin.install "pipesynth"
      end
    end
  end

  on_linux do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.6-3/pipesynth_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "84dc7918da4ae0c12bcc4c2419c8579b7ce33d4b8c47527b71d497fe16d9fd87"

      def install
        bin.install "pipesynth"
      end
    end
  end
end
