From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rw/misc
Date: Sun, 29 Nov 2026 23:24:09 -0000
Message-Id: <179599464938.3698538.1228142802925683030@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rw/misc
user: rw
changes:
  - ref: refs/heads/muse-wip
    old: e29291ba7dbf02612f482c057601c0890f5aa681
    new: fed878fcaeb0fb1fe33ee44e978f4e33734a904c
    log: |
         39f61436a4bd92c46222439ae0b28f64eb099261 fuse: Add an interface for userspace backed devices
         27f395c9fe93f840b3a3272aec67306989b6ac6c fuse: Convert CUSE to the interface for userspace backed devices
         050acb49d7845b375a3755503d064a529ddeebee fuse: Allow three output arguments per request
         0ecbd6ce4c4c5ad03dd6281b29be754a6ceb9d77 fuse: Add MUSE specific defines to FUSE interface
         f414aad6a071d34032e789fb89dab526ded7bcd0 mtd: Add MTD_MUSE flag
         6ad0323df18686d847afa528715696e2a679b12a mtd: Allow passing a custom mtdparts string to the cmdline parser
         05c4b6af37c026699e875fc907de20580c42bfd2 mtd: Implement MUSE - MTD in userspace
         fed878fcaeb0fb1fe33ee44e978f4e33734a904c MAINTAINERS: Add entry for MUSE
         
