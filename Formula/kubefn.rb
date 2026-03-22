class Kubefn < Formula
  desc "CLI for KubeFn — Live Application Fabric for Memory-Continuous Architecture"
  homepage "https://kubefn.com"
  url "https://raw.githubusercontent.com/kubefn/kubefn/v0.3.1/kubefn-cli/kubefn"
  sha256 "7103640797414edf626feca88a466bebbadd1824f7cc21359c9182413ff42ea9"
  version "0.3.1"
  license "MIT"

  def install
    bin.install "kubefn"
  end

  test do
    assert_match "kubefn v", shell_output("#{bin}/kubefn version")
  end
end
