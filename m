From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Mon, 28 Dec 2026 19:37:09 -0000
Message-Id: <179848662906.3241918.13425956803595165119@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/rtl8366rb-dcb-app-mask
    old: 5972ebd0a6b66487365db8dc9c3a177e21bc6aba
    new: 9be22a9ff58b0258bc50686cda37e6e43a245e1b
    log: |
         f53c92c64c6aa0d5e2acbc91e80a5d94e12f240f return all matching APP priorities
         9be22a9ff58b0258bc50686cda37e6e43a245e1b net: dcb: include all matching priorities in the APP mask
         
