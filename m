Content-Type: multipart/mixed; boundary="===============2723375670441659319=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Tue, 15 Dec 2026 10:13:22 -0000
Message-Id: <179732960281.153205.12843569191800181868@gitolite.kernel.org>

--===============2723375670441659319==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-next
    old: 6e5c10c060869eb99a041e35c669ad121e72ce54
    new: 12a5f08d2df0c4e1df118fd733ed913c05614003
    log: revlist-6e5c10c06086-12a5f08d2df0.txt

--===============2723375670441659319==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797329602 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797329602-3d5d40900a4a1849cf91ec98233898de84b7881b

6e5c10c060869eb99a041e35c669ad121e72ce54 12a5f08d2df0c4e1df118fd733ed913c05614003 refs/heads/usb-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmshEsIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+qhMP+weN5lkcN2MsLC5hjPAw
+z/dlI2BVlBRlGx9MAGapNMpAOOTcNiTQ/Uozaoyi0CRSo1KpjB3EmngVVWdQvgN
W/yeQVEj0W60tG4VXuXuTPUJApih5Z7+kTRk0r3zYxkr/C58WFwuR/1Y/xJV1r2a
wyznP0y4kwBldv5cXpBz8cCOfxJ9NjcpTdOFzPX40i3rfyKLvz+fCl/t4CfZXkEA
OcU1QSKBjwrt2grR3PhGEXvv0Ls93I/pgpXWHdcQ2r2ppmN6zD31g6+auLNf3Rtu
iqBspnRVwjW9aqERmItZdDMncKz+iYDtwt3DQIp6X3TCJ0qgFr6b47hV3h9KSmPX
yAU6//spKU2so4Lk4slEAgRCqfKn7jL+Ydt7JZvFJxm9+fTYqWKQCoV0qOA/kWfc
I/FSt8sgIdwD/pVhi/8ocQOB3o7iQze6qyWWWjZnfH3A9+WoKGC6Q3aEcjQ4IOZi
qkcEhzGFuIQmmeff5kDvOfhnhVUyAec/o+PCHLXqi0JQlvxsmp7U5Ea9uGYin697
In+GavPW9oTqlFlXg+Yh44JhLCKjY9gUwT4dSBOpZ9rvDPdCDY067DRxzIVIQTZt
tqLddBWIFMqfzF4s99LbQZ+Wn4sIurBvo/Cj1s34cweGBABtyQ3tOdkXtYaoK5Y9
DAjzU65RqPaEXACpGxXoaYYk
=4ZMB
-----END PGP SIGNATURE-----

--===============2723375670441659319==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6e5c10c06086-12a5f08d2df0.txt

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
12a5f08d2df0c4e1df118fd733ed913c05614003 usb: dwc3: Allow glue drivers to override all dwc3_properties

--===============2723375670441659319==--
