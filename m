From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Sun, 20 Dec 2026 03:24:42 -0000
Message-Id: <179773708280.2288013.10073660645820909227@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: 1f99567971cf13ab94c42a46e184360c09d245c1
    new: 26103c7c3e6a8e5416a36f7e9ae77ec3b72152f0
    log: |
         2d9d12ad43fb44bad212c50bc78f4f424c14c6bf package/bootc: Make SELinux support conditional on libselinux
         670b5b05872924002c0f44645e6afe16ca943d42 tpmdd: Rename tpmdd_amd64 to tpmdd_x64
         12a7a215cf4bb8e45f7d31f40b84ab16a2cb777f tpmdd: Track the rolling image on Quay
         0b71e6b4fe78621dc598b33ebe70b2ea916974a4 tpmdd: Name the live user tpmdd
         8f37e09723400539de29d61de71c3709ece2e413 image: Use Buildroot's OCI architecture for archive lookup
         109495e640dee339281eac39bcb782f892318556 image: Sign and verify TPMDD images with Buildroot Skopeo
         26103c7c3e6a8e5416a36f7e9ae77ec3b72152f0 image: Publish signed TPMDD images with Buildroot Skopeo
         
