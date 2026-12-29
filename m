From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Tue, 29 Dec 2026 16:08:13 -0000
Message-Id: <179856049322.4044437.12894056377257379346@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: 70289d9152ee660e55583041ed09839132cded36
    new: f81af56ac61c5466c7bbc5afed849420dda82ee9
    log: |
         174e3170cd1888051dc7f55a53b925009ab0f598 sanitize: remove unused sanitize_sqe_addr_and_add3()
         f81af56ac61c5466c7bbc5afed849420dda82ee9 Add support for io_uring_buf_reg.inc_align
         
