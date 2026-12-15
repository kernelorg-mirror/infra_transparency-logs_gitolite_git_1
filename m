From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 15 Dec 2026 08:05:17 -0000
Message-Id: <179732191707.19599.538179810611266029@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: peterz
changes:
  - ref: refs/heads/locking/core
    old: 366f9b2ba4bc7087c302c50b39f994962b759ccb
    new: 1e050a2339f610f3dba0533119cf2207d0a868f2
    log: |
         e6f94d835f3a1df966681ae2daa27249192015ba rust: sync: Export lock::do_unlocked()
         806ec4adb028cdce6a1ca41a23f3087d0a7ed6bd selftests/bpf: Use the new NMI_BITS definition
         1e050a2339f610f3dba0533119cf2207d0a868f2 rust: sync: Make `GlobalLockedBy::as_ref` unavailable if T is not Sync
         
