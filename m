Content-Type: multipart/mixed; boundary="===============7818009109075412106=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/fdmanana/linux
Date: Sun, 06 Dec 2026 19:57:12 -0000
Message-Id: <179658703277.3511112.566482724117649924@gitolite.kernel.org>

--===============7818009109075412106==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/fdmanana/linux
user: fdmanana
changes:
  - ref: refs/heads/for-next
    old: 68020d720a9824b5dc469f00f0fcdfd2c3939e71
    new: e3bd73d360ab469363a097382c7352d148cc1978
    log: revlist-68020d720a98-e3bd73d360ab.txt

--===============7818009109075412106==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-68020d720a98-e3bd73d360ab.txt

7bf28227ce75263222261ca29d51e7289f313321 btrfs: fix bytes_may_use underflow after a failed tree block allocation
1bb75d472da2cfbbe729f253a4fb3142b1b0aa44 btrfs: verity: don't end transaction handle while having a path with locks
149e7adbccdee777cc0d49a46431e880bef7f76e btrfs: fix inconsistent state after failure to delete orphan in finish_verity()
e2b436451dbd68c583f0c10432b6295cc4996ee2 btrfs: fix fsync returning before the log is committed
1b94bf2c4c33310ec8bd4645c243280a974a8c2f btrfs: fix fsync of an evicted file logged only as existing
ab38d20c68399ec53ef4ec3712b813f241fc4669 btrfs: arm periodic reclaim on bytes freed, not net bytes freed
b693d14c8bd748cc06c23375c146bc1a3c0cc22f btrfs: arm periodic reclaim when it is enabled
05d05cbaa0a2a621b79ed1f129351402927dec68 btrfs: add __GFP_NOFAIL to the kvmalloc in split_item
60fe5afd4f99b5a58da02ea3a05603ed73199b52 btrfs: skip the subvol_sem write lock for a no-op subvolume flags change
ec83f5879e48ae6ded33c02a4676fec98aa4b371 btrfs: fix an ASSERT() race with async csum generation
ac99212de6717713461d2bb342e9ac9544d03e69 btrfs: make btrfs_fs_info::workers to be a regular workqueue
9ad2956274700cfa5fef1c1b2dd341025cca0388 btrfs: move async data csum generation out of experimental features
15a1d85e003a65106eec9a412f6ef396c77624ef btrfs: avoid divide errors in device replace status
ce57db04211b6d3aabaa9ddaaee06178d7b8c02c btrfs: release path when directory item lookup misses
14c2fa7e3ddfa035a7c1521050bd8d94c3d37f05 btrfs: warn about interrupted device removal at mount time
f8861d333e8f533bd087c5978abc2cbd4719d9ab btrfs: remove pointless prealloc in btrfs_add_inode_to_root
558caf588c61147bbc30ed606fd9d89de10974cb btrfs: grab inode before dropping lock in btrfs_destroy_delalloc_inodes()
c54f072c4a06eabcebd0d6f1d07db7b2eabc67f5 btrfs: send: only skip the exact security.capability xattr name
bebbb5fc2f8c86c82602a52f5800d687deb6546f btrfs: verity: skip next leaf search if we have no more key bytes to read
da2b3403d87419e1cb5181fd27ab21cbb5b4f723 btrfs: detect and warn if we don't log all csum items for an extent
062c01207dd8eb875da0d0e53f99e5bcb626889a btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
7a80185b222dbce9fa4987666aad9445048f7a5e btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
ec58b8c63a16ad3590dc551a0934c21d3a6c7a23 btrfs: fix error path in cow_file_range() that leads to inode block reserve leak
e252a1b89d135520fbb6df31620c23ab0ddf96d0 btrfs: fix extent range cleanup on error in run_delalloc_nocow()
912b852ec63aef6024b8a590fe2f65c2be246acf btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
2de5a8b67f7b066a664e7b65481c0cc8fc8b7fe8 btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
8701aac37b4a63c297f02fbdba2fd43093212d00 btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
e3bd73d360ab469363a097382c7352d148cc1978 btrfs: free path earlier in run_delalloc_nocow()

--===============7818009109075412106==--
