From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Mon, 07 Dec 2026 03:37:06 -0000
Message-Id: <179661462602.3919046.11101947057286317691@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: 5836d3239a4c05941267cd96e687a73d4f930a72
    new: 3e2328feb4c644193162cc746393461c1d2b6a88
    log: |
         744b50921612a8c00c6ffa0594275b6467aa357c test/buf-ring: test ring buffers of 2G or more
         1b4708767d3ec70de814a5ba064ae54b170a3f4a test/futex: test a linked waitv that is cancelled and woken at once
         3e2328feb4c644193162cc746393461c1d2b6a88 test/recv-mshot-limit: test that a multishot recv stops at its limit
         
