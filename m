Content-Type: multipart/mixed; boundary="===============1702372583394382727=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Wed, 30 Dec 2026 12:59:57 -0000
Message-Id: <179863559758.594049.1653600822678202962@gitolite.kernel.org>

--===============1702372583394382727==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.12.y
    old: 013075f5de70b3c9e3d12bd3fd15e18faad91552
    new: 09a2004a91529cb0d1d87b7b0b10c9c344595113
    log: revlist-013075f5de70-09a2004a9152.txt

--===============1702372583394382727==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798635631 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1798635596-584586e7118163b3019e10c69146b2612c8c25ca

013075f5de70b3c9e3d12bd3fd15e18faad91552 09a2004a91529cb0d1d87b7b0b10c9c344595113 refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAms1AG8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+/YIP/3/BA37IkrH7hbWiwdMb
3dM0TDlgS6GFg596exgCnOaAqUkm1POjSOF2VzF04f9C4yzEz5btBegUVR+zY46n
JFCj2wIiZ8m2b3Tm4dL5U6P5TZ3NEF2KNsJNiknFEbG+ckHrakK2UiCwUyRymm1o
khWSQQRwKX91WJNsPCo0YqodDOSlR+LJKMjLdpUvLOYR1a8DT9NFdB4VnQbvl/PP
7f+0lnpr5J63RF4D/WtiE3nVE+cBjizivigAVZ0pBW6l7hEOMFk/zwT/wq40WSqx
Loi0pLfYYrExAzeGw5B+BSGFtX4zWEUFy/nICzXZFkG2kuPhJ0sSPY7jRg7lp0ob
YkU/cyhh3D2S+PvvHSyty0bOuBgSY+XoqlXw1BhXdUd8g5u5R+hWpgnm6gNWv5pJ
71N9fdKHqAzefKF+elSkwbeFYH5tFUpcfbvvr5FfOiuE0q6mwKQs9dyfOqmmybTY
uMxEvyQOf52Nbu3vvdgRTj3zq2JZDNEYG76qRC3Jf4JTLSdBWE03MB67oMxwAE3M
feSEb98+xndCzTxXpOS1vU88XvTy1A96TeiOSP2YteKx9f91FEfsvuPtO50QzAUK
CcRTJsezvfK6VAhWebXoDUNaHjA4Dym4655rrTPERquIus8g1KmMPsje5YnD9xoy
p2NWCuJqcHEgEBPkKGGNiqed
=QS68
-----END PGP SIGNATURE-----

--===============1702372583394382727==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-013075f5de70-09a2004a9152.txt

e5f281c8a70f25c487eaa4ce52171c0415f31d32 mm/rmap: avoid reusing batched TLB flush generations
281022dff49536bce046bebcabf1e548cf77ab17 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
5cba3d0c7932668cd32212844f7141672c735b65 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
7dc10e172d69e72b6be4a962b7957ccbdb67d099 Bluetooth: hci_core: lookup hci_conn on RX path on protocol side
970599bf948329131a10edaf968d9b2dd786fa03 ovl: check ownership before changing system.* xattrs
2c52d4f792381d0f1bbb53368fe105f3ae090f7b mptcp: start close timeout on initial sf shutdown
2a56b80cdb65b852de3d5d458e5a72a2508eb532 mptcp: close a subflow reset for a bad mapping
5b083916ce74c0a8e0557b68990cb516e895988d mptcp: reset the subflow on abort after fallback
3c8ee0c7c34636a08c4623ee04dcca1bdbf483c1 mptcp: arm the rtx timer if a push leaves data behind
7563fc79c4790a5ea5047ecc8b824a337bc246e3 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
7ec81991a63b2b7b7fe5b92949b489d033bf6b61 tun: reject iterators that are not user backed in NAPI frags mode
d5e62883e21ea2560ab83bbfb78784b4ec198c6d tcp: reset congestion-control state when the route selects a new CA
7a6afb2aafac5b8a0480772a42043e58079ce48c tcp: clear inherited congestion-control state for a cloned child
1551d168d477e0f36dcd46d0d1cfdd96fdc8179c net/sched: fix rate estimator use-after-free when clearing NOLOCK
5e04001aa556072c69eac5a3233bae16d3c3f076 macvlan: drop the conntrack entry of source-mode clones to fix a double free
3cead86353ccd97b98447d4dc44946ea32bbc989 macsec: drop the conntrack entry of delivered clones to fix a double free
b47322154e9dabd328232d134c5cf32e08e0865e tcp_metrics: use SipHash to fix remote infoleak of client addresses
d93052c156cac6e833183960d2d803c7f2954b0c ipv6: mcast: do not send empty MODE_IS_INCLUDE records
2d40bbd6b96c1fe441056a15c4aa617a6fcc4938 ipmr: Fix use-after-free when resolving queued packets
6c8e075506bfbc3de2592262a5160b2d3133b349 ovl: reject file handles with len below the header size
a755f707ab9903992cca74a0a43ed06b3a1f611e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
09a2004a91529cb0d1d87b7b0b10c9c344595113 Linux 6.12.124

--===============1702372583394382727==--
