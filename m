Content-Type: multipart/mixed; boundary="===============7988571946988162697=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Thu, 17 Dec 2026 16:47:27 -0000
Message-Id: <179752604703.100454.7792657494887715466@gitolite.kernel.org>

--===============7988571946988162697==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-next
    old: c9d71c8cb21b7b227b736b28cb318867e0474f79
    new: 058bd97c012b94ddd5e8d8473d0f0763d6627969
    log: revlist-c9d71c8cb21b-058bd97c012b.txt

--===============7988571946988162697==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797526040 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797526041-94b9adcfba9f6c7c132b2b27ce33f5a110f589ab

c9d71c8cb21b7b227b736b28cb318867e0474f79 058bd97c012b94ddd5e8d8473d0f0763d6627969 refs/heads/tty-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmskEhgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+hOMP/j5oJM4LyiW6+iyHVE1v
3Mm5mOr0d/gGhdqNYk/GDtJnwncsC5NC8eEepbjKAlj9GJTq6Z6d059Z5rOxle4Y
DC9tWoyumDjDvyn4pFeGCHArwJ2amKz2jWhOfSiDRQo24mKXUdXhym5ds7qB9KO+
8gOWomh7bjpA1hPlxj0YJl+4u8+A4zilwibqiKiuFBKJa1spmDjsQ+T5cXkPyP3j
BG/4L4YjW5oPB7Bl6y14c7awXX2U4RZLbDFcnU1OU74DxsspPR1mzetTBZXMU/lF
133jjzoP+/DnVufRllvYa9K2Q0u8YH3hH5Kd56SwUV0he/n3fb5LYQItgpW87jB2
eEpTAPdhfdgGqC0oqo1ZGGj4dtmCLsXS0WX24LwxehB+kt4syJk3T8A/Upw+4Ctr
Gz1zZaBWSHuKB2lNNEezW96x6jYeGYScQK+kkdyqsc4XCzwe2EOAhffWdZ4d6Afc
lqhMfboRUZi3STMLlBytVNvxzyMbyQiO8WFP3bOdccYZcL0GR3TVOynuw2lJt592
Ac2DRyGV8dxntUemV7iQ6/P7cvVuOFWQ4H2aX0lQcig9k2onArY9n0mUJndrFEQB
nI260rEI6ChMn6YEBnqhyPaKwDKoj4PfYxD4lPJjGs/TCxGazQIfNnXMQEf6Pc50
/uZO0F4EYmtAf3T6IJfDDIwB
=TYj4
-----END PGP SIGNATURE-----

--===============7988571946988162697==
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

--===============7988571946988162697==--
