From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Fri, 18 Dec 2026 16:38:38 -0000
Message-Id: <179761191891.886113.16950971761911606499@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: c0d208377dfa1ac4710202dcbc8891f3ac49e305
    new: c1eeef81c57037483dbd616ae25144a3bf402eb3
    log: |
         773930dc23d5d711d625209d9232259c85209b53 nfsd: drop the export reference when moving a stateid to the close_lru
         c1eeef81c57037483dbd616ae25144a3bf402eb3 NFSD: Hold cl_lock when copying sc_export to a new stateid
         
