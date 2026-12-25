Content-Type: multipart/mixed; boundary="===============7810856276703981119=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/xfs/xfstests-dev
Date: Fri, 25 Dec 2026 15:47:01 -0000
Message-Id: <179821362192.758720.7014215689819021530@gitolite.kernel.org>

--===============7810856276703981119==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/xfs/xfstests-dev
user: zlang
changes:
  - ref: refs/heads/for-next
    old: 51346b3cce8c5a8b60b1ad890fa8773b558d0369
    new: a4e24f0a007b57bb9f910dbd83e645ae331a87e0
    log: revlist-51346b3cce8c-a4e24f0a007b.txt

--===============7810856276703981119==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-51346b3cce8c-a4e24f0a007b.txt

c645d69aebd98b9c7afd2d9a6cdc7e1d38a65cdc xfs: test that a remount keeps inode32 and max_atomic_write
f328edbd7b7b89a50e5b02893d63568545f3c558 xfs/177: let bulkstat finish before reclaim runs
3b236bfbd5460440148c4831e565a79c7d4823e9 xfs/841: compare the tree once, after the last mkfs
c5e1353a06a896f1ca4149aab1c02671651c4152 generic: test that insert range respects RLIMIT_FSIZE
a6558d0937fc0650ca6becc9d306af2c62a7f1f9 common/rc: require file_attr program in _require_file_attr{,_special}
d23f42eadec91ca916c9cc39d8b41fea687bde8c xfs: test same-inode exchange range to EOF
9d97841575c3e8526664e5d6f5d5f81dc1cf9c57 generic: test fsync of file written with direct IO after inode eviction
c75ec99f4d3c486776060fda0f06be69c3fa127a generic/572: remove check for EBUSY
7a39e8d63f5074aad230f109556b7cda59bfdb39 btrfs: call _btrfs_get_fsid instead of findmnt
22cedaa6ce381ed65ca318e4f08b3f72977d5f1f btrfs: test rename exchange with subvolume stubs
ce82fd89c816ce6a6eacaf88136d28a6ad039ad1 generic: punch a hole past EOF over preallocated blocks
604e814452d8fc6ff549a52688170944782ecc9f overlay: test ACL changes on files from a ramfs lower
5b83a6540c8b75f8d78d5093bffddb896c9fde0f common/populate: avoid test directory space exhaustion from metadump caching
7dae5b0e7cd146621c0655c3b0a3eafa38343786 xfs/601: skip test if TEST_DEV has insufficient space
cb856301822a4752f797ecca94fb0f42f68ba1c4 xfs/633: check that rdump restores xattr values
326cfd04bb9a0023080357128650eda8a7e40daf generic/804: look up the last sector instead of calculating it
97c80aaab151370255e0545b37fcfcf201179f4f generic: kill a truncate just before it zeroes the EOF block
4fa345ea61dbbf845190271db6ad6d30ed0e1e29 generic: test fsync of a file in a new direcory with a hardlink removed
ebb45de07b220b04d1f0b1d43f343f053123493e check: add long aliases --iterate and --iterate-while-successful
841799386dadfaae895d9f91a8fadba081ce84f5 check: add --loop option to run each test multiple times
ab192a46f57686d0275795612a1d23a5bbb30f36 check: add --loop-on-fail long alias for -L
a4e24f0a007b57bb9f910dbd83e645ae331a87e0 check: add --loop-while-successful option

--===============7810856276703981119==--
