Content-Type: multipart/mixed; boundary="===============2906609812392172373=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Wed, 30 Dec 2026 12:53:36 -0000
Message-Id: <179863521606.529620.1200425849632160445@gitolite.kernel.org>

--===============2906609812392172373==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.1.y
    old: bba45698ca6fbf59c8640ade52f99d6085ef2b71
    new: 711867e49b17461b56324210dc09b65cd7417bb8
    log: revlist-bba45698ca6f-711867e49b17.txt

--===============2906609812392172373==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798635249 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1798635214-b84882f8942ceddb14995ce4eecfc6a20445e475

bba45698ca6fbf59c8640ade52f99d6085ef2b71 711867e49b17461b56324210dc09b65cd7417bb8 refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAms0/vIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+vZ4P+gOdM86spdm5sjrKIsrf
byqZ9Xecuq+5GMYpMekNLNWjK/ZFs6xRy2ECNAIJ95EG+qhRSec6KXCXbjQSiAuh
Gxqy9Ddb5BGRk38d9hgMu2dByciYbO11fPmWTxaHSTGvkApmoyRHfC/w2DRZiQvq
C3ZRVJghI0UgeS67nKarBpWaX4EdeBrEdxEcUNgoctG2SavpUC7LtamYzUuKLAZF
Ls8wm7ji1he4LSeSwxi21oC6Q1PLyQNauvsrIjjHulS0xyBQSZAEAu5k8Qwfq8g3
2G/XFlYeXmjVd+7K0KZM2x1f5XEXIxHldLz3m2B01iaiyv6tKIjuKRXfkxhsx2Gh
//S9lNzJjeRRCCO/aQroFrFsVi/lMGdSdz0KV/9V8ey3A2afQO332DtZKiHlW9YA
lALE2LkBO7YuywTBC7WM0MzXb+i2fdQ/VRsUn8OHLxNj7XjaLzKgqFqSGFBg0L4n
ojMGcUloY0Ms1ZcjyJWdWXlpFwgAhXc4SHhR3McvN9dGGLbeD5lEFKyUMBrGYuXd
qzv8ZUESeB1XUpJJDgtPtIlXCTNNU9vEtEyxmQTZIXNFShhXPCVEuKnnxKLaZeRC
9i4WD4jem2MlhXp1MOiy2ZcKob8w7m3H0jRpEMfR4GJn9XAo1J7PXvdpoYTeWtOr
Coxemg/3AfZ3fcgMpgG0obRo
=l3mN
-----END PGP SIGNATURE-----

--===============2906609812392172373==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bba45698ca6f-711867e49b17.txt

227a1db6ad142b31081e56b4f496edf3d19e3332 mm/rmap: avoid reusing batched TLB flush generations
d7f433ce85f4542129fcdf26b4f2c8d2d4388e4c udp: only quit inuse scan early on identical SO_REUSEPORT sockets
363329ee9936c04181a1b1442193365daf27397b ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
7514842751aad9440b847b31aee0c747fb048b59 ovl: check ownership before changing system.* xattrs
6f9ea58caa9fb303b8260e33ff7258b6eae083f7 mptcp: close a subflow reset for a bad mapping
61db06eeb40612dae774953a49a54411d4a74090 mptcp: reset the subflow on abort after fallback
ff6b3bb6b0d5c2e1865564bd4993c6b945bdfe70 mptcp: arm the rtx timer if a push leaves data behind
21b19a5ac2ce6b2f28c39a5ea0464186ef884913 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
5d8ccd5f391b295b6b5f461137c51f930f817683 tun: reject iterators that are not user backed in NAPI frags mode
db022d5dbccbc9436100580a17f625740dfca5bb tcp: reset congestion-control state when the route selects a new CA
62f02e1052efc4561dbb0b2373d1fe8094aa2aa1 tcp: clear inherited congestion-control state for a cloned child
e9d8b76e0ea8971875ced9240b1c572114f390ad net/sched: fix rate estimator use-after-free when clearing NOLOCK
cfb0601de981cee3e81490fd2c3b667736cac74a macvlan: drop the conntrack entry of source-mode clones to fix a double free
f9b537291e8843acc553d1937b925f1b40a582d8 macsec: drop the conntrack entry of delivered clones to fix a double free
2d638850f74e30587e63e810a7a8a038240274ac tcp_metrics: use SipHash to fix remote infoleak of client addresses
7794ef69ea7bcf5cd463a2d7904335a71b22fb40 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
94305598d5a2d74c4a159b12a9959bac937a8996 ipmr: Fix use-after-free when resolving queued packets
2844bc7ee3007c1f585f3ee8f803ea9818d9c193 ovl: reject file handles with len below the header size
121e106c72bda6a28dda4bf822c2beaa34db0cdc writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
711867e49b17461b56324210dc09b65cd7417bb8 Linux 6.1.197

--===============2906609812392172373==--
