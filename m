Content-Type: multipart/mixed; boundary="===============1361614458849006209=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sat, 12 Dec 2026 06:56:19 -0000
Message-Id: <179705857995.1907806.15391072619582657037@gitolite.kernel.org>

--===============1361614458849006209==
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
    old: d511f32baeb1d3791ea3fafb39e2df7e94d31574
    new: faaeb2589ba4e46f46b080ec44f43e00f369d413
    log: |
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
         

--===============1361614458849006209==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797058575 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797058574-40d3622b98d72b6d7f8e1b95734ee57878f23538

d511f32baeb1d3791ea3fafb39e2df7e94d31574 faaeb2589ba4e46f46b080ec44f43e00f369d413 refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsc8A8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+FyoP/jRpQLe175CRa260NVMQ
Ls1rgbQqSh6pr+KTtWJCdZgIcLYjzfS10urDleQTJb2aDPxK+6ugLoZTvGpqNPGm
u7Un4bEjBE9YGEdCil7OpqmJh5Lj9Z8oasVuNJFIR9bsL3rDQXKgVXHjLOO2InU6
ACLFncowv5Ng3/IcFPsRQyflhQLld2Ddf9IWiKmbQKBsbLtfMgr1eNZXtXva/7h+
6yUR3hpVG4GU6y/j/039KYp13fKa4HdFj8rT3Bbg9MAJqJsgZ/im7zC4XcK3AtDx
B6bZuPon8TK34H5JKyg1KP7RurMiFUp54EDKNKDvNrv6A865H2GR27FdxWmGtECG
I65+zHPe96o6L/XUlfa7B6zMgbCzFt4OovZaoQYBQAL83oTd+AT/oQtxtus9C/i2
lSc3hzKZz3pbntSnZM0tTQR/Zou6YrIrMl0mzsd4FlwK/jHRjdmFHFTrQjvOoT2z
EAwoYXvbUdtpnAH94VWvzTJLwW0pfxgpz6lXUCRe0wom25yIrfa5visqTto4aGR5
y/o/fbLwqjSO0iEbGiscmkDam56MpPIYxL212+OPxz/3J7dkGEiaIzOT9tcndM4i
mBWrEOeVAWcVsacmW4okZkrTfBzh3KpbyDbCgs7ZwzldF3V0U+5pOsDhkkVY10nK
wd1piQ/q1IuL6T5LKDeqPJ/F
=WDLF
-----END PGP SIGNATURE-----

--===============1361614458849006209==--
