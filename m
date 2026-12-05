From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Sat, 05 Dec 2026 15:46:46 -0000
Message-Id: <179648560636.2307572.4984612975371236059@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary
    old: a1b2bb9d8d2ce2620bc9d73c2eb07b1b9e2d5f4d
    new: 0558f9f60a4e0ac3c25ea08ab418cde70521cf72
    log: |
         d0ff23da31409e94e148ccc8a412a27b2d9d0a65 NFSD: don't recall a LOCALIO client's own delegations
         8d6372d3ad6d5e27d8c6f200a93d8939cd4f5326 NFS: tell nfsd which client a LOCALIO open is for
         0558f9f60a4e0ac3c25ea08ab418cde70521cf72 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
         
