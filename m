From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/remoteproc/linux
Date: Mon, 07 Dec 2026 15:25:16 -0000
Message-Id: <179665711639.352170.16568108452963426821@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/remoteproc/linux
user: mjp
changes:
  - ref: refs/heads/rproc-next
    old: 3d8552cabee7b9f965b2b4be87bc117b74c67eb2
    new: afa3e4bc6ec28bfa28b8c908f7cb04d2eb7fd2a7
    log: |
         275d46aa2cf8b12779c3bcaa6ac002e77a571a15 remoteproc: core: Reset freed vring entries to FW_RSC_ADDR_ANY
         afa3e4bc6ec28bfa28b8c908f7cb04d2eb7fd2a7 remoteproc: core: Guard against a missing stop() in rproc_start()
         
