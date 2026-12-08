From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mic/linux
Date: Tue, 08 Dec 2026 19:36:34 -0000
Message-Id: <179675859491.1991798.16676478943747549501@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mic/linux
user: mic
changes:
  - ref: refs/heads/next
    old: e5576cc03373f8fe28d4f4aa26a0d5ef753b7ca9
    new: 9a4cba6130875374ce702a6f14f8e1c59a54df8e
    log: |
         1f254126abb247b17b352258a11e145cc4722e94 landlock: Document the risks of sharing io_uring rings
         19340521291eb86a1374d66d33f7f98ff32120e3 landlock: Document the access-control threat model
         3f723025d58675e6c3493a29790865d1e5b6a203 landlock: Use TASK_IDLE in the TSYNC task work
         7751363ddcea8fc1e28602d2fb600e9bf64f31e7 landlock: Wait for the TSYNC siblings in TASK_IDLE
         cb4982b54332c51c52c590e2a72f26b69cba8dc0 landlock: Serialize TSYNC without exec_update_lock
         9a4cba6130875374ce702a6f14f8e1c59a54df8e selftests/landlock: Add a TSYNC test with a sibling in vfork()
         
