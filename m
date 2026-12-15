From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 15 Dec 2026 03:17:14 -0000
Message-Id: <179730463427.4063639.409274805501141741@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/io_uring-waitid-ms
    old: fa70b93c22987185de4848e40de9aa7bc75e1e2f
    new: 9ef5ce088d264797109bec73923c23dd960900c0
    log: |
         9ef5ce088d264797109bec73923c23dd960900c0 io_uring: flush deferred completions in io_req_post_cqe32()
         
