Content-Type: multipart/mixed; boundary="===============6848106669929980745=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Wed, 30 Dec 2026 12:55:36 -0000
Message-Id: <179863533689.543599.10085377718367347180@gitolite.kernel.org>

--===============6848106669929980745==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.6.y
    old: 92d8838b168bf8ed26c1ac4cc2704287f121cb75
    new: dc1e444b4f6a788a92def580e7e41aa4046745a7
    log: revlist-92d8838b168b-dc1e444b4f6a.txt

--===============6848106669929980745==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798635371 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1798635335-6b42949bd8c5683818bbdb0f90344477b2aaf52b

92d8838b168bf8ed26c1ac4cc2704287f121cb75 dc1e444b4f6a788a92def580e7e41aa4046745a7 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAms0/2sbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+VEkQAKi1MtftmgklCCNzo7AM
/oWO5AbIPffpYAh7DpPKQGoTMff8eLkA8VD5G8YpIXosFfT1ClkmWSzUkBIFoqtS
ACI/1sb9w7A7cfpfDil3OMtj7fx1pAThvq6E5m4JLcSDY86be8jCo/vh0/AZBHzC
2xc8V6A5ZkBFcIkNIM1j/bGrWi4FoPL9kgR40K9Rsiz/rJFa7ObDSbGszv+MPqxt
r8UltCSdMkjGsS63AOiu7i6BUJNrVeMo8JfTrJQ3c+7xJ7n5k9NgcwEL62BqlKHO
6evoltP3qHX14x5ykAi05pHNgqum/6V7qh7+RB3SsPvF0TiBx1rPN0KE2BvJZVQn
56Mp1pG9hjNH0CKL6LXTVlHSBhOxtBWfoxrHllsVB9dIMZBBi47WW6CRronvZYNM
+tqfssEp4uRoW/GQFHe4lGSv3i3RBYXTuPnD39mKrZq6r5uxjapRQRPm1eUOEoSL
vvDNjGJhCZotwbPerK5EME1JE49hhtiz9wKqtHFsd0QcudJGpkRPlGtkO8oURyQV
GMwFwRp6TI5FDBQKhCZ4DpdEjgcVC+muu6QLZmQ2rfLyHkfTfZBGqmSZpY4eZg46
27gdWNmOG3QuhDgt2NKluIzneuKK0g21WL7T7PA/j1nVpdRpmcLcNMVBQ+8rijgE
KCDPunPlO3CKtsVagWfpe00A
=iWkG
-----END PGP SIGNATURE-----

--===============6848106669929980745==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-92d8838b168b-dc1e444b4f6a.txt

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

--===============6848106669929980745==--
