class Vhsify < Formula
  desc "CLI tool to apply VHS effects to images and videos"
  homepage "https://github.com/oborodice/vhsify"
  version "1.0.1"

  on_macos do
    on_arm do
      url "https://github.com/oborodice/vhsify/releases/download/v1.0.1/vhsify-macos-aarch64.tar.gz"
      sha256 "e7f94334b93a2435290d4b1c963d4462585914a8a51640fdbd98a510c9207285"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/oborodice/vhsify/releases/download/v1.0.1/vhsify-linux-x86_64.tar.gz"
      sha256 "10006ef2c25aa6b6f804777b3740af9f6f93a4c29bab6bed118275fea783a376"
    end
  end

  depends_on "ffmpeg"

  def install
    bin.install "vhsify"
  end
end
