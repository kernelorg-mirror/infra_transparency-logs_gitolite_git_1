Content-Type: multipart/mixed; boundary="===============5887422032963657109=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Sun, 20 Dec 2026 15:09:24 -0000
Message-Id: <179777936477.2647918.15643126032108881374@gitolite.kernel.org>

--===============5887422032963657109==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: 706298476d4fd5266ef2dec71f3fdeda824158bd
    new: f2d7eb9bd61c2a8008b4dd8971f17d9d262aa159
    log: revlist-706298476d4f-f2d7eb9bd61c.txt

--===============5887422032963657109==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-706298476d4f-f2d7eb9bd61c.txt

df40b8bdf3919c24ecb6d4593b347e958e1fd82c image: Publish signed TPMDD images with Buildroot Skopeo
f57f4540a30f1a4925252f337281e1fac1e51646 build: Forward WAYLAND to the build container
e0aa2ba95bf2c92f387496a051ddf9cb5e2e6e72 bootc: Build only the installed Cargo packages
9f7970c8f42435cdbf31e221b0331c4e383ab421 keygcbench: Limit the probe skeleton dependency to main.o
99622e75ef0914caef64f8fadd8e5e21832fc345 keygcbench: Remove incomplete targets on build failure
817297b631e65f291d36fd860ca2365e96fa8590 firstboot: Validate staged and homed identity records
1e716dd914adaeae0f7add8c43b96e74d14f15db build: Stream Buildroot configuration files
9c5ebd11ea1e7ca07192fec80713c03989c9d734 build: Reuse the read buffer when fingerprinting build inputs
244529b8e7fb8bca97f21f7ebf060c1114570d0d build: Compute the board build key in one Python invocation
f5a28fc1c80b97962d777baffb2627d0dbcdeac8 build: Share repeated Make variable definitions
e50cb2c3fb2eb1f16b29c83d4c9dce1f66c622aa build: Avoid rescanning repeated Make expressions
0fc0bf4c8464b27af6bf31137be51cd8fe8522c4 build: Tighten the types used for package snapshots
1561ec1b325afd10baeb628cad544e1c8dd0ed61 build: Collect package recipes on demand from the Make export
6249a7d34896fbfaef927491bdea9bf246e27095 build: Get image parameters during package preparation
e1a1e1c75fa9d22941050dedcda0ed4bd2244ee8 build: Promote the staged package snapshot by rename
01abfa54a172ef51a4bb592734ed5e495a032481 image: Read the OCI manifest digest once per build
cd804bebe468463dc984d5d707eb485cb8408ed0 image: Drop unused architecture and loader exports
f2d7eb9bd61c2a8008b4dd8971f17d9d262aa159 image: Look up the kernel version only when building live media

--===============5887422032963657109==--
