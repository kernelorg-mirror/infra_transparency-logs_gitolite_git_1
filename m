Content-Type: multipart/mixed; boundary="===============6026791429730601064=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Thu, 17 Dec 2026 16:46:26 -0000
Message-Id: <179752598681.100203.7238519084752957613@gitolite.kernel.org>

--===============6026791429730601064==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-testing
    old: 124d28e0458ac3aadb7534b2cd7dbfb18bffd478
    new: f10f7fa12987c3a386076e23c3b85a1ded49de40
    log: |
         566e5a587085bd0e7f69f1a569f70308b01df7b7 serial: 8250: clear RX trigger callbacks when removing a port
         81554013b794a57690c7b29ccef83c85566d11fe serial: 8250: replace both RX trigger callbacks on registration
         7f5e694a2bf4b2b13353b90726228cb7b3417905 serial: 8250_mid: lock RX DMA timeout flushing
         8d4f85d5bf3d3bd1e9ac11af409afe37375bb3ed serial: 8250: account for partial receive DMA delivery to TTY
         a8ffac7bb8b50118899127d990dc2bb95761d28e serial: 8250: check DMA channel configuration errors
         648f1c33fea27f4cfe362dc7e03651bb460a0219 serial: 8250: calculate TX length before preparing DMA flow control
         10e33350edb98a47bb3779879ee92e3b7869ea62 serial: 8250: limit peripheral-controlled TX DMA to one block
         32d35e0ecde0ac4ee5852d6297b1454d4aa9b580 serial: 8250_omap: let serial core shut down the port on removal
         f10f7fa12987c3a386076e23c3b85a1ded49de40 serial: 8250: ignore stale RS-485 timer expiries
         

--===============6026791429730601064==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797525979 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797525980-4b2aeee22a900155787b0de37fd97fa2b50ec8d1

124d28e0458ac3aadb7534b2cd7dbfb18bffd478 f10f7fa12987c3a386076e23c3b85a1ded49de40 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmskEdsbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+DDoQAK6YWreqAK46yIoj/HDM
ni7nPGSDucy0N+TSBhq8pcvsm99XbnnN23flcQHkoQqigPAJwRjmyXPsYFQYpYf1
HaJvkrSNw4lp2OMkWruYL47zrYPo1A0X/pD7gkIhCkLbdWbC3SJr0RIdyMLi/Aps
z1cE1ZqyAlCul9NxJ8WbGvf6mdmc5AbG64TsDK7p1kBTV2Uf1I7khszvjaiYMTEQ
W/+jFsX2MPSRx9WDgEyiAVqpdxHuJ1jdKCP3XcBpoAgP5Zxz0jA8mA9T1hG+JUci
9/lSVyZpeshtlb5mbcpm9y35nDmECgWwKcMT+C7GNojWKbUFvcIrbQhDrmnFeav4
InuenFakVretRvs7KmxMegI8prQheGPcna3T6lRKwXNTmOe/hwvLaKsPkIPxOVLR
/7Aa3xU75IB/RHef/BAVDU5GkGIB/JcBMZvQJCqpkq0IwTlAMvu29PjClGDcAbSH
wlmPqswGLngSBzb+PVxNk3F07wlbYvCgQnd3rvj2jiO9If+ZbCGyK2a24q4sqtGQ
Fpi+CQWP2vt5rGD0/YM4jSGU5uep4ooWHOf6Nv/tQLG2CtpK9+/aAnyAV7WWbgeW
/gTtrIzhituyFDu6XNNdMwM0yZi02q9/XD+7fqlJNLLNrh0emWBQ8QlfFzMJXof4
KQxdj2xFyUXYZObSq4IFjXyZ
=JC3h
-----END PGP SIGNATURE-----

--===============6026791429730601064==--
