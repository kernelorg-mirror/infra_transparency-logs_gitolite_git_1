Content-Type: multipart/mixed; boundary="===============1601181644797396897=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 14:57:25 -0000
Message-Id: <179700104586.1422382.17347101149081485037@gitolite.kernel.org>

--===============1601181644797396897==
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
    old: 1caeba3a3338564247f76bb33b24cad710b8c6a7
    new: 15039c9f8de4a5f4dcba63553ea58076a70ca3d8
    log: revlist-1caeba3a3338-15039c9f8de4.txt

--===============1601181644797396897==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797001040 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797001040-7bbecc68c6d32c38833f04036ebeee2987e2595a

1caeba3a3338564247f76bb33b24cad710b8c6a7 15039c9f8de4a5f4dcba63553ea58076a70ca3d8 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmscD1AbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+hk4P/01SfpoDGkDSKVyg+v1Q
ycDqrr5LFNk+a3zD73cAkOHkrgeeLEHQ7Uixbjw2rTQDMAPHR9Ldqo7qHt9xwnnw
fBEs62rZNLDWcbgBG0gSkcznDY/xCU/lAr/HD8wrjE3GtkPny7stoUIek39l/mF5
5ibl8kFCSX3NMpi7qyiDyr0A+/nGUDqVEWy1q4ZNGnGdaOfNWNOwxn5vd48xIIkw
4jKhM530Z6sKANakQhDcZfvmGRxdcmSOU+vGT91+Jlmp+SSL2wNYhhJQvULVSXIY
952qahKOK8TCT0b3JCX7yqzZCHY1vNUjfQUptrBwEY/x+CpmHCNT15Dx3sACKcSk
YrcPjDnI4Ot8YJQrL05Du/PJ0jkV/OQeB87GLDQID0Hb7hiJDZKlrmuFSCNJO973
nldvdN7nK1C91E5jbXwZKGewZl+YAEmjYgMJIxav4L2Fz7EZQMWmTxea+FtXktoQ
ALL5yQrC1tBGIIeTLd2xGO3qFSHC3EF1gS4BqEmtf60DT9mlH+qQGfmZd+fOzOlk
YcGbv7Fuj8iTED6iJdH4D8zAUS6hYHUP72ym8eR2x9KLyXQPc3eF9oK+qewIM3Ap
+qOEJBQsPQbXuYqWjvJ3EZ3k39EyZPGnNm7Gi5NICU216MorixIKj0iCLf5Mbl5k
afgr0pGSNhr0biqpaWyE2ddN
=S/ST
-----END PGP SIGNATURE-----

--===============1601181644797396897==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1caeba3a3338-15039c9f8de4.txt

b306989d42aa80962a2a3cfd9940494d7adacc7c usb: misc: onboard_usb_dev: Add missing GL3510 device ID
bd9bf0911778d1899a2e63275a84622f91f0abd4 usb: gadget: configfs: update ext_prop_len on property type change
8f25dd774768d88244a49bf393a180a7418cb8ad usb: dwc3: Add description for skip-phy-init property
4a5295c22471c9884fc8ad0b246498abf32fea04 usb: cdns3: restore fast OTG timings on power-lost resume
fd1be5db0e50d0a103d89a3c8e4df65e3bc04e09 usb: dwc2: gadget: NAK OUT endpoints that have no request queued
25af3c86e84c579bfbbd866f65da1d3cc92074b7 usb: dwc2: gadget: return to L0 on resume when no low-power state was entered
09bf525fe670d3d521e87aec6249af11cf19259a dt-bindings: usb: tegra234-xusb: Add required properties
bc8f1c9be8be1a79a91ce662a5b50862269e33da dt-bindings: usb: Add Tegra238 XUSB host controller support
029dca514e6a715a12645ae18a9dad8ae76d60b9 dt-bindings: usb: tegra-xudc: Add Tegra238 XUDC support
0deab2adcbe1df62349019a8e1a28dac3862be2d dt-bindings: usb: tegra-xudc: Add Tegra264 XUDC support
63e5abc0882e4757b5f3695035457a5dd7bc0a9b usb: xhci: tegra: Add support for Tegra238
f34665614251e2e5ae62e23ced998dfb24ab7d3a usb: gadget: tegra-xudc: Fix CNT65 configuration
1621d2519cfb29328a64ed013f0db6b261b84ebf usb: gadget: tegra-xudc: Preserve runtime PM across system suspend
78325434eceb354710b07462671e9407646e1789 usb: gadget: tegra-xudc: Add support for Tegra238
94cc77da18617451d5e48adb28942df70a28e90e usb: gadget: tegra-xudc: Add SSPX register offset to SoC data
5c5f37fb92c316dc58fd32f1e67a02d65fda3fcc usb: gadget: tegra-xudc: Add default settings to SoC data
15039c9f8de4a5f4dcba63553ea58076a70ca3d8 usb: gadget: tegra-xudc: Add support for Tegra264

--===============1601181644797396897==--
