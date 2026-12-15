Content-Type: multipart/mixed; boundary="===============3951533613179389958=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 15 Dec 2026 17:10:50 -0000
Message-Id: <179735465035.406787.6559398838153208786@gitolite.kernel.org>

--===============3951533613179389958==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfs-testing-canary
    old: 0c9846b19e80c91d439e3a05024532b94ef1d240
    new: 0567fda36bff8ed920dd4d4c259de2d02cdba102
    log: revlist-0c9846b19e80-0567fda36bff.txt

--===============3951533613179389958==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0c9846b19e80-0567fda36bff.txt

3e89ae665ff392abcff5d9c40620a3448cf87bb7 pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
efbf299ad9338a2fa7dcf896eba42a0d2fa2a342 NFS/localio: issue IO inline when not in a memory-reclaim context
7996abaaa7bc7b9e042f6d0468ee2eee563fae6e NFS/localio: remove dead FLUSH_SYNC handling from nfs_local_commit
08c1fe1b0e8812519c3a79be50176838abc01da0 NFS/localio: issue commit inline when not in a memory-reclaim context
d158a332e33f80e96c62f2f90b8db09126b498e1 NFS/localio: fix nfs_local_dio_misaligned tracepoint
6bed0e0e3814919137fb1f66c076369a320ff5ff NFS: fix folio dereference before NULL check in nfs_inode_remove_request()
48be34b562a64402da52056646416e1a5a7a5db2 NFS/localio: detect a short read or write before the iterator has moved
604df84890d966cbd1557d8bdcbb4cc59ee6ceeb NFS/localio: report the stability a DIO WRITE actually has
abdf1caaa4bd2a7e432c066ed48d7b878e76cedd NFS: don't release the open context of a failed write from writeback
eb1b7493d9e47d26327f696ae463b710054fba2c NFS: don't run the release of a WRITE or COMMIT in the submitter
61c498128170af506476f086004900be6b44f6c0 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
cdc6a4ec1dc200a4da52b9090a9142c4ef4583ec NFS/localio: don't run the release of a failed COMMIT in the submitter
e099fec411f32fb6a234adeac5ad5e2b6eeb01ca workqueue: Fix NULL current_pwq deref in mem-reclaim helper
fd01cd99d16a29b73962175b61a52156ca20e305 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
48795887a8374d20ae2dc9d872d09a427d50d391 NFS/localio: complete a write outside of file_start_write()
ca836c7a7697450001c855d6fc98dff415432c0d pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
0567fda36bff8ed920dd4d4c259de2d02cdba102 SUNRPC: Splice a request's pages into the TCP socket

--===============3951533613179389958==--
