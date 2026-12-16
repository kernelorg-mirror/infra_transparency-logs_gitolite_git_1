From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 16 Dec 2026 03:07:11 -0000
Message-Id: <179739043102.803967.17023134291802484106@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/master
    old: 741be8d29b7ed4f9410ff8e70589e93b816f150a
    new: d74658b96e25068f71203c4be3d2c2c827f8b10c
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         0c96cc29d5403fd53da416cbb3689282fecf5b24 mm/huge_memory: fix oops when splitting folio while migration frees it
         637a262b6596aa8e6fee44962fcbc3cacf8b66be drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
         4ef04e585c18eaa60627c5885c346027e0b8ec08 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
         41f000256e9545e9a06aa412cc62e796953ce694 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
         d74658b96e25068f71203c4be3d2c2c827f8b10c Merge tag 'drm-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/kernel
         
