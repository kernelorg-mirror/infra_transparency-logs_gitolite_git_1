From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:08:51 -0000
Message-Id: <179747693112.1626453.12748527290561960212@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/snitzer-nfs-fixes-canary
    old: a88f6b3bd5696a3889f532685bf84d9eda13c6cd
    new: 7c1b0e1a2adb000e142c9b08ddfc00589bd349d9
    log: |
         b00826a98b2e6042d5d351412a287ccf04457732 SUNRPC: Splice a request's pages into the TCP socket
         96eb86a328a617ab7f360c73c6b0f60cc4790531 NFS/localio: wait before a retry of an I/O that failed with DELAY
         7c1b0e1a2adb000e142c9b08ddfc00589bd349d9 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
         
