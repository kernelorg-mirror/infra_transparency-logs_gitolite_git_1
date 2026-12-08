Content-Type: multipart/mixed; boundary="===============2793605235970773990=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Tue, 08 Dec 2026 16:15:07 -0000
Message-Id: <179674650732.1768157.16498370680627407354@gitolite.kernel.org>

--===============2793605235970773990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 029b14ff22f28fddba992d58a216d30bda45586a
    new: c1253b6388597d9e1ce05c284cd91e932f571af6
    log: revlist-029b14ff22f2-c1253b638859.txt

--===============2793605235970773990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-029b14ff22f2-c1253b638859.txt

4c7f5c67fa50c482978ef3f62fe7fb938ba03e75 f2fs: reject a user area smaller than one segment
29aa6411ba84889562e76b277662abdbc1df46c1 f2fs: let memory-failure remove poisoned page-cache folios
5bafeb1ce459bdfe4144a0465f08c624204265ba f2fs: flush s_error_work on early mount failures
42aed1a604942d4fa486cabbad40bc25cb0526ca f2fs: reference F2FS_IOC_SHUTDOWN in the going-down flags comment
4a8a053bda5a0b8ed433705ad7e8427494bd069c f2fs: fix unsigned underflow in has_enough_free_blks()
fff719f9e7c7920e21f79b4d53da12354ce9fc84 f2fs: stop checkpoint on pinned segment allocation failure
aeb3cc35e6a6e65821e8f8ba6721cfdd61a6d385 f2fs: let f2fs_write_cache_pages() flush a partially written folio
5093d5d799080543355df3da99e09696c4c007d3 f2fs: don't read inode->i_ino after iput() in gc_data_segment()
0eaaf78bf2bc6880dd2b416fb7c8ac8883cef6fa f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
f8f24cd3657a43558a2e0279b5cd0146058bfd4b f2fs: add checkpoint step timing statistics to debugfs
4cdb8742052fc0ac60cf65514275139f7df3ed19 f2fs: fix to use atomic write for strict fsync on the inode update path
064eff69a28e829cbce407edfbd0222ecf4b329e f2fs: sysfs: use IS_ENABLED(CONFIG_UNICODE) for linear_lookup
89c50b56c176da978bc3459852b63735cef26c69 f2fs: reject immutable and append-only files in move range
b2f7e99ccd1b752c80ba68bae3f0555e89c702c5 f2fs: reject immutable and append-only files in secure trim
1b8ffcc875e45091c8a7f79bd79bc52dae10b735 f2fs: reject immutable and append-only files in atomic replace
a6819454543afe945cbf0a82771187d4d335f4cb f2fs: require write permission for F2FS_IOC_SET_PIN_FILE
11adfbd269e34dfb346746540f7edf1561379d12 f2fs: require write permission for F2FS_IOC_RELEASE_COMPRESS_BLOCKS
05fd29b5be51e2a2fafb85a543efeb7685b635f9 f2fs: require write permission for F2FS_IOC_RESERVE_COMPRESS_BLOCKS
5e46a4f3e6e65ffda4caf379ce90124a35ddc23f f2fs: drain in-flight DIO before buffered fallback
b9551bf7ce18096633f370154ee24ecd3fe00ed4 f2fs: avoid false corruption report for stale file handles
565013f39e3409d273a496f02c5d573f4eea291b f2fs: fix to zero post-EOF data on disk in zero_range
ab95d49c81885b952dddde4508e70aa2d984f561 f2fs: disallow size-changing truncation on atomic files
67b6c39824e64996ef612d9f02273d038fb6a90b f2fs: reject non-directory parent inode during dentry recovery
ccdc533c4b344c048ed79e41820b92a74b09090e f2fs: reject MAIN_AREA boundary underflow
b75e2166759e62532dd105b548adb0e7f4bcb025 f2fs: fix to keep m_last_pblk across direct write mappings
f39b0875535276a73afde3645b00e5c85d550742 f2fs: fix to truncate stale meta cache entry on in-place update
78b1bdf9c3e73779036e598fd6da48c07adcb515 f2fs: fix to serialize truncation of COW blocks w/ GC
c1253b6388597d9e1ce05c284cd91e932f571af6 f2fs: migrate all curseg types when reserving device alias

--===============2793605235970773990==--
