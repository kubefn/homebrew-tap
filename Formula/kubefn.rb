class Kubefn < Formula
  desc "CLI for KubeFn — Live Application Fabric for Memory-Continuous Architecture"
  homepage "https://kubefn.com"
  url "https://raw.githubusercontent.com/kubefn/kubefn/v0.3.1/kubefn-cli/kubefn"
  sha256 :no_check
  version "0.3.1"
  license "MIT"

  depends_on "python@3"
  depends_on "curl"

  def install
    bin.install "kubefn"
  end

  test do
    assert_match "kubefn v", shell_output("#{bin}/kubefn version")
  end
end
