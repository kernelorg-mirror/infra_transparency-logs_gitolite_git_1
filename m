From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Tue, 15 Dec 2026 12:50:39 -0000
Message-Id: <179733903928.244844.11245161715451737508@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/waitid-mshot
    old: ac253b4d8b322f6172019bf5856e4e805f63701c
    new: c56cab027ab00f59d7d57a3db7dc57ae37c0e33c
    log: |
         4b6af8046d149e4ea7f4c83aa41ed6430178ca3f test/waitid-mshot: add multishot waitid test
         c56cab027ab00f59d7d57a3db7dc57ae37c0e33c man: document multishot, CQE32, and rusage waitid flags
         
