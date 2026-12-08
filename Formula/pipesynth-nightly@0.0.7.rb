class PipesynthNightlyAT007 < Formula
  desc "cd-pipeline 정의로 GoCD 설정을 생성하는 도구 (git-api hook 용)"
  homepage "https://github.com/bucketplace"
  version "0.0.7-4"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.7-4/pipesynth_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "e86f89b188ccddc2784e68c422e78ccbe63aa7036ef0b4a2f22f53503a236f2d"

      def install
        bin.install "pipesynth"
      end
    end
  end

  on_linux do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.7-4/pipesynth_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "ca8ebaba9df11e6f832ec4e5a439f2bebe1f06a4f55498a47111c2634ecdc679"

      def install
        bin.install "pipesynth"
      end
    end
  end
end
