Content-Type: multipart/mixed; boundary="===============3523999156749163561=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 14:34:23 -0000
Message-Id: <179699966347.1404201.9068301831013333070@gitolite.kernel.org>

--===============3523999156749163561==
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
    old: 76b6afb15cf5b1c5df1aa8076e2ff7416b9ca959
    new: f069943431322dfa15dabcf62e3f9407e2d53eb3
    log: revlist-76b6afb15cf5-f06994343132.txt

--===============3523999156749163561==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796999658 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1796999657-eec8cceb3781c4cfe40d23f1d9e04ae3b6a75370

76b6afb15cf5b1c5df1aa8076e2ff7416b9ca959 f069943431322dfa15dabcf62e3f9407e2d53eb3 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmscCeobHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+J8AQAM25ev35Cp64crR4uhka
lYeJoyujCo8QlS2u9m85xedXVXtAWOmnlPD/vVKmjfv2g7AGVnrM1oFSSVsrcMYi
2j/pOTdJ5eLQN04Vzji7LbnStwJSxS4u+beX6FjO6mxDTOTxmSiw8qaEVEMhcwDo
ZaSSgka0hOQcWfIJAvwQjphpsD+LiHS2Ha5ZIAYt3Ep7A1VdW2195y3HKZ09gKwg
Rm5xT1lWpOwg3UMeQ93EoOE6kHyNxs0XfEsV7ceCMDI5pGAtJAeX5iBDyz72nYm2
jrgzmQwInWwKYx9IjbRUrL2I8IKN/t+ylUWnqdoVNQZPK5tcWYwczxqGkvK5PyVv
FBDxjzpZbFbsbH8UEPykhiAwZMePvRiOaBXau883uwjN9qUeW8tXYp6zQ+f7sxDh
q06V854QmLL2NMvYAWjP5LL6KIjgKyJCT28ZSxhldaQB8F1kM1eNPkisRVgdWyS8
9YQhsN193dvfSpzrwdNjInUdNhwkn7qUA+Q856lNQt4FMVWZwat7XTykolEVDtzY
2MEetGn7Jb8jxzVwBrVhMxSsQt9KDn+1WSKvL1TbOa1yOqyUdEtNgXC6lQOiUvm1
+tlD4xinTk6WU3hisoL8IIi7fe2mSnLAtDkBGe4WjpjRtPeCmBcGqYhQZKcwhhDO
WX6sBUbElaNcQq0AQ0/Q78n4
=N6lo
-----END PGP SIGNATURE-----

--===============3523999156749163561==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-76b6afb15cf5-f06994343132.txt

b1acfd1c47f040e03158a68d366cd7108ab4c205 phy: rockchip: usbdp: Track PHY power state
e5c12726d481c4c6846da5924bc7b7caa83386dd phy: rockchip: usbdp: Add reset hook support for dwc3
e5e9c969b73fd5d24be804ccf5de40b073ca8e55 usb: dwc3: rockchip: introduce glue driver
2931595b98fa2191226ee81068ef9f175beab0d4 usb: dwc3: core: add post PHY registration hook for platform glue
b32f8625122e5f534b793eeaaf6a6a2bcf9cd8e9 usb: dwc3: core: only access GUSB3PIPECTL under lock
23223c5c41b09ab0ea2447074de28a2e5c6207a5 usb: dwc3: rockchip: add USBDP PHY reset quirk
914de708b624bc4b5d1f145ac297245c56d82894 dt-bindings: usb: dwc3: Document Renesas R-Car Gen5 DWC3 xHCI USB controller
1126c490edbe006443f058e941c5bfc2987b7a1d usb: chipidea: usb2: use devm_clk_get_optional_enabled()
a4777ce2516e8cb6854c74ec0dcb5635d2268927 usb: chipidea: usb2: drop the ci_hdrc_usb2_priv wrapper struct
4a2627f75b8b0fb9edd35cd6f282f352a478309f usb: chipidea: usb2: add optional reset support
f069943431322dfa15dabcf62e3f9407e2d53eb3 usb: chipidea: usb2: add SpacemiT K1 support

--===============3523999156749163561==--
