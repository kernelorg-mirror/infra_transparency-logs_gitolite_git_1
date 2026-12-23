From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/mst/qemu
Date: Wed, 23 Dec 2026 17:37:10 -0000
Message-Id: <179804743090.1508526.17146564458115635722@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/mst/qemu
user: mst
changes:
  - ref: refs/heads/kvm-tcg/loongarch64
    old: a43e260bf2182c7e3e728406bdba19c7c5644343
    new: e8dfb2fd48a81f594b91ce0d730d3d8a0291537d
    log: |
         e8dfb2fd48a81f594b91ce0d730d3d8a0291537d target/loongarch: emulate the LVZ guest mode in TCG
         
