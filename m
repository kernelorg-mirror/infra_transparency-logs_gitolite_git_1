Content-Type: multipart/mixed; boundary="===============1855414638608946525=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 11 Dec 2026 14:03:06 -0000
Message-Id: <179699778681.1385438.14465101902019223121@gitolite.kernel.org>

--===============1855414638608946525==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion-all
    old: 85b421e32bd04005608a9041bd837558de147d20
    new: 3d63741e51d721ff9af0301dd5824ab50bba21c9
    log: revlist-85b421e32bd0-3d63741e51d7.txt

--===============1855414638608946525==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-85b421e32bd0-3d63741e51d7.txt

2eee5ad654ed8c2e1b2cd6351f134f4cbd9242cf NFS: rework write congestion control and delegation handling
17231908d9736c36ba9db0547f555e44f2384ae1 NFSv4.2: keep the attribute barrier when applying a CLONE reply
281bbd7a2de9a8de78a2f1accab2566a088522bb NFS: refresh the delegation's change attribute on reclaim
f0c9b64e5840b1266be1d271adf7d32fb1c4894d NFS: add tracepoints for write congestion
0d2b959bd18c3122b34f06142e4397cc4ad75239 NFS: fall back to RPC when LOCALIO can't start an I/O
53f88d80b7198bbbc7595fa6dfd349f39615467c NFS: move write congestion state to struct nfs_client
b512a7c4b3f1b61405a145dd6320c898cdab3f35 NFS: charge write congestion at RPC submission, per target client
16ad809cc260892dc1d9fee78715c2c8e83f3210 NFS: throttle writeback in the writepages loop, for all sync modes
659ce2e2bf04e63fee46d6c98774b62cfdc6ca49 NFS: document write congestion control and nfs_congestion_kb
4d32c8238531ba04a0a9e8592760865c93383c5b NFS: add nfs_flush_nowait()
6f002d1e085909386d6d56b3b0b97c81ce6be05a NFS: don't block in getattr's flush under a delegated mtime
0f9ba61c3802579c1cf7b1939e1811ee01fa6c44 NFS: add a nonblocking mode to nfs_lock_and_join_requests()
f31f68a1bd24c557cd7e0b2077fab2597e61b0ef NFS: add nfs_discard_folios()
7056904e0d73258a1dde9d71704d8bb68f9458f3 NFSv4: allow a write delegation to be held across a REMOVE or RENAME
be440f3d4b24c782d34eb62a5ece5b8cae55d3c1 NFSv4: give a held delegation back when REMOVE or RENAME gets NFS4ERR_DELAY
da5190d351873ed2eb9cb4478e67a463986e8236 NFS: discard the data of an unlinked file instead of silly-renaming it
f8431c1a740c944e28d0ecc02f98c2f131bb452f NFS: discard the data of a file that rename() replaces
3bb8c752fa229c9217cdc8c7cdda157785de400b NFS: count an inode's requests by close generation
81efab7a4572c1ae0a3530e8faf49e9399d593d4 NFS: start writeback when a write delegation is returned
cc1e065f3d0e1edf2507e5b486821f82bb98dda6 NFS: add nfs_flush_notify()
fdf7830dc77d64940262c97724d8fe5360640edc NFS: write back before returning a write delegation
f04a482a877e4fe244171b303f04c1e50e9c37bf NFS: don't throttle the writeback that a recall waits for
38a15c204b39382c9cda0d79e043cf4f02d343cf NFS: add tracepoints for delegation returns that wait for writeback
3d63741e51d721ff9af0301dd5824ab50bba21c9 NFS: ignore the write delegation space_limit on close()

--===============1855414638608946525==--
