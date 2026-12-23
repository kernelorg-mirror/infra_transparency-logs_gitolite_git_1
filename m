From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/mst/qemu
Date: Wed, 23 Dec 2026 17:54:05 -0000
Message-Id: <179804844527.1516741.14854900299699025300@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/mst/qemu
user: mst
changes:
  - ref: refs/heads/kvm-tcg/loongarch64
    old: e8dfb2fd48a81f594b91ce0d730d3d8a0291537d
    new: 120cf6c43b3cd12444a1530236c7cdf05905c686
    log: |
         120cf6c43b3cd12444a1530236c7cdf05905c686 target/loongarch: emulate the LVZ guest mode for nested KVM under TCG
         
