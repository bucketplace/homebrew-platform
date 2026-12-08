class PipesynthNightlyAT001 < Formula
  desc "cd-pipeline 정의로 GoCD 설정을 생성하는 도구 (git-api hook 용)"
  homepage "https://github.com/bucketplace"
  version "0.0.1-2"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.1-2/pipesynth_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "22ed7a9932d964ea27b89b58bb6fe99ada28aa649e8218b9135a97c89b8ba4df"

      def install
        bin.install "pipesynth"
      end
    end
  end

  on_linux do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.1-2/pipesynth_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "e93a200e717e631d2e10ef89e6a0a6e24f7bd5682d3e067ca13f8ddbccda4a0a"

      def install
        bin.install "pipesynth"
      end
    end
  end
end
