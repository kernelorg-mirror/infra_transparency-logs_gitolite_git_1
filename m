Content-Type: multipart/mixed; boundary="===============2818528083880066735=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Tue, 15 Dec 2026 07:16:44 -0000
Message-Id: <179731900462.4186941.6343310556833659430@gitolite.kernel.org>

--===============2818528083880066735==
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
    old: 72e9f5b1d67e0b230086d6004925adaf56e26268
    new: 5d3455ab37b5741c748099a3f7a6a1fa2f8c961e
    log: revlist-72e9f5b1d67e-5d3455ab37b5.txt

--===============2818528083880066735==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797319003 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797319003-5468a888bec4a9f8021c1f54a407c3607e04517f

72e9f5b1d67e0b230086d6004925adaf56e26268 5d3455ab37b5741c748099a3f7a6a1fa2f8c961e refs/heads/char-misc-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsg6VsbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+8KEP/j4tCFqKA7QBv5WN8U/W
Etf8Dj4RmtP2IwiNbkDY3TydLk8Upz5iKAzOwZ4HSrg1SjuCU5/cxqZW9afchsIk
kxPITOi0lgPLyv9VGmG5JvcUva29m2pjZZKahlcP1iPRJ/euKwIOKhIHdIYeSbJ2
df0pUQf9CugUiEK5MpbatXpeDoW3NQQfEgoZfad/d6er8Ilb/Gbqsy1QXxrwMnAl
0CzB2GSQaGMCRW4qHYX7Om8CNuLLQeyK5sXGQY7Dd56aRlfzbJyE0dV2QDts+R8j
/zc0fT8TPmgsCoW9603BGinQXmhcxWBlDWB1ClLDtSHWeC0hD4+xBTy1Lw+SiaVS
y63gAPZ5YFzteZsPxrdq0o+lJB2uiHgXN4JeZdddNh/noZ2JWN8QXXo8DE5kCiVV
wfWbyZNytukjTosNzln1y4L3QW3fC4rUlFfMv4kGkNQMU5aw/e0Bmx6PQI7SVGek
7/8kuMQYK59kCkcpphgkU2TxsEgkhlHsejTGTZTXNiFhYM/2MoboFlUhJe9ACHzk
/cLOIqYfFi6SzSqIRnGMD86sqYhgrbiF4LY9dVcy6I2QB/TXUon7TlsQu7zhvBN7
fxaXy2AB3gPBsYHuH8WXa2cCtBP+JnAvcelJe/Bwi1UWOaWF5vAxxUCEPakKqC+E
Pp9OFjXySbZBvdFzTGhaLYwC
=u9qj
-----END PGP SIGNATURE-----

--===============2818528083880066735==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-72e9f5b1d67e-5d3455ab37b5.txt

8847bbf3adfc58076e71d4832c52cfd6def709f2 w1: fix spelling mistakes in comments across the subsystem
3ade61837e8e61420e37edb818abc9a6199fec6a w1: add a scheduling point to the slave search
c6c851e7499ebd075590a6c1ed1a707cf05f4058 w1: Let bus masters set the search count
e8bb5d130f2592632897aaa8e4e05a908a4847d6 w1: sgi_w1: Search the bus only once
d332f49681567ba006c6d744425110a835bc2672 firmware: stratix10-svc: increase args array
6f7248f5c0f79e78a5883095871835fdea2f580b firmware: stratix10-svc: add FCS crypto-service commands for Agilex 5
582960514c4db8bfa04819558f7a75a6169d7edf firmware: socfpga-fcs: add Altera SoCFPGA FCS driver with SDOS feature
bd2fdb8f426b9dc773d55865b518b9ffabac9939 firmware: stratix10-svc: bound FPGA buffer claim polling
749f026d9275448157e858a418a2662154346b99 firmware: stratix10-svc: Keep the firmware node referenced during init
5374570e61ed2b0ff8d39b5a55c2339a08313b1a Merge tag 'socfpga_firmware_updates_for_v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-next
5d3455ab37b5741c748099a3f7a6a1fa2f8c961e Merge tag 'w1-drv-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1 into char-misc-next

--===============2818528083880066735==--
