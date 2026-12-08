class Mssh < Formula
  desc "SSH Host & Key Manager CLI"
  homepage "https://github.com/odrwz/mssh"
  url "https://raw.githubusercontent.com/odrwz/mssh/main/mssh?v=2.2.0"
  sha256 "725566de38984e14fec8a3a297c37503b4fd39cdc71b8068ccea89a01a7e3e92"
  version "2.2.0"

  def install
    bin.install "mssh"
  end

  test do
    assert_match "mssh", shell_output("#{bin}/mssh 2>&1 || true")
  end
end
