Content-Type: multipart/mixed; boundary="===============1240406424933354339=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Thu, 24 Dec 2026 21:47:25 -0000
Message-Id: <179814884564.176442.16937979898602982536@gitolite.kernel.org>

--===============1240406424933354339==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: 0538bc065ae05b2714dca9e9a13e26a04bfb48ad
    new: f50650e1ae620b85ac80e2d60498f60c8bbe5dd4
    log: revlist-0538bc065ae0-f50650e1ae62.txt

--===============1240406424933354339==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0538bc065ae0-f50650e1ae62.txt

ba243f34bb6154ffd557b171b46452027dfb117f erofs-utils: lib: add qcow2 file-delta support
8d61630b5777ef078dfb0e67c51ea8a492f52591 erofs-utils: mkfs: support --no-discard
636f81da04fe7d3bdd0047961b7748dcc2900898 erofs-utils: lib: use 48-bit chunk indexes for block UINT32_MAX
8582a714544ac43f34ccca1192d184380415408c erofs-utils: lib: fix in-place chunk index conversion on 32-bit hosts
0ac05578f9c6972309d5fabdf3897aca06383644 erofs-utils: lib: avoid overflow in erofs_chunk_apply_deltas()
924bce20a4bbd2770b126438205182333c8ccf71 erofs-utils: lib: fix spurious DBG_BUGON() on large block addresses
0c6cf7da47370be4888068c071545a36a6355bb9 erofs-utils: lib: fix error handling in erofs_mkfs_handle_nondirectory()
3cc5796e797fd3ef56323d5c6a91d3f40d5cb329 erofs-utils: lib: fix block addressing for flat inodes
cf1feef5f5fbdbc691e497da3677058723159d17 erofs-utils: mkfs: reject -m and --MZ for blob-index rebuilds
424df201041260a31e150d15c0c9235e0a59f1d1 erofs-utils: lib: support FLAT_PLAIN in erofs_chunk_apply_deltas()
4b097ea4e854ce88309a111b2fe8a037fad5d536 erofs-utils: lib: keep FLAT_PLAIN inodes in blob-index rebuilds
6b25c38a4d04f1fec2a4498ef1373610d5014cfa erofs-utils: lib: limit FLAT_PLAIN to 48-bit blob-index rebuilds
3f6ea74a05bcc51bc9aec7f0266be1098831c2f5 erofs-utils: lib: fix 48-bit addressing detection for large tarballs
ffbeb04f3520cbe6e52ced583bd9fe571d431398 erofs-utils: lib: use 8-byte chunk indexes for 48-bit block addresses
f50650e1ae620b85ac80e2d60498f60c8bbe5dd4 erofs-utils: lib: fix incremental builds without `-z`

--===============1240406424933354339==--
