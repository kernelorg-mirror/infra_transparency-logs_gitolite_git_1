From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Fri, 04 Dec 2026 19:19:17 -0000
Message-Id: <179641195721.1399820.4937033862223545395@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 4d20e0242c4b3e1467837e9466a9beff18a3b13a
    new: 59b89fcc54603764b020d0ae5692708c0f08e115
    log: |
         e20a070b2a2ba35411251850c8969c1ac1838433 io_uring: close poll activation race when enabling rings
         709d9af776febf3a0773727939742460a55e14e2 io_uring/cancel: arm local work wakeups only for submitter
         59b89fcc54603764b020d0ae5692708c0f08e115 Merge branch 'io_uring-7.4' into for-next
         
  - ref: refs/heads/io_uring-7.4
    old: ba0084f1402bdf2946282290a3fb0af8f3544759
    new: 709d9af776febf3a0773727939742460a55e14e2
    log: |
         e20a070b2a2ba35411251850c8969c1ac1838433 io_uring: close poll activation race when enabling rings
         709d9af776febf3a0773727939742460a55e14e2 io_uring/cancel: arm local work wakeups only for submitter
         
