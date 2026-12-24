From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/mst/qemu
Date: Thu, 24 Dec 2026 22:42:19 -0000
Message-Id: <179815213961.205199.174877270904215625@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/mst/qemu
user: mst
changes:
  - ref: refs/heads/kvm-tcg/s390x
    old: f3fe80a6594e71820788c059e80ba2fe34e8bc6e
    new: 0f8713abdff1be10cd86fd84e5885e18b91561a1
    log: |
         0f8713abdff1be10cd86fd84e5885e18b91561a1 s390x: drive the gisa for zPCI interpretive interrupts under TCG
         
