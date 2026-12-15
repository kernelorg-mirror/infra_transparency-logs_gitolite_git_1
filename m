From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Tue, 15 Dec 2026 14:07:12 -0000
Message-Id: <179734363251.288096.11160026374370668779@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.5/core
    old: 138a654d6f049611f6f2265bd54f56fedd2a2b16
    new: 79ca2991a99ccbc5c4a5e5e7b2fd0c65f2b6944e
    log: |
         3b6ab0d9cb1e2f7947998acbf9e592d89c8b9352 HID: hidraw: don't block on later segments in readv()
         f2342e35123d33324b10d9adf7ddafc2d93c480e HID: hidraw: don't drop reports for an empty read
         79ca2991a99ccbc5c4a5e5e7b2fd0c65f2b6944e HID: hidraw, uhid: only split a read or write by segment for an iovec
         
  - ref: refs/heads/for-next
    old: c80ef22b98e8e34707f2748bbdaea4801cc6a300
    new: 2659bdc13c31798f83d172cb930fd232f1223332
    log: |
         3b6ab0d9cb1e2f7947998acbf9e592d89c8b9352 HID: hidraw: don't block on later segments in readv()
         f2342e35123d33324b10d9adf7ddafc2d93c480e HID: hidraw: don't drop reports for an empty read
         79ca2991a99ccbc5c4a5e5e7b2fd0c65f2b6944e HID: hidraw, uhid: only split a read or write by segment for an iovec
         2659bdc13c31798f83d172cb930fd232f1223332 Merge branch 'for-7.5/core' into for-next
         
