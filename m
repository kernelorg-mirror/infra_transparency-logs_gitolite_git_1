From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/mst/qemu
Date: Wed, 23 Dec 2026 17:55:09 -0000
Message-Id: <179804850907.1518692.14166733416507538600@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/mst/qemu
user: mst
changes:
  - ref: refs/heads/kvm-tcg/mips64el
    old: 2d8e334fe4060c4ec1f86bb414e0370329fa3777
    new: 03deb34b861534d159049e75f54b3d1d211a2bac
    log: |
         03deb34b861534d159049e75f54b3d1d211a2bac target/mips: emulate the VZ guest mode for nested KVM under TCG
         
