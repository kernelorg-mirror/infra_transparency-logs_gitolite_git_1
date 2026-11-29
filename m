From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rw/misc
Date: Sun, 29 Nov 2026 21:57:31 -0000
Message-Id: <179598945163.3633444.1370406859148575136@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rw/misc
user: rw
changes:
  - ref: refs/heads/muse-wip
    old: b88c1a3d7f6a1e65d27ba083fe16cfce3df35cfc
    new: e29291ba7dbf02612f482c057601c0890f5aa681
    log: |
         409b7911886e1a7b8756a28f0b431ef214c6769c fuse: Convert CUSE to the interface for userspace backed devices
         b1dcdf45da2cec047b8e3856092df918863ff234 fuse: Allow three output arguments per request
         fc02d5ffea0939efb943300f47eda7c46c4ca644 fuse: Add MUSE specific defines FUSE interface
         7e9b32a724c4991e44798b21612f04cd99805413 mtd: Add MTD_MUSE flag
         6f5f8ab2f8b3dc5290bdd744c06d3734a87f0736 mtd: Allow passing a custom cmdline to cmdline line parser
         5bc1a17710869b7a0406b638497f06650960d6d3 mtd: Implement MUSE - MTD in userspace
         e29291ba7dbf02612f482c057601c0890f5aa681 MAINTAINERS: Add entry for MUSE
         
