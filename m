From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Mon, 30 Nov 2026 08:00:47 -0000
Message-Id: <179602564706.4139915.17717993716650300037@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: b572ec503ef0c9dc74507b4a624df7f218da6a64
    new: c486f982a188815073b0e9bfb3f99e79853bf509
    log: |
         c486f982a188815073b0e9bfb3f99e79853bf509 ksmbd: add a barrier between atomic_dec() and waitqueue_active()
         
