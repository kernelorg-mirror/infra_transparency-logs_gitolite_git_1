Content-Type: multipart/mixed; boundary="===============7441504434700091892=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/f2fs-tools
Date: Fri, 18 Dec 2026 03:33:43 -0000
Message-Id: <179756482339.469659.1999118157112181132@gitolite.kernel.org>

--===============7441504434700091892==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/f2fs-tools
user: chao
changes:
  - ref: refs/heads/wip
    old: ed23252798602bf15edb6f8cc48ba4e0cc3610fe
    new: e6290b516ab9b244f0bf98cce85d230d47e78cbf
    log: revlist-ed2325279860-e6290b516ab9.txt

--===============7441504434700091892==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ed2325279860-e6290b516ab9.txt

83fd39a184df96db5def895ddc55bf68e720ef76 f2fs-tools: upgrade version 1.17.0
8421422ab38f4cc6e099fac1a70d200c95909058 f2fs-tools: fix casefolded dentry hash for names that fold beyond F2FS_NAME_LEN
bd03991eb79b2e74b15149470d3ec5033d45ce6d f2fs-tools: fix discarded const qualifiers
394b729aab9c35e44c7487945ba64a630343a1d0 f2fs-tools: remove LZ4_MEMORY_USAGE definition
817852c5214fc8c44e75855776db8172a53b8157 fsck.f2fs: enable fix_on when CP_RESIZEFS_FLAG is set in auto-fix mode
c3fbaea340cff053c2eea0bfc695e6420df4da92 fsck.f2fs: do not roll forward a checkpoint-disabled image
47ec92d44217cde1d707957805f3163bc9a2c6e8 f2fs-tools: set the block size of zoned devices to the logical block size
a8102890b2581b6b4bb47e1df25a413e9d4788bd f2fs-tools: fix calloc() calls with transposed arguments
9c179d55a648826fbbea842b7da061c9efa1f329 mkfs.f2fs: fix to align RO image layout w/ block size
d458300e8ec354403b3746dd36f673c731ad6b06 fix build error on build (linux-mingw64-gcc)
e9410a1c9620a88d52fb392b9fb5dc618c91e9b1 fsck.f2fs: add --debug-quota to print quota debug messages
d96b5bc953a5858a5de09a5dabfb7e11f7bc281b fsck.f2fs: fix to avoid allocation failure on zoned device when free space is low
bcefe077452fb0bca1b7a1f6c4f965899b3dc3e9 fsck.f2fs: fix to keep ckpt_type in sync with segment type
8cb342d2595f81b40aa7cb309253bda0436388a5 fsck.f2fs: fix to return -ENOENT for unallocated node in get_dnode_of_data
4b9cf2ef5d8a15d4f8adf77a5e6071d35affa2b3 fsck.f2fs: add sanity checks to detect segment type corruption
e6290b516ab9b244f0bf98cce85d230d47e78cbf fsck.f2fs: fix out-of-bounds read in f2fs_read()

--===============7441504434700091892==--
