class Kubefn < Formula
  desc "CLI for KubeFn — Live Application Fabric for Memory-Continuous Architecture"
  homepage "https://kubefn.com"
  url "https://raw.githubusercontent.com/kubefn/kubefn/a56a7aa04800c227dfdbc018c6792b19a5154d29/kubefn-cli/kubefn"
  sha256 "21781eb9e462f876f4925f2ecff017b7e9aaddc674f8e51ebd16ade620a8b66c"
  version "0.6.0"
  license "MIT"

  def install
    bin.install "kubefn"
  end

  test do
    assert_match "kubefn", shell_output("#{bin}/kubefn version")
  end
end
