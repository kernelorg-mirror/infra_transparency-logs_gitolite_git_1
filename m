From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rw/misc
Date: Sun, 29 Nov 2026 21:31:05 -0000
Message-Id: <179598786559.3615106.13710191856569006009@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rw/misc
user: rw
changes:
  - ref: refs/heads/muse-wip
    old: 71dc55f0b95934cb784f38e16d33197aa6fcaee4
    new: b88c1a3d7f6a1e65d27ba083fe16cfce3df35cfc
    log: |
         38347e539e6bc1c3a72e982d53e97375cdc722d1 fuse: Make cuse_parse_one a common helper
         d05761486e8d970c1d5eb0ea7a522a53a9a2cfb0 fuse: Add a public header for users outside of fs/fuse/
         f207ec582ca1fa120380b478e1ab5a3d09839798 fuse: Add an interface for userspace backed devices
         c3c324d1ee70d3370e1c85cbac15a35fa3442874 fuse: Allow three output arguments per request
         1952cbbd26c604cb4050eaf82b859c16fcb3c480 fuse: Add MUSE specific defines FUSE interface
         8b1e915c48fc50ede6e3396878648c5b1c1d08f8 mtd: Add MTD_MUSE flag
         b306e88a770fedfc622c06c9aafde8464847841f mtd: Allow passing a custom cmdline to cmdline line parser
         8b80a86d0a8137c6b6b522a92380bde8db99c35f mtd: Implement MUSE - MTD in userspace
         eddf23985b0444fb742eae592ef04b9ed006e33e MAINTAINERS: Add entry for MUSE
         b88c1a3d7f6a1e65d27ba083fe16cfce3df35cfc fuse: Convert CUSE to the interface for userspace backed devices
         
