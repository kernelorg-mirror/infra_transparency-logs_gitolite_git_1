From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Tue, 15 Dec 2026 12:55:21 -0000
Message-Id: <179733932152.247862.17109169221017124183@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: 9fe931bdba6e752ade760e897e6f9ec712b3a513
    new: 3a57e74c8bc5dea560edb15381386c33aa1cfdba
    log: |
         30dd1de4cc847c40efd123abc44409605bd9c866 include/io_uring.h: sync waitid multishot, cqe32, and rusage flags
         4b6af8046d149e4ea7f4c83aa41ed6430178ca3f test/waitid-mshot: add multishot waitid test
         c56cab027ab00f59d7d57a3db7dc57ae37c0e33c man: document multishot, CQE32, and rusage waitid flags
         3a57e74c8bc5dea560edb15381386c33aa1cfdba Merge branch 'waitid-mshot'
         
