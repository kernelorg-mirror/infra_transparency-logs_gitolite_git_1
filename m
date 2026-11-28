Content-Type: multipart/mixed; boundary="===============4732555916902148733=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Sat, 28 Nov 2026 18:30:00 -0000
Message-Id: <179589060090.2393331.3227738128383289486@gitolite.kernel.org>

--===============4732555916902148733==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 0d28e5cd2c8a6814f8424ece2018f0ab7576d9e6
    new: 4f39cd2ac673848bd39cee50d7c5f75a1288a171
    log: revlist-0d28e5cd2c8a-4f39cd2ac673.txt

--===============4732555916902148733==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0d28e5cd2c8a-4f39cd2ac673.txt

051a2f4222f825847e0aa1447abd0395e2695d67 nfsd: don't hold inode_lock while waiting for a delegation in nfsd_setattr()
b800873f3f130218bd51978fae887bf3bf24e927 nfsd: take freeze protection before updating delegation timestamps
3231fa163ce3ac186f1e9d6f7f97f146c86e3fed nfsd: count a delegation in cl_delegs_in_recall only once
810c973b9a4b9b389309ae5f8a4a3c78a8b69ab3 nfsd: don't grant write delegations to NFSv4.0 clients on CLAIM_PREVIOUS
33339681b0978cf4667c024a9355911103ee7d00 nfsd: set ctime when a SETATTR with delegated times changes other attributes
236d401f4e919cfeb15449d694ee5dc190a74963 nfsd: pin the client while a GETATTR holds a conflicting delegation
1be77c9b4ba194d64ff869977b0732e45351d33a nfsd: recall when a CB_GETATTR reply omits the size
768f91eb770824fc25da08212f7e824a714c95ca nfsd: apply delegated times in a separate times-only setattr
0c35722c79b04517970aee886bcb07df1fc4c79a nfsd: grant a plain read delegation when timestamps are wanted on a read open
123b324b83d5468ec071b5273439ba76ed5f408c nfsd: check fi_had_conflict under deleg_lock before hashing a delegation
3d0b47aa04d36cdc1accdcde4ff240efa5a55bc7 nfsd: take the write delegation grant stat before hashing
d40dbb37d3754d0d52dc9a25d7a7296cb663a902 nfsd: move ctime when CB_GETATTR applies a delegated mtime
4f39cd2ac673848bd39cee50d7c5f75a1288a171 nfsd: stop a block layout at the maximum file size

--===============4732555916902148733==--
