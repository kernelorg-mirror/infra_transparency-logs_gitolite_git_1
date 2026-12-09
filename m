Content-Type: multipart/mixed; boundary="===============1753868394605796778=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Wed, 09 Dec 2026 19:21:15 -0000
Message-Id: <179684407593.3248159.2791474536145036975@gitolite.kernel.org>

--===============1753868394605796778==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion-all
    old: 322bfab1ed76e63cc8c0aadf9262a1af64db73c2
    new: 85b421e32bd04005608a9041bd837558de147d20
    log: revlist-322bfab1ed76-85b421e32bd0.txt

--===============1753868394605796778==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-322bfab1ed76-85b421e32bd0.txt

f733c71b2089ea1e6db052f4f1b39847946b468e NFS: rework write congestion control and close() under write delegations
e55515a2c827ed4171596eed92cbae8955e48093 NFS: fall back to RPC when LOCALIO can't start an I/O
f28003943afa9425645fe4a7c21adcba059d9f78 NFS: bump i_version when stamping delegated c/mtime
90fc877ba0de7d2be96b76027756a881789253cd NFSv4.2: keep the attribute barrier when applying a CLONE reply
ec67b77a72eaa9cce6ed8fe1567c0f33af4be7c3 NFS: refresh the delegation's change attribute on reclaim
a21d7aaaa091d283a276e00e65efb595ea9bc1f3 NFS: add tracepoints for write congestion
1facd5eb35d58999f55be3219ddf055d140461e7 NFS: move write congestion state to struct nfs_client
037dd19645d5f530b89df4fd133fef0f18b52986 NFS: charge write congestion at RPC submission, per target client
6a2f5f59be2a85b8a85d39d9ed4d2d1287512278 NFS: throttle writeback in the writepages loop, for all sync modes
7531b3411e18d9b2048a700ef6cb070101483939 NFS: document write congestion control and nfs_congestion_kb
8ace10867cfc6a7f03095ae0eff5339a99549742 NFS: add nfs_flush_nowait()
3a7ca3e2f56f431333cfa36a24cfc815cfc8ffb8 NFS: don't block in getattr's flush under a delegated mtime
bd29b69261b046d60cf1f96d150923495b6864eb NFS: add a nonblocking mode to nfs_lock_and_join_requests()
79556d35d52f505ce5603aed80a6c2e548685ee4 NFS: add nfs_discard_folios()
bdb91ca03d8902a756eb4b42902fcd2277fe2af8 NFSv4: allow a write delegation to be held across a REMOVE or RENAME
bebc9faa6b0412ba22e10eecc36552c98ce7b64a NFSv4: give a held delegation back when REMOVE or RENAME gets NFS4ERR_DELAY
f9d20d0538a128bfd79fa9d4874409f3918a60e7 NFS: discard the data of an unlinked file instead of silly-renaming it
0b6e34b2015f327dfeabd690f5803350f50e1c8e NFS: discard the data of a file that rename() replaces
7413f5e3ae4b43755017b466e3f57c7f9d9cbff0 NFS: start writeback when a write delegation is returned
88e83685729c6f2db5c4a88e23dd9125d13dd9b7 NFS: write back before returning a write delegation
94fb6600013b95d76d1b96ebe5955ecdb0eb26a1 NFS: don't throttle the writeback that a recall waits for
93fc75f4d489655f3f996a7b36c6d934968d502d NFS: add tracepoints for delegation returns that wait for writeback
85b421e32bd04005608a9041bd837558de147d20 NFS: ignore the write delegation space_limit on close()

--===============1753868394605796778==--
