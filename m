Content-Type: multipart/mixed; boundary="===============4226055161847669370=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Mon, 14 Dec 2026 14:11:20 -0000
Message-Id: <179725748007.3551889.2034321579380321666@gitolite.kernel.org>

--===============4226055161847669370==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-testing
    old: 6e5c10c060869eb99a041e35c669ad121e72ce54
    new: 42ab02b80f8c678e18288f84b6a72102b6ba8dfe
    log: revlist-6e5c10c06086-42ab02b80f8c.txt

--===============4226055161847669370==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797257474 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797257474-546f607c31a444a73a389eb837ca22cf3c451b56

6e5c10c060869eb99a041e35c669ad121e72ce54 42ab02b80f8c678e18288f84b6a72102b6ba8dfe refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsf+QIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+W70P/1VZ5YtFaI8Fym1Cv1mZ
NpdWWTzsNivNIO+WXJoh/XgxfQ0bTSdQZB9lUxVGRpf5ldwodDNNPHIjOx5rbE47
JOGygsTxj5JIna5YFGzqJaL96e9FtX/Ie+uwQrkSJ7LHaAPd1R8+oDfM90/N833I
vFYPhuIxS1pKKk92en2UiuYJTxkz0SqZ+xkg7TFIqpHqBf5P9SToCr3oAH+5lrVh
JRfu6N4qDAiT55/bpJwgRd/3RH1Ii/8uYxWV3tv9n/bq6nPtpx9uFmw4CdKpyrf0
6qMTSakifoBV9psknFmmlvjHmsqo/bcCXe3E5R2XcCved7BowjXyesLxKX49Z5Jd
9MqSBe60RnX7Q/+TtCiL+/uMQjmsRMle/0AvCd9Kx8KuXKov8tnsoJ3DB5JbZHbM
8JTrD/RAnVw3/X701KrqIDXcE98hGplexEwzGtkP8gd5tmY2RI5rAnp+7wM7CG0O
QCJifn2tWRja3bFcadMzog+tvlrXzSoF9zG8xR64bGfKeBaANCUD/9gaEJ+l7wiC
QquO8Qn0deUlF/f2xhgfEfasX82HUzQ4lrF8olie0qId19VZQbT/OqunWEM2vARq
6n/ZHEyidi5uzFGeoL1oXeY4ZiymWWqdq2tDC5DkzixDWa6S6TtI0aKDyjfFme/l
/viqdCByuX19fu4O8vz9cYtB
=hXWH
-----END PGP SIGNATURE-----

--===============4226055161847669370==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6e5c10c06086-42ab02b80f8c.txt

87c993d31eecd0dd9e5770e9c7b572855a001125 usb: gadget: u_ether: refuse to re-register a failed net_device
72e55bc4d09d3477d768a4cebe274c4ce84692e3 usb: dwc3: Remove duplicate skip_phy_init kernel-doc
8d3011d38061e6fb18476390034fd626d3096bc3 usb: dwc3: Sync xhci wakeup setting in pm_prepare()
8a98e08cf53c42af59e5e99eaf98aa033510a289 usb: dwc3: Don't overwrite the user's system wakeup setting
d39654bcf1d9b32eddeba14c05dbaf3aeb4b6883 usb-storage: add MAX_SECTORS_64 quirk for 14cd:1212
7fd2e263380aa62eb7dfe5883d8e5530bd813b80 usb: gadget: f_fs: fix use-after-free of ffs_dev in ffs_data_put()
8a161f5a868624e9242f26d54aaafcad271af3d2 usb: dwc3: dwc3-generic-plat: Add ST STM32MP2 DWC3 xHCI USB controller glue
1f9d65e06cab8736476b144401bf67db85e920c8 usb: typec: mux: ps883x: add VDDIO stabilizing delay on power-up
640d4a56958f9ff49ec2b1bba4f7f88dd1eedef8 usb: typec: mux: ps883x: Clear the connection status after power-up
24b4997ff47715b7db4f35cf6fe3c293ca462257 usb: gadget: f_hid: free a pending SET_REPORT buffer on bind
09608fe92c10d1322785e55aa9487e30481160a0 usb: gadget: f_ncm: reject a max_segment_size too small for an Ethernet header
893d1b55ad05121803b705d4bbf8db6652887a8a usb: gadget: net2280: remove sysfs file before unmapping registers
053f75d3df6fe1f5c385244498bb6cda76425a5f usb: gadget: udc: renesas_usb3: free IRQ before EP0 and PRD cleanup
7cac5ef479272809559bb718cfa23415c859e455 usb: typec: hd3ss3220: Use the interrupt trigger from firmware
42ab02b80f8c678e18288f84b6a72102b6ba8dfe usb: typec: hd3ss3220: Clear the interrupt status before reading the state

--===============4226055161847669370==--
