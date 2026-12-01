From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs-tools
Date: Tue, 01 Dec 2026 21:07:31 -0000
Message-Id: <179615925178.2044294.12898780231626450713@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs-tools
user: jaegeuk
changes:
  - ref: refs/heads/master
    old: 83fd39a184df96db5def895ddc55bf68e720ef76
    new: a8102890b2581b6b4bb47e1df25a413e9d4788bd
    log: |
         8421422ab38f4cc6e099fac1a70d200c95909058 f2fs-tools: fix casefolded dentry hash for names that fold beyond F2FS_NAME_LEN
         bd03991eb79b2e74b15149470d3ec5033d45ce6d f2fs-tools: fix discarded const qualifiers
         394b729aab9c35e44c7487945ba64a630343a1d0 f2fs-tools: remove LZ4_MEMORY_USAGE definition
         817852c5214fc8c44e75855776db8172a53b8157 fsck.f2fs: enable fix_on when CP_RESIZEFS_FLAG is set in auto-fix mode
         c3fbaea340cff053c2eea0bfc695e6420df4da92 fsck.f2fs: do not roll forward a checkpoint-disabled image
         47ec92d44217cde1d707957805f3163bc9a2c6e8 f2fs-tools: set the block size of zoned devices to the logical block size
         a8102890b2581b6b4bb47e1df25a413e9d4788bd f2fs-tools: fix calloc() calls with transposed arguments
         
