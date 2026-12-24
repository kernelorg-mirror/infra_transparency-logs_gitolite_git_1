From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/mst/qemu
Date: Thu, 24 Dec 2026 22:52:03 -0000
Message-Id: <179815272367.210446.10630179178137179356@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/mst/qemu
user: mst
changes:
  - ref: refs/heads/kvm-tcg/s390x
    old: 0f8713abdff1be10cd86fd84e5885e18b91561a1
    new: 6e8559f461f20d3d3558d401aaf64b1ccd7bec39
    log: |
         6e8559f461f20d3d3558d401aaf64b1ccd7bec39 s390x: drive the gisa for zPCI interpretive interrupts under TCG
         
