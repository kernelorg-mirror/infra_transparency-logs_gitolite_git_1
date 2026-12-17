Content-Type: multipart/mixed; boundary="===============3624681476775669827=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Thu, 17 Dec 2026 20:02:24 -0000
Message-Id: <179753774462.215983.13120812010339303796@gitolite.kernel.org>

--===============3624681476775669827==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: 20e4b1e1f351ae1a63cf675cf185843b697ea31c
    new: 46ff389ef6407a3ec0f56bf311a09cbdef282a34
    log: |
         deb6697f9d444cfa26456683de008bf60c1e9229 issei: stabilize power-down state during event processing
         b66055ccfa32ef0119877630bbec9d48c782818c issei: add runtime PM support
         4dcbbf683d4442c45dcf1788f5f78539b2301533 issei: add per-client DMA buffer allocation
         c47c3ac724eaac6860d8f2af8407479d34562299 issei: add an in-kernel client interface
         46ff389ef6407a3ec0f56bf311a09cbdef282a34 issei: kobject_del() firmware client dirs
         

--===============3624681476775669827==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797537739 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797537739-74d425be99f9ca31ae242ef0b684af8fb1d0bcff

20e4b1e1f351ae1a63cf675cf185843b697ea31c 46ff389ef6407a3ec0f56bf311a09cbdef282a34 refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmskP8sbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+HD0P/AqVszyO2Mm2jO4MkaQp
cHehGyOh/X0a7lGVDDDgEwcERELiYd1znFYTo1yCSGL7q4Nqyei/y8MJtnnjfMWa
jMH7GbFm6ZL32UnqfvKFtCvjWyAxU/qPofdwi+znUcFGskcjeUOSu9iSSey+fFcm
LzLebBi6y0pbxfKbQRrKGQ/nBaIHHN2SpTsLmPa4Wy0FyqaYtBzDm8XF3I3rpoZ2
lChEVvGZiMWluHrBaQp0q61dBBRjOK/hnGL5jvg34Jlz/xG6Q4j0Ix/XFuIsmf4X
LuAuiFaLlSzwkiG+WrdXZxDx6GSxLxScv8mB/OYoBHuL22zJoIdBKukzgcQd4kmN
MBKiwamm2SS/r7sIrXB8hyfJXsqCM5S4qLdgkMbZ3EvB5rWYk23lN1z4Y/4BkiQA
u+WIQlKTvkniSuirhnuqV5HJAtfOdeSIYbPhF2+ETaNCTqHflV79c8ZxuGCTfIXh
WJDu6Zmrfrh29TUpgszHAKX/OKH7iPiDEHuc0qfcTXZARaxTFBH2ztC3fDUBM5JZ
3p/L2CkgUivQn4WFB2QNtZXztAfNzArjM1SODfkmy3hiI1aQvshFhi4K/quWyYLh
dpv6w84/ZivfbHsl67qZ1ZQIQTBA1MCzOlwzE4KwCjlirWdpJKfMinU2l8sLcz8U
un5089jScZ7IhBfgB1W1Opu8
=DjQd
-----END PGP SIGNATURE-----

--===============3624681476775669827==--
