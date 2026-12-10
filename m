From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kdave/linux
Date: Thu, 10 Dec 2026 17:46:27 -0000
Message-Id: <179692478712.751869.4191836895744533149@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kdave/linux
user: kdave
changes:
  - ref: refs/heads/next-fixes
    old: c331940a8c9f58a5678929426867288702a9cb10
    new: dc68cd2991d6662dc7c761e5b6fa22d5861aca0e
    log: |
         5e41512e1134e5695149e264951a79dcac958fd2 btrfs: fix zeroing tail of copied inline extent when reflinking
         1ffc274692e4bd2cd085e6e6b4a710c5644e12c9 btrfs: avoid copying too much memory in the logical to ino ioctl
         c0c1d820ec6485511775521d7b9368a5ca5ef901 btrfs: fix loss of fsynced file after link into new dir and unlink
         e595d77ef1be9562b2aab7f8aeccf03df91fbe26 btrfs: zoned: fix possible race for reserved_active_zones
         e5e5a4c1981ec44ede25fa2eb79d0d4cf5893bbe btrfs: return -EIO when attempting to start/join transaction after shutdown
         dc68cd2991d6662dc7c761e5b6fa22d5861aca0e Merge branch 'misc-7.4' into next-fixes
         
