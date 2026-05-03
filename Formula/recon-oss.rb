class ReconOss < Formula
  desc "Repo intelligence digest for open-source contributors"
  homepage "https://github.com/x15sr71/recon-oss"
  url "https://registry.npmjs.org/recon-oss/-/recon-oss-1.0.0.tgz"
  sha256 "93ce2e31938f6a228cde9f9e48270b91ae43cc489d9d6a8b8abac896e0ce0b46"
  license "ISC"

  depends_on "node"

  def install
    system "npm", "install", *std_npm_args
    bin.install_symlink Dir["#{libexec}/bin/*"]
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/recon-oss --version 2>&1", 1)
  end
end
