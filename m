Content-Type: multipart/mixed; boundary="===============1267733376336361022=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 18 Dec 2026 12:37:44 -0000
Message-Id: <179759746431.752911.14086701644765381416@gitolite.kernel.org>

--===============1267733376336361022==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion-all
    old: b47bcae3e8381a65b562465c26930553a9a969c9
    new: 1ffe17b044d23f249294311b5b4c57f3185a9c5b
    log: revlist-b47bcae3e838-1ffe17b044d2.txt

--===============1267733376336361022==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b47bcae3e838-1ffe17b044d2.txt

0ec9b257f970e12f7581594908bfe5fd28249a8d NFS: rework write congestion control and delegation handling
4891e9b0c6f1074ddab3cf0ec045ea23d9af7f38 NFS: count write congestion in pages, not folios
bd3ca2e48bfacdd22b61f3c4392ae47d4d25b03b NFS: add tracepoints for write congestion
ad1b7c52a3c124f0bb599f4b9685bd8a5eff92ee NFS: fall back to RPC when LOCALIO can't start an I/O
dca66a6c70770884fa872ba97e6376b781ab3dd9 NFS: move write congestion state to struct nfs_client
ed12b526230192fd9908c27b5c62323635e797bc NFS: charge write congestion at RPC submission, per target client
a300ea9671e39e9492af0a7063e109f95103c885 NFS: throttle writeback in the writepages loop, for all sync modes
01061e06870ab0c7edcb245149dbf5e26929f173 NFS: document write congestion control and nfs_congestion_kb
1422a2c6ccb40793ea356ad956a8f4b38de73b02 NFS: add nfs_flush_nowait()
572799929b4f85f4f12f7b49e5e4363690f1a900 NFSv4.2: keep the attribute barrier when applying a CLONE reply
d1f6fa29ec8225a319122cb3f4e4c1c07a1c4803 NFS: refresh the delegation's change attribute on reclaim
882e102e02fa167f0fe8a7ae7223078ad6ff6fee NFSv4.1: return NFS4ERR_DELAY when a referring call wait times out
6ab1b2a519f61bb70697d1300a58ca146675597c NFS: send explicit timestamps to the server under a delegated mtime
373a151f1bae1324f7f70707b2125ac598e33cb2 NFS: don't block in getattr's flush under a delegated mtime
b981c22edfc8a4ee31708d862b161a1bae43305d NFS: add a nonblocking mode to nfs_lock_and_join_requests()
f25283a5aae980f93e71a5d3081addbd059b74a3 NFS: add nfs_discard_folios()
5383f36fab8903a373a7b77b6c196dca4c558c8a NFSv4: allow a write delegation to be held across a REMOVE or RENAME
b406e8f32367bf8c6bf854ad366bb495ab5a8ce8 NFSv4: give a held delegation back when REMOVE or RENAME gets NFS4ERR_DELAY
87291f738fc151ae9e31de10bab2f704e0917d5c NFS: discard the data of an unlinked file instead of silly-renaming it
b29d3ecfbb56a3d1550a01342f4181d15eae717c NFS: discard the data of a file that rename() replaces
a0a0c2dc074de59a9e0dbdb0525b72e56db868e8 NFS: count an inode's requests by close generation
57d9493ad0f11dd7413a4a2a3ded8dcb01f49c6a NFS: start writeback when a write delegation is returned
7eb48c0908c71fd3f82006c5bc5689d893264eb6 NFS: add nfs_flush_notify()
da64d10af653b15a1c9a80e4c42907dde5fec193 NFS: write back before returning a write delegation
3e68829920f9a41f8cf02e23aa4da72a484717ff NFS: don't throttle the writeback that a recall waits for
cd5779efaf9a6b40e9ec3f6af6c660fbca458293 NFS: add tracepoints for delegation returns that wait for writeback
1ffe17b044d23f249294311b5b4c57f3185a9c5b NFS: ignore the write delegation space_limit on close()

--===============1267733376336361022==--
