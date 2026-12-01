Content-Type: multipart/mixed; boundary="===============9146028413463307879=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Tue, 01 Dec 2026 07:25:08 -0000
Message-Id: <179610990871.1346224.9476796542320250170@gitolite.kernel.org>

--===============9146028413463307879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: 4eda3116e264a7929865e47b40b7e26c5560ef5d
    new: 2b0cd7f0dac756a2aa0418c8a93227ba1ff1b8d7
    log: |
         aa6117449ab81d42b116512e0364881832237a6e proposed: Add Ruiqi's results for v7.3.7
         2b0cd7f0dac756a2aa0418c8a93227ba1ff1b8d7 reject CVE-2026-99597
         

--===============9146028413463307879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796109905 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1796109905-75dffe0bd70ca72c43ff73b96e958ad1c1a553d3

4eda3116e264a7929865e47b40b7e26c5560ef5d 2b0cd7f0dac756a2aa0418c8a93227ba1ff1b8d7 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsOdlEbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+ZZIP/R2fvcqPI3H5vKBMNFpN
dDNFvMHETjSCcHA9tlBsQbOz2Tc21zIoh+NGkeubR6xloLn0n0SByz3CbY0oI8uI
EwaX/RC7xaa5W6GMyLAywxCH6xGbQvNgFSo66r88fckUAHRRK0PjhhSiTXgv+bGv
XlNEsQzBXDj2VUIwyxWkvvHL9TQDk4OemtwpM6OUKvbe9mi+VK0V1PX0cwBa3udf
gl+E3YPYGDcJeVGav03O6gC1SyqIdVAFpCdN1R+aFjqrCU3MXd/qtF9StGGoOU4O
T/1z6PicEK6wWontqoUDx4REHGrJ6vboT1+YAZ+Ew5MHi7gH4lpatU19iwTj9pvM
SRQJE4fvgb/G+59yJKLs2XPKS5UGQvTNMhjFmxBq3aDdXlr0fpPBHavNtsZsHzxe
P52ILZwJLlVtf2aEzdGiGSDBhT64NmJJya+5Cpj/GcJyRZG6nFO1SXXtOGKkaF6Q
yyvhnImDo5pUJeHNnaZXutD1MhIAwor8gLxXWZjxpfRckI7S9RKc3f0V1sKA1rC8
Zp0AlbQpX6OBXcN0njElyJ3fw3M0VbVdX1DhTs7iwJ128SRtSp2RDLuxtn9WPAbQ
TLHYV5PCRSNzQPEVHw1x5EUAvHucQ6dJqIKm5dHRbYGTkZrxAAIHUXuh+RB10xk0
wb62sYQPtW/YAT4jWT+HzvW5
=9FhL
-----END PGP SIGNATURE-----

--===============9146028413463307879==--
