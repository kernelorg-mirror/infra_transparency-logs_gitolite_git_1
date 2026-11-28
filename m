From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rw/misc
Date: Sat, 28 Nov 2026 21:43:09 -0000
Message-Id: <179590218965.2531114.15874227801252263642@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rw/misc
user: rw
changes:
  - ref: refs/heads/muse-wip
    old: 428fcaac1234b725f1f0f4cdd11d509bdac551ff
    new: 77047033a75a5bf807b2376d08edd9ce12ed67ec
    log: |
         051c0509d791f1045eefd5e9f2fdacfd5fa1ddac fuse: Add MUSE specific defines FUSE interface
         df21949cbe7e240d4ab230279dc430c5d8c1caaf mtd: Add MTD_MUSE flag
         84c57e5a09d6b32c203bd363b7eaf0b6d6a1dc09 mtd: Allow passing a custom cmdline to cmdline line parser
         c1a3aa10457c384873e85a0f50cb8a5065689c3a mtd: Implement MUSE - MTD in userspace
         77047033a75a5bf807b2376d08edd9ce12ed67ec MAINTAINERS: Add entry for MUSE
         
