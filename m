From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Sun, 29 Nov 2026 01:23:11 -0000
Message-Id: <179591539172.2689319.1426776245935235702@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/fixes-togreg
    old: 3a9f093b8c5ceecad2102baaf0f2cb2317322bfb
    new: 2491ffb7ce9661fca8ecd40c74dd3e0e8dcef646
    log: |
         4b80aeae372fc85e908cf3a823e06b145f419fb7 iio: light: bh1745: fix 16-bit register accesses
         2491ffb7ce9661fca8ecd40c74dd3e0e8dcef646 iio: trigger: fix use-after-free in current_trigger_store() on concurrent writers
         
