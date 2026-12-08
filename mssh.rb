class Mssh < Formula
  desc "SSH Host & Key Manager CLI"
  homepage "https://github.com/odrwz/mssh"
  url "https://raw.githubusercontent.com/odrwz/mssh/main/mssh?v=2.3.0"
  sha256 "90e97b574329e013d8179ee10c7a93da71885a9582eb6826fd9e05b84b4ff168"
  version "2.3.0"

  def install
    bin.install "mssh"
  end

  test do
    assert_match "mssh", shell_output("#{bin}/mssh 2>&1 || true")
  end
end
