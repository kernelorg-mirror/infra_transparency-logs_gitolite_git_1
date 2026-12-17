Content-Type: multipart/mixed; boundary="===============3011244326689516354=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vdubeyko/hfs
Date: Thu, 17 Dec 2026 00:26:05 -0000
Message-Id: <179746716567.1528753.5481952787333929952@gitolite.kernel.org>

--===============3011244326689516354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vdubeyko/hfs
user: vdubeyko
changes:
  - ref: refs/heads/for-linus
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 2c73838e66db9c6fd50f85cda6d1b1fc26b7ae83
    log: revlist-6628e7d4c6b2-2c73838e66db.txt

--===============3011244326689516354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6628e7d4c6b2-2c73838e66db.txt

ed8b389cf5e1b5468f7efd885dd91fa162d7746b hfsplus: fix B-tree node leak on hfs_btree_open() error path
eed4ac17eb59bc44984a8d909cef61ed3a20ebb3 hfs: fix B-tree node leak on hfs_btree_open() error path
78c4038b9d75b6a70dd432c5e7e54a26c1324714 hfs: initialize B-tree inodes and validate catalog CNIDs
e124d2564bdbd7c2f327111ad2f2ead51fb03f17 hfs: return ERR_PTR() from hfs_iget()
9b9e373d3aebffd1e964c69f1ce261e12196fef7 hfs: report errors when extending files with setattr
d83599c690c19dd0caa938e31cf58447e5e7b84b hfsplus: preserve FinderInfo when listing extended attributes
4b2064f10eb4bfe75dd9afff771e4bd7747d926d hfsplus: fix truncated xattr names in listxattr()
eb232b8ef2f359206bfc779fd4ec2463cbdd1024 hfs: fix logic of alloc/free b-tree node
31e8acedc2d65b54582392ff2e13fd0091e673cc hfs: fix orphaned b-tree node in hfs_bnode_split()
67f039e5f128a382d160c16c8399dc49facadb57 hfs: fix potential race conditions in b-tree functionality
e535f0522e64b367d3ad7ca407af3dad9b14f8fb hfsplus: create hidden directory on remount read-write
35d56a85d01bc55f875de02f585e4c9c1591e783 hfsplus: make hidden directory name independent from mount's nls
672cdc669f72af05eadc405ef273cadea0ed41eb hfsplus: add KUnit check for hidden directory name
7df459ea9f436b43e68df863e44376d350e03258 hfsplus: set s_maxbytes from the volume capacity
fcb64cbce5fa49f6a2eeddf2ae6be531bc401f80 hfs: set s_maxbytes from the volume capacity
c9b00e30e9750f0e584f3e3ad2e853d03cc157e0 hfs/hfsplus: exchange hardcoded number of extents on named constants
34ee5f8c2198db9585da6c181c50869d2eb43c3a hfsplus: take the bitmap page lock for allocate/free
7e8c4c4e84154e07e0492da49e0e34f2cc53266b hfsplus: release preallocated blocks in hfsplus_file_truncate()
fd531477d0364742722d8cb3d1993f2ecd0bacf8 hfs: release preallocated blocks in hfs_file_truncate()
79a171a614e7e9f38c84055613108416f14f767b hfsplus: don't take inode_lock in hfsplus_file_fsync()
be5dd96cf0173dd18f9f7431f7eb8f35d01b01b5 hfs: don't take inode_lock in hfs_file_fsync()
4beb30205b803a6f58e9198ca051804263cf5389 hfs/hfsplus: validate uid and gid mount options
d4821af67733c4f19aaf2ef53b9edb8fcf1114f4 hfsplus: reject special files larger than their allocation at mount
92b1478af2e603d919496335376bbb0b779f6cca hfsplus: map the allocation file without the extents B-tree
980ddcf914f2fbc6d2a5f1795f645a2701c5e550 hfsplus: give the special files their own extents_lock lockdep class
37d874f9587e9118a27812bdfdbdc642cf42f0a5 hfsplus: reject an allocation bitmap that does not cover the volume
117ca7aa02378666fc3c1bd88ccfe27b90d4aced hfsplus: name the constants of the allocation bitmap check
cf1ace64c5d52d58ef8415f938cb165f4dafdc28 hfsplus: fix timestamp wrapped issue
d8b15d90d0e1eed356bbd63b67c1bb771f0737aa hfsplus: store timestamps after February 2040 in xattrs
d536283b12c4597f8fc8cc65a034edb8753a9880 hfsplus: add KUnit tests for date/time conversion
97296d5d618154d44116d4b035b949a2eb846f8c hfs: fix timestamp wrapped issue
ff46b5fa26e3201435dfe1464d1d7e5b9fc0a41d hfs: store timestamps after February 2040 in spare catalog fields
a2c27efbbd43d2e3756860ebd1bf891d7481f2c5 hfs: add KUnit tests for date/time conversion
aed946ba4cca4c6dbb1c29e8de43cb9a69913268 hfsplus: look for the volume header in the order of the on-disk layout
836bd091b7d46d24db1e048424b7abbd8aefabf5 hfsplus: validate the HFS wrapper before following it
7f38f99b444d75924c2bc6be8a0d9e5bc3b91407 hfsplus: validate the partition map entry before following it
5005d1bb66a6d1f25ca8219288c0a466673b9952 hfs: look for the MDB in the order of the on-disk layout
d7c49f0fcb398b1f0f994d8071e868127a6c3329 hfs: validate the partition map entry before following it
82e4721595ff6dac8e9dac234fd8d19e43428ddb hfs: stop at the first matching entry of the old partition map
117984bfaa72a1638edeb856e1aebb6f981543dc hfs: reject b-tree node sizes other than 512 bytes
f61c54e991b4c371a9ff9f3296066cf6be1cbdb8 hfs: add KUnit tests for 512-byte b-tree node operations
6ff40fdfc7e4ccc6ba7f64d76591ca2c288e49d8 hfs: clamp catalog key name lengths during comparison
0baa3a80faa670086208ef543b1dc80d95fb576a hfsplus: hold vh_mutex while deleting an unlinked file on last close
2aae1c93feb1047d4685aed881accba26ba8b116 hfs: enable cgroup writeback support
cc97fb737e4cdefd1bcbf66abbd3b3e5a1ccb4c8 hfsplus: enable cgroup writeback support
a95da14205ceb9ba08a1ca7dcd5ca8c09523b548 hfsplus: keep a corrupted volume read-only on remount
b86ede94357e6aea28a26ae52c68686e02a5c174 hfs: keep a corrupted volume read-only on remount
deb94d69000e71adeafd3ee10eaed54a31e7117f hfsplus: pass the key buffer size to hfs_bnode_read_key()
b274053203db1b9c2f5c1f613b3e56daf59683fb hfs: pass the key buffer size to hfs_bnode_read_key()
d6e946eb0576a549238ba5be0700b36efbe220ee hfs/hfsplus: name the node descriptor size and the first record offset
c23d1879cc967dfd0720cf98b07e1f8b4264f830 hfs: stop when hfs_bnode_read_key() finds an invalid key
9e654f83bfa3d621b324eb9c44c515dd02217558 hfsplus: check the parent lookup after a node split
6828011a5c3522a16bc491808fb9ba22b9928999 hfsplus: validate attribute key name length on every read path
2c73838e66db9c6fd50f85cda6d1b1fc26b7ae83 hfsplus: return the error of inserting a new extent record

--===============3011244326689516354==--
