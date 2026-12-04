From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 04 Dec 2026 20:51:36 -0000
Message-Id: <179641749651.1476480.11385657182318869827@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary
    old: bff79a7b14f33b4fc1b745327e6ef60e795e83be
    new: 2e2279429d7d425c6f8367c57f0e8d5e357bfb83
    log: |
         2e2279429d7d425c6f8367c57f0e8d5e357bfb83 NFS/localio: complete a write outside of file_start_write()
         
