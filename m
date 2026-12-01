From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs-tools
Date: Tue, 01 Dec 2026 20:46:13 -0000
Message-Id: <179615797348.2026659.4072464532000177479@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs-tools
user: jaegeuk
changes:
  - ref: refs/heads/dev
    old: 817852c5214fc8c44e75855776db8172a53b8157
    new: a8102890b2581b6b4bb47e1df25a413e9d4788bd
    log: |
         c3fbaea340cff053c2eea0bfc695e6420df4da92 fsck.f2fs: do not roll forward a checkpoint-disabled image
         47ec92d44217cde1d707957805f3163bc9a2c6e8 f2fs-tools: set the block size of zoned devices to the logical block size
         a8102890b2581b6b4bb47e1df25a413e9d4788bd f2fs-tools: fix calloc() calls with transposed arguments
         
