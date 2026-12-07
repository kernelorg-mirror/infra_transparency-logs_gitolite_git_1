From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 07 Dec 2026 11:18:50 -0000
Message-Id: <179664233005.78523.1253827132427980577@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/locking/futex
    old: 67aa84810c861eb94b8997386e723fa02330038b
    new: 7e7e9aa97c2347afa08a5e92eecb8a9a77bca2de
    log: |
         7e7e9aa97c2347afa08a5e92eecb8a9a77bca2de futex/pi: Don't attach to tasks without MM
         
