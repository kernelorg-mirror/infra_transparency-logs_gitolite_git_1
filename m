Content-Type: multipart/mixed; boundary="===============5620006196671498633=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sun, 13 Dec 2026 10:47:12 -0000
Message-Id: <179715883274.2635481.9467518550969773530@gitolite.kernel.org>

--===============5620006196671498633==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-next
    old: 66af32ff3e6d1819f7bacf669bb4dd38e21d942b
    new: 8485e6d3095de76c17aecdc2019f8ecd732ac709
    log: revlist-66af32ff3e6d-8485e6d3095d.txt

--===============5620006196671498633==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797158832 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797158831-fd3f84f3f5c73d029cbb8d6f5d6ddb189f424914

66af32ff3e6d1819f7bacf669bb4dd38e21d942b 8485e6d3095de76c17aecdc2019f8ecd732ac709 refs/heads/char-misc-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsed7AbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk++yIQAIaYOTbE/kevNJNVlvL2
ovgdqqqioM11GRKro2FTFKPi5CT7ABK6HRKSiOXICXRCmJmy7DZD9pJe00rSNFNs
TCdr7fTLiMzXtv7ub9cT7O/Fqj44xwpfF6lUoWJzXhB+V1d9XjcPsXFV6gdxN5t+
BJps9HelL6SMIP+VvLsfcHcIOGUFAt4o0apXSlE10/RacTLkHtlSKlijy/+csDu9
Pg/g1GJhWrXW03dd4A39wwiLZU59ACx9U58baFmfx30P1MEas7bRjyQNnSX8RyAK
SFUUMgG9h9jjGFtuAS+5E/DFcGhN4KX66UjwN6p6JgTC+eE/MzhGyg3f7nXXnMaZ
PEdbeMf4cQlYLSCWhRammuP9DffEHprfGcxBqwZXLDTtBaHQuLoGcf6zM3nDaShD
ygjzylWKZeDPSpp7RyqqlRzL1m4o9ae5zxXclOuJSHZJ9UKU81xwEUwFy3q2/yoD
oig5NOdt1oZcOHdZtkayAsFj/+aTws6zRHKar7Yuu7khrosxtDFbyyIr2v6jzoL+
ZKQvBVMpf6VSNtTufatZgSp2/yu/H0Ab42EYYnvO2d4jWce//cHxwtthyD9XzHZh
iktUGcmepBQLS17PicYnOl+cPPLZ0VB1IVOLWz5gqBAkp9J+pZKSgnGiYTWHPSih
bvz+zT6FpTA10Owku86S8X6A
=gRJK
-----END PGP SIGNATURE-----

--===============5620006196671498633==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-66af32ff3e6d-8485e6d3095d.txt

8ec3e496f0479dcf80aee28ec27a378a3968f7fc rust_binder: return ENOMEM on shrinker allocation failure
eae9eae240c6559fd01956c2a679884243fd7d38 rust_binder: return EINVAL on freeze for nonexistent PID
2a61666d6d8af16a6106828e3d6542ab3ecccf85 rust_binder: Reuse the free-index node in the range allocator
aec75235e73033aa7414f54ebb72ec995fc870a2 rust_binder: check VMA bounds before calling zap_vma_range()
d511f32baeb1d3791ea3fafb39e2df7e94d31574 rust_binder: unregister shrinker if binderfs initialization fails
e26657927e3c43dc2e0fb913028b73fdcdcc3533 mei: csc: add reset_prepare() and reset_done()
de05c4cd50357a329af01ea52bf884dca42edcd0 mei: allocate client DMA buffers on the parent device
ccbbd48b737bd28ce9406871f14efb623c33486b mei: bus: speed up firmware version retrieval
603c5ac60b56688d49c8f32ca2a20e82026bb757 mei: vsc: Probe synchronously to not stall all module loading
91629b1395fd42e39a1ef99aa05c6e096503c2fd mei: csc: avoid double disable on error promotion
4ad3625b9b353e8fc9e8cc1684352d70a1568057 mei: csc: enable long hw ready timeout
26c4bfbfa6b38da84789edee451adcb719113dc2 mei: check state after reset under lock
4a494f96ef639ac1fb95150b275f006eca399f7e mei: release devices on bus before reset
9e2cb41b5f2ee981d36e716ea506ea3caea35fa6 mei: mark driver as resetting early
faaeb2589ba4e46f46b080ec44f43e00f369d413 mei: bus: do not enable when not ready
ca71dec6208c266ad4124292162ca61fbab7cdf2 comedi: fix another race between polling and detaching
cb70e558e792f52c6b317bc968a6aa95de09663c comedi: amplc_pci230: Correct driver comment for AI EXT_TRIG support
c8e74e0d02505b41814641886f25b1bb0a5a1188 comedi: Fix race condition when updating struct comedi_file
5b4ada3223d122941c0c33e16e7ba5a4a126223b comedi: ni_routing: fix SyntaxWarning in convert_csv_to_c.py
d9deec6dc61bcde59cc0b7df426a323550def200 comedi: adv_pci1710: prevent NULL deref in command test
9f8b8e910e96d6688569765b36e075598e9af632 comedi: comedi_parport: reject per-CPU IRQs in parport_attach()
52f9aa6e0f7d1f55e5eea6a7a1e907f891deccc7 comedi: Prevent writes to the buffer through read-only mappings
5c39e74d0a6221afcb2915eaa1cbda099e54259a comedi: Reject MAP_PRIVATE mappings of the buffer
8485e6d3095de76c17aecdc2019f8ecd732ac709 comedi: give each device's mutex its own lockdep class

--===============5620006196671498633==--
