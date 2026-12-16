Content-Type: multipart/mixed; boundary="===============1757920966191414273=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Wed, 16 Dec 2026 08:35:57 -0000
Message-Id: <179741015768.977274.7636482710292873284@gitolite.kernel.org>

--===============1757920966191414273==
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
    old: c9d71c8cb21b7b227b736b28cb318867e0474f79
    new: 058bd97c012b94ddd5e8d8473d0f0763d6627969
    log: revlist-c9d71c8cb21b-058bd97c012b.txt

--===============1757920966191414273==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797410152 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797410152-ef9f34e0b01199f6bf4c6a5bdd02e6ff8afab110

c9d71c8cb21b7b227b736b28cb318867e0474f79 058bd97c012b94ddd5e8d8473d0f0763d6627969 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsiTWgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+MlMP/Au9Cq64xEEPZX5JNX5G
ihcrFq7mwi+9Wl8dnzF7oRod4xAj8ieJ/7NIoZ1aBKf0cNp2qY1GGEgtEVfOshna
LEYCLyI/bnYW8l/5KOxhyQH9UJKQFxq3mYKpK141sOfKA1Lsadk0XxFfbQyAPzNE
mk4mFP2jSBcNpfJXU/a/LSVlJPo6gPxYsxzCu4NUqlt8DjxTpnaqfq+xiIZpq1kt
mZhSTE4zxbiwv6EDeT/gA6H/4UG+IKnEzuUD4mUeY9DrgisCoSUI4SAFxAyKuH5G
hgjheSLAcCa2bfcFhIpy7svyZds2QdQU2xsCymRyvSDxZySXCBIIY+vHx1ilAwZf
LxiCKSBxDnHDfI3D1znqxVihUU4rLG3O8IPFbqQta7FsLjUCjtkgB2wUPC5DjbGw
BYpERQzkV1bDLdd/+ntdEID2r1hjZaHX08Hug2XcPWNxX2XZM7lU9LIrfhbffz07
2pFM6ACEg1cjOQE5Hf2khQVYjg2hjEgziarhMdai9h3Jr4qJFEzSTWu4Y5CIxTm0
dT7BYl3749mEw+RqYjHvI/JQA9EvwU5tQbDL3XzUVDzEIna3Nt7E92tCt6iG6RWP
/o56MEH3LxQ1NoViJkiowLWNNyW8h8nefdNgl6AFbMAZ5lxp6uzbzYNUkSEppBPU
EC6z+NfBxAVXAGtrXc7SL+YH
=VlNM
-----END PGP SIGNATURE-----

--===============1757920966191414273==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c9d71c8cb21b-058bd97c012b.txt

bf8249fae11c21772d0bc0272265e349d05cdaf3 tty: introduce tty_current guard
0bd4b29c4a0160bff416b3ec3fc1cc2ba0ac66c3 tty: serdev: use guard()s in ttyport_open()
9c830e64bf9497d1163f86e209615991fb9af367 apparmor: use guard()s in revalidate_tty()
185368ac28bae933464a426f75c17516498ed801 selinux: use guard()s in flush_unauthorized_files()
5775533bd1f8bc1af8610391edfd18ad4ede6701 tty: audit: use guard()s
7d44c2f7fa1c4f66728fdaaaf0e597d98da97a55 tty: hvc: use guard()s
64c10c66fc08e00c3b4bd0f6188f7438b6faca00 tty: tty_buffer: use guard()s
fc80aff6ecfb67474d7cacf5161bfb478276d050 tty: tty_io: use guard()s
4802afb17747e48a034cb92d7b2d1c6b9dc08944 tty: tty_io: use guard() in tty_kopen()
5eb3be861c8725c8fbf3c3a885ff15dc0b8c7453 tty: tty_io: simplify __tty_fasync()
7367b11183a1e44aa5043ad0cb2f58efb75d639d tty: tty_jobctrl: use guard()s
99669716a2375c10c096f768b8eee77dbe502943 tty: tty_ldisc: use guard()s
5c1fcbb7d2577b56d122c7a257fcbc862beeffff tty: vt_ioctl: use guard()s
15b917a8ccb312c036577ff28240bc617ef73e79 serial: 8250: use guard()s in do_serial8250_{get,set}_rxtrig()
e719c272f4cc1f93b670aa2962748fdfcb28e00e serial: 8250_pci1xxxx: use guard()s
4961c026ff8de1d780880c4f22231089b46d4209 serial: kgdboc: use guard()s
49e94733e7d561c8d63821b3f077848e42dff096 serial: lantiq: use guard()s
7d108870ba8c85844c43d4eb0908e06de5fbd764 serial: txx9: use guard()s
058bd97c012b94ddd5e8d8473d0f0763d6627969 s390/fs3270: Use guard()s

--===============1757920966191414273==--
