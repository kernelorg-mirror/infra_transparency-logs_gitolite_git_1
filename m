From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Fri, 11 Dec 2026 17:02:31 -0000
Message-Id: <179700855142.1495404.5919201148154711120@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.5/core
    old: 141d7242ae76a3bc358e911db0d13d592d358da4
    new: cdda2ee22fa5936908b5acae9e671879b5fa1b68
    log: |
         24a47d21b1da2372633da7d3b4b1ee06245d448c HID: uhid: convert read and write to iter based ops
         cdda2ee22fa5936908b5acae9e671879b5fa1b68 HID: hidraw: convert read to read_iter
         
  - ref: refs/heads/for-next
    old: 3529679616b734681654a5458a5a681a09aa714a
    new: 666d8b56a171e54bfcc08b102330320ff85fc9af
    log: |
         24a47d21b1da2372633da7d3b4b1ee06245d448c HID: uhid: convert read and write to iter based ops
         cdda2ee22fa5936908b5acae9e671879b5fa1b68 HID: hidraw: convert read to read_iter
         c987108223f3fbb229f41ac29fff25d600157e51 Merge branch 'for-7.5/hidraw' into for-next
         666d8b56a171e54bfcc08b102330320ff85fc9af Merge branch 'for-7.5/core' into for-next
         
