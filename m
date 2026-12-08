Content-Type: multipart/mixed; boundary="===============5264054711134250137=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Tue, 08 Dec 2026 07:41:50 -0000
Message-Id: <179671571055.1218629.13084089242233215134@gitolite.kernel.org>

--===============5264054711134250137==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-linus
    old: 98788edf99e93e41b27810673142dd57e2b3741e
    new: 9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc
    log: |
         dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
         36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
         e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
         9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
         

--===============5264054711134250137==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796715705 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796715704-3a0b6679b445a6df4c4ef75f9dd7652c72546fe5

98788edf99e93e41b27810673142dd57e2b3741e 9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc refs/heads/tty-linus
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsXtLkbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+9KgP/RIcu1W8BicStGKYYouP
DdDc05n018/Tr9PR4c1TksIRdST1BdbIm6nXi9jueeZlKoAzY8+kyYKehYH3NtZA
pHsaI9CHzdwkkSgEH9uYMB3bd7LEwnRIXDZZq/I73wBjfTW7yfhw/ue66D0INcg/
Kj358yRPUwTWuDb3G9EC9ujYqCq6moKQ4wVd/il08vep8FMJiSkhA3R+AfxY6rYC
tVNNQ5rz9ADpyfMBadC//mlacFCsyuMD0iQ+c2KaHV8EjnfI0ubeNvBTKxOjmsqn
B0fLV4IMzsEck1MZQg7g5aP0fsoMz7GPCH+0gYsRynAId9la+O8W0kXWmf8d7FMP
r7SIrEe5JKrQZ3S+6THpqBG0eb+Y89QR6uy3hC2kdflBRtn/GuK8ptZbHsjarp77
866MFIN4Lc1X2Iq6ricam/u9zBI6jiSEflOFe7+fmzqJKXwslfQrHA7ty+fVLn+T
kITnHb+L/99CJnvW9pKFf7ENFDbQWyqwG1C7vE59GdcyHO25e7wa6IKo4jx8mJ7k
h3EInu/TqRQnve6mCBjVRz7Ez4f1cXXyrN31+jLS8EKsjDaRPIl4EjvLKoIP/BcH
TZ0i3OBn+cOaJiGyljxuKTM+iPIYAUVBsybWj6lrG3osbGC8hivXXwkM64o5i/lk
dPUJuBsF3PF2qZmiAJ9a4xxS
=/Aw4
-----END PGP SIGNATURE-----

--===============5264054711134250137==--
