Content-Type: multipart/mixed; boundary="===============3356012447980493922=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Thu, 31 Dec 2026 17:56:56 -0000
Message-Id: <179873981642.1650584.8870270321339429085@gitolite.kernel.org>

--===============3356012447980493922==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: clrkwllms
changes:
  - ref: refs/heads/v6.6-rt-next
    old: b7ade2ebf15335fba3dea2f3bfa2e022041edd95
    new: 5b8f8cc7c92369a0a94fd9260c4fb0084aece23f
    log: revlist-b7ade2ebf153-5b8f8cc7c923.txt
  - ref: refs/tags/v6.6.167-rt89-rc1
    old: 0000000000000000000000000000000000000000
    new: 99695b8a062598cba1f2d51be14c4881cf1d7405

--===============3356012447980493922==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b7ade2ebf153-5b8f8cc7c923.txt

82c24bbbce45b3966705bd2aea603ce54f9b0350 Linux 6.6.166-rt88
e5c6d57440d48973c7336a29c9f22a652d53a895 mm/rmap: avoid reusing batched TLB flush generations
4fa30d232d00f1a43046fb5ba5c8935e4f78ccda udp: only quit inuse scan early on identical SO_REUSEPORT sockets
ef446b3d0f9b77ecfab2f310d9bf59bed2d1534f ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
92f9a5c3873ed842f04fe839125911529822aef2 ovl: check ownership before changing system.* xattrs
113f895e073d2c37366738d53e73bb5025c23550 mptcp: start close timeout on initial sf shutdown
e987c70ed948a108c6411b525c33cd5c495563b7 mptcp: close a subflow reset for a bad mapping
8da89762a4be81a90a264df28d554ed19a4055ac mptcp: reset the subflow on abort after fallback
451730e498eaa99ba65682a6e56fc31333b83e16 mptcp: arm the rtx timer if a push leaves data behind
a037071edf42a46595441677ecf1b6ba303ffac2 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
8ee9843bdb3a5fb985deb83a047fe3e17b9ab872 tun: reject iterators that are not user backed in NAPI frags mode
0e16068f439a071dcae99922b16d83d5583752b3 tcp: reset congestion-control state when the route selects a new CA
f08a2e7f8a62baf1351cf1eb456648461bfc4a53 tcp: clear inherited congestion-control state for a cloned child
ffb005801c8a3eb9f3d22900ea8f247fa3d4152f net/sched: fix rate estimator use-after-free when clearing NOLOCK
10a1362cccd26087971bb1985694500350649174 macvlan: drop the conntrack entry of source-mode clones to fix a double free
0a07d297205d3d63f8f48e131de92d3533d800d8 macsec: drop the conntrack entry of delivered clones to fix a double free
bd79820be9619e6a540e67975a430a0d3bef0e42 tcp_metrics: use SipHash to fix remote infoleak of client addresses
67f2a4998cbd120c21a62fb9dee67d2c2017b529 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
388645c1178be5d30223bc4e9f29a96772959b84 ipmr: Fix use-after-free when resolving queued packets
22e6110f21a4c7f35ac62a6490e8b3e574637316 ovl: reject file handles with len below the header size
7ef4a0508b55ddae27d358909f2d88645ce0e379 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
dc1e444b4f6a788a92def580e7e41aa4046745a7 Linux 6.6.167
a7d2c3fc9b967c979e2c983a0351ac2ef801ace2 Merge tag 'v6.6.167' into v6.6-rt
5b8f8cc7c92369a0a94fd9260c4fb0084aece23f Linux 6.6.167-rt89-rc1

--===============3356012447980493922==--
