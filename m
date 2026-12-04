Content-Type: multipart/mixed; boundary="===============4433377551117469016=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Fri, 04 Dec 2026 23:03:42 -0000
Message-Id: <179642542242.1580738.16484476646183756373@gitolite.kernel.org>

--===============4433377551117469016==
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
    old: 7e33dc624cf04166e2b418caa504da7e68401a4b
    new: 0912e340242bf4c713bbb61fb4fa687944631432
    log: |
         0fbb2bad7b7d22be10531d9c095551ec960f0d11 reject CVE-2026-143295
         0912e340242bf4c713bbb61fb4fa687944631432 proposed: Add Allen's v7.3.7 results
         

--===============4433377551117469016==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796425418 +0900
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1796425419-8919cb5395565f8effbb96148012c26e53e99969

7e33dc624cf04166e2b418caa504da7e68401a4b 0912e340242bf4c713bbb61fb4fa687944631432 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsTRsobHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+1coQAKy2Qhm2AoqeOtXFOGZZ
AoRa80bnnvxF2ksbMBSzRMj0yZBlAaDYRgr5UUAXDPbzIJv27aI3mDoZXLGcrOdN
EcTEAY10HnBZSIJku1HNp3GLiwF4PXta3p0hZY44EuGw7+Eqln4dbZBQIA5FP8ZY
Fpf8/G+k1aTsooeqFcrESZlmqUIkcmATWM4QN8c0blZKtmE99JQy/STualbqtaqx
nwdo+lwKNyLrWm9gawBFA3OTAJPvTgdkfqfJAtIDnvkrPSADg2qDatiLJO58IYN/
h2dURk7bcr9bd4eqPGHGOiwxR/K9c8beKIFUjhvvg5WvfEfKXfKHTC7ikWvS+NoC
SpSvvYhkeTJPhSUeLgyZY75TNrCPFnigf50EGNmeXD+rC6JKsV/4AOjPJgvNGuqI
98L2KDFYZFGMyu3+6cYfXxw3S4Tgik6YNRSoJ6CGm99hK6gvUm7ogfjJu1Q+Jupg
ouvfEGHiOUR/f+ilO9LHubR1IlbL+qzYiG+NGWVw4Yb1zRLBw95qMp19mIKHp2YX
+ONxRjc6Qps6o3sDbkn3z91UpvB4p+k9DzusmWVHcLuY2p6KbmxOgIXaMfi8080u
QH3I3wo2UaTbETSI498oy3M8v7Bof90+5+6PA82CPHFbMFOfMpsAUZ08Pa+Sgywq
D7NkYlpd4tUb62xlbRJ5IDN7
=b6tL
-----END PGP SIGNATURE-----

--===============4433377551117469016==--
