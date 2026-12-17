From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Thu, 17 Dec 2026 14:59:29 -0000
Message-Id: <179751956960.12802.6982343937239005444@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.4/upstream-fixes
    old: 92dde1b1006837543b7769b561bc94d85c2189c4
    new: 90ac5963f2d03726fa65a65f81f2488724fb7c70
    log: |
         90ac5963f2d03726fa65a65f81f2488724fb7c70 HID: hidraw: zero the buffer used by hidraw_get_report()
         
  - ref: refs/heads/for-7.5/hidraw
    old: c4665bde13bf34408abd3b86ecdb6b243a3aea43
    new: 595a0d8504f33dcb72c89b397fedb3a87807a2dc
    log: |
         595a0d8504f33dcb72c89b397fedb3a87807a2dc HID: hidraw: fix hidraw_instance() race with disconnect
         
  - ref: refs/heads/for-next
    old: 745e6d443fded40afca20001cdbc4aabbca35818
    new: 05d8c8475bbbe25471dce23ae7198321c11dc6fc
    log: |
         595a0d8504f33dcb72c89b397fedb3a87807a2dc HID: hidraw: fix hidraw_instance() race with disconnect
         90ac5963f2d03726fa65a65f81f2488724fb7c70 HID: hidraw: zero the buffer used by hidraw_get_report()
         05d8c8475bbbe25471dce23ae7198321c11dc6fc Merge branches 'for-7.4/upstream-fixes' and 'for-7.5/hidraw' into for-next
         
