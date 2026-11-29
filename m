From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rw/misc
Date: Sun, 29 Nov 2026 19:19:38 -0000
Message-Id: <179597997871.3460471.3175072542769445158@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rw/misc
user: rw
changes:
  - ref: refs/heads/muse-wip
    old: 77047033a75a5bf807b2376d08edd9ce12ed67ec
    new: 71dc55f0b95934cb784f38e16d33197aa6fcaee4
    log: |
         e5457ce2e6ae772690277989cd5862ad6a40a20e fuse: Add MUSE specific defines FUSE interface
         75a4a571ec7234e3ab5a60a174ce3de585b5c1fc mtd: Add MTD_MUSE flag
         3ce45be64adedd7b0d35b5721b6517afbb1536fa mtd: Allow passing a custom cmdline to cmdline line parser
         33e9dd089ef7fc856592a438b5d39757495432f0 mtd: Implement MUSE - MTD in userspace
         71dc55f0b95934cb784f38e16d33197aa6fcaee4 MAINTAINERS: Add entry for MUSE
         
