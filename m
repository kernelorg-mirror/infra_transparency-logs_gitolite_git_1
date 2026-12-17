From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:12:21 -0000
Message-Id: <179747714123.1629757.12731529885191454234@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfs-testing-canary
    old: 1cc700f0e8cd5ef70616a09855662a00a7317b57
    new: bf475332aff5c8852231d8e1df005af5149f327e
    log: |
         fdb1e3d5795adbb1cc5acab8ae4cbbad9bd59882 SUNRPC: Splice a request's pages into the TCP socket
         1f74b71a737e2d9083e600efcb1cfd5855b42689 NFS/localio: wait before a retry of an I/O that failed with DELAY
         bf475332aff5c8852231d8e1df005af5149f327e pNFS/flexfiles: restart a write that the NFSv4 error handler retries
         
