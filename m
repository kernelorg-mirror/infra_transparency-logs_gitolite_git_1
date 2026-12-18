From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/f2fs-tools
Date: Fri, 18 Dec 2026 03:33:13 -0000
Message-Id: <179756479329.469518.15396886148152854210@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/f2fs-tools
user: chao
changes:
  - ref: refs/heads/dev
    old: 608b8c366e23aa4d172e8b6d1fd41cb9458fdf49
    new: 9ea4b51c02d737b842a48576a0f5ea0ed646995c
    log: |
         47ec92d44217cde1d707957805f3163bc9a2c6e8 f2fs-tools: set the block size of zoned devices to the logical block size
         a8102890b2581b6b4bb47e1df25a413e9d4788bd f2fs-tools: fix calloc() calls with transposed arguments
         9c179d55a648826fbbea842b7da061c9efa1f329 mkfs.f2fs: fix to align RO image layout w/ block size
         d458300e8ec354403b3746dd36f673c731ad6b06 fix build error on build (linux-mingw64-gcc)
         9ea4b51c02d737b842a48576a0f5ea0ed646995c dump.f2fs: fix missing else branches in dump_data_blk() and dump_xattr()
         
