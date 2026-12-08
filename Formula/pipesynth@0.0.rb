class PipesynthAT00 < Formula
  desc "cd-pipeline 정의로 GoCD 설정을 생성하는 도구 (git-api hook 용)"
  homepage "https://github.com/bucketplace"
  version "0.0.0"

  on_macos do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.0/pipesynth_darwin_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "d94f6e2d71e29e7e74e746554c2dc43c335982f207480c16016c617d5cdce56c"

      def install
        bin.install "pipesynth"
      end
    end
  end

  on_linux do
    on_arm do
      url "https://nexus.co-workerhou.se/repository/raw-tool-releases/homebrew/cli/pipesynth/0.0.0/pipesynth_linux_arm64.tar.gz", using: CurlDownloadStrategy
      sha256 "5bc43b14bc90e5501f3b2fc29db0dd84b3a80e795871d94dba12581ff3bf7d6a"

      def install
        bin.install "pipesynth"
      end
    end
  end
end
