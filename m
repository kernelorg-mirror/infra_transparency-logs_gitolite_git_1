Content-Type: multipart/mixed; boundary="===============3438959271532445516=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Mon, 28 Dec 2026 13:59:02 -0000
Message-Id: <179846634227.3056997.3348606945528322685@gitolite.kernel.org>

--===============3438959271532445516==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 2c3a1a8ee630a7bde7587b05a84ce955324b1406
    new: 9b6df8616b0211c1df788b84ce2a107902c38095
    log: revlist-2c3a1a8ee630-9b6df8616b02.txt

--===============3438959271532445516==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2c3a1a8ee630-9b6df8616b02.txt

52fde7f35ca8d2ff9eaa1da99c85a980cf736a08 svcrdma: allow initialization when sysctl is disabled
ef6c6c36982b259e6bf0545f8c16860f9979b707 nfsd: replace smp_mb__after_atomic() with smp_rmb() in nfsd4_check_conflicting_opens()
ee3adacb14524f824f12fd920dfd7bfc01792bc2 NFSD: Mark the lockless accesses to fi_fds[]
f10c3d76b404d70564ebd7941c9c05770a009ab6 SUNRPC: avoid quadratic Kerberos RRC rotation
bad1211287865c03a03a1f93fd4b3463ac53645e NFSD: Don't expire a client twice when the laundromat is reaping it
9b993614997d81eb32d3d3896d72df23488c73be nfsd: split two helpers out of the layout recall code
acadeb48245fc2805e084770030496cedd597797 nfsd: keep a layout whose recall has no backchannel to go out on
34e81deeb7b908c153b8a8551c42bfb43d264f1e nfsd: ask again when a layout recall gets NFS4ERR_RETRY_UNCACHED_REP
fe699c89a1903bdc82e718b4640e7742d293dcc1 nfsd: read a crossed READDIR entry as its own export's user
9b6df8616b0211c1df788b84ce2a107902c38095 SUNRPC: hash auth.unix.ip entries with a keyed hash of the whole address

--===============3438959271532445516==--
