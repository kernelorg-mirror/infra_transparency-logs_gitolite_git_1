From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mic/linux
Date: Wed, 16 Dec 2026 19:50:26 -0000
Message-Id: <179745062617.1359984.6374419777698692476@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mic/linux
user: mic
changes:
  - ref: refs/heads/next
    old: 9a8a53539fa896bd37fafe971d444c810de7a0f0
    new: 461c5d02598a85337366cbdf65fb142634e6e0b6
    log: |
         ffe9705174646413a9ef9b06be5d99736b5bb1af landlock: Use TASK_IDLE in the TSYNC task work
         39ce1d09bbb8f7a0a824112cdca2defc03137892 landlock: Wait for the TSYNC siblings in TASK_IDLE
         c411b2bad7b65f2e060b4f79549552677d8005a9 landlock: Serialize TSYNC without exec_update_lock
         3e77552104fd936472947a2823bfb9f6d757ac1b selftests/landlock: Add a TSYNC test with a sibling in vfork()
         bdc2a7f972a67a652e30f868f8f586e01f22ad37 landlock: Document missing errno cases
         d1d815a30df7eec90d91993fe1acc44b9db1bccc landlock: Document the risks of sharing io_uring rings
         f25f435a6b842a27ff8cddd8112a2e0b1a34cb7b landlock: Document the access-control threat model
         461c5d02598a85337366cbdf65fb142634e6e0b6 landlock: Recommend the Rust and Go userspace libraries
         
