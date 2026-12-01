From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Tue, 01 Dec 2026 12:03:24 -0000
Message-Id: <179612660449.1562244.9941931768473231572@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-next
    old: 7387bac8768d4f2d45a755d726c0f66a07bc38aa
    new: 2fb8415275b5dcfbb84ca21c172de9b1878aaf66
    log: |
         732240c54e17ca1d23811a935ba4e216576d750b HID: haptic: Replace create_singlethread_workqueue with alloc_ordered_workqueue
         0578bba4438123dfdedd13b21ee333e79ca23758 HID: elo: Replace create_singlethread_workqueue with alloc_ordered_workqueue
         141d7242ae76a3bc358e911db0d13d592d358da4 HID: logitech-hidpp: Replace create_singlethread_workqueue with alloc_ordered_workqueue
         2fb8415275b5dcfbb84ca21c172de9b1878aaf66 Merge branch 'for-7.5/core' into for-next
         
  - ref: refs/heads/for-7.5/core
    old: 0000000000000000000000000000000000000000
    new: 141d7242ae76a3bc358e911db0d13d592d358da4
