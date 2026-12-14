Content-Type: multipart/mixed; boundary="===============8587877490418186317=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Mon, 14 Dec 2026 20:26:59 -0000
Message-Id: <179728001951.3772810.899470417836051636@gitolite.kernel.org>

--===============8587877490418186317==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion-all
    old: 3d63741e51d721ff9af0301dd5824ab50bba21c9
    new: b47bcae3e8381a65b562465c26930553a9a969c9
    log: revlist-3d63741e51d7-b47bcae3e838.txt

--===============8587877490418186317==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3d63741e51d7-b47bcae3e838.txt

1b6ad981d4b1804e4e7ce1045a58e6673412c293 NFS: rework write congestion control and delegation handling
1b588f5b8cde301fb5355c12256e88eab4568fec NFSv4.2: keep the attribute barrier when applying a CLONE reply
dbfe3286ae759bbc50c005ffb4c195e9c1867ab6 NFS: refresh the delegation's change attribute on reclaim
1e3ebb48ed8612a7cc4bb2a678e6eb3a18fe128d NFS: add tracepoints for write congestion
f59f4bed0589b1d6d8f008f00cf1a752c5c187ab NFS: fall back to RPC when LOCALIO can't start an I/O
ee3f7a55d7fb6372876008ab875f0f9cfdcf9a66 NFS: move write congestion state to struct nfs_client
2e409c578e24d02359acf96ba9affb8d3c282336 NFS: charge write congestion at RPC submission, per target client
d6575e32b56c20184bffc0fd2260ea23a1719e97 NFS: throttle writeback in the writepages loop, for all sync modes
b4fe8ed18d8294a30f369c077ceeff9aadb2b110 NFS: document write congestion control and nfs_congestion_kb
75baf6867e5a33ae5edb2e6dfac1ca3ad998e3d0 NFS: add nfs_flush_nowait()
0e50c6bc29b54e973d916cb641b5669b354391e8 NFS: don't block in getattr's flush under a delegated mtime
0d9c11c1574795fe4e5c989bf4b165873b4f80b9 NFS: add a nonblocking mode to nfs_lock_and_join_requests()
de9fb4cd404f3ad4fd11b3bf2628487597bd8f08 NFS: add nfs_discard_folios()
c05414b7ed514d65cbf0b8765ea37294893bc26f NFSv4: allow a write delegation to be held across a REMOVE or RENAME
bca3eb06d0a005af2fce1e66deaa75bb6291af03 NFSv4: give a held delegation back when REMOVE or RENAME gets NFS4ERR_DELAY
8bc3c30a68554fa3c86f92c8915317aaa2d816e4 NFS: discard the data of an unlinked file instead of silly-renaming it
58d838b9eb33e41cfb92ca523aeb7c53ef364258 NFS: discard the data of a file that rename() replaces
a2a9f03b7728b9e65f108a615f5e1a3bd6e95bac NFS: count an inode's requests by close generation
d19161c94a06ca1d0d350d8f64a933d8c09edc52 NFS: start writeback when a write delegation is returned
c37831a2f58c00e17695113d93766eca706e234e NFS: add nfs_flush_notify()
3ba94d65f55fb18166cee71d6800aba43169996c NFS: write back before returning a write delegation
147eb76a7929baadc94068d4063b7e51df4dbd72 NFS: don't throttle the writeback that a recall waits for
ea3cbba666a8c85818e7d181fd0e0bf304f68bc3 NFS: add tracepoints for delegation returns that wait for writeback
b47bcae3e8381a65b562465c26930553a9a969c9 NFS: ignore the write delegation space_limit on close()

--===============8587877490418186317==--
