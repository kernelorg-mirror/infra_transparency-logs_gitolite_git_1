From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Wed, 16 Dec 2026 14:36:57 -0000
Message-Id: <179743181762.1178847.8780361420826082837@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.4/upstream-fixes
    old: ef8cb92017fa37aa882a1f02394b8b2e88a5ac4a
    new: 9843ef699fc675e79a469bef1298a6bd8bb437ae
    log: |
         9843ef699fc675e79a469bef1298a6bd8bb437ae HID: magicmouse: avoid NULL deref in raw_event without an input device
         
  - ref: refs/heads/for-next
    old: 2659bdc13c31798f83d172cb930fd232f1223332
    new: 0cb96bc48aa25cf6dc9477cafcc9f0232af0281e
    log: |
         9843ef699fc675e79a469bef1298a6bd8bb437ae HID: magicmouse: avoid NULL deref in raw_event without an input device
         0cb96bc48aa25cf6dc9477cafcc9f0232af0281e Merge branch 'for-7.4/upstream-fixes' into for-next
         
