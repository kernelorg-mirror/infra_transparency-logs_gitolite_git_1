From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Tue, 15 Dec 2026 21:27:38 -0000
Message-Id: <179737005808.601237.14219705021040168765@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: 3a57e74c8bc5dea560edb15381386c33aa1cfdba
    new: 26a29cecc4fead12c7dd3a821f86787dec8bbb6c
    log: |
         41522813e8fed608306064776b7aac6a3bdfccd7 liburing.h: bound io_uring_opcode_supported() by ops_len
         26a29cecc4fead12c7dd3a821f86787dec8bbb6c Merge branch 'probe-opcode-supported-ops-len' of github.com:madib06ops/liburing
         
