From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Tue, 29 Dec 2026 00:12:08 -0000
Message-Id: <179850312833.3391321.12064584991876965733@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/libcrypto-fixes
    old: 722dacb22187558fbc078b406f70e1f1bcac632c
    new: e08ff57a748f9982fb234658dc79ca592bdf3a8c
    log: |
         e08ff57a748f9982fb234658dc79ca592bdf3a8c lib/crypto: curve25519: Hide remaining secret masks from compilers
         
