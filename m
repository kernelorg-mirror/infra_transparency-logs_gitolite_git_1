Content-Type: multipart/mixed; boundary="===============7483903703877975463=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 04 Dec 2026 03:27:02 -0000
Message-Id: <179635482264.642953.9154927791560115359@gitolite.kernel.org>

--===============7483903703877975463==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-linus
    old: e97963853647730d1bfa170afd95c30a683b6f02
    new: 8e6abce7f32e9ef6b4300f461cdc004a8997d93e
    log: revlist-e97963853647-8e6abce7f32e.txt

--===============7483903703877975463==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796354809 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1796354811-24bce1cf160a3835e15e0ab02d45c73f4af1be61

e97963853647730d1bfa170afd95c30a683b6f02 8e6abce7f32e9ef6b4300f461cdc004a8997d93e refs/heads/usb-linus
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSMvkbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+6lwP/3t4xj1YOVkXgbAxrw2S
Y+vgUyZLwJNVGGxmBvZ97T5Pbkjo5UzHC69G8pNpFdIF5tBml5b3QaWJMIv3epQH
37l3xAwIrFXfvBXd6IFQT1GrJajdQNVLivqm5lZNO35YAGF376lsZoOZIZqFzffl
73ucq6YLkpp1PI73u++bGHOZQzXPxSV7iIGU8tHNIo+m1uQdFfkIMxHt2JgJUY4G
/UjkJWMyRkxqK4j1XXtkEwmsybpFHCHXLiAWCMaPqrdGcDH0FUBMIPftzgBiPW+9
ugZt8cvQ/25wEJKIfZGH7Eyiyax4Qu1PnFK5Nz2tEKpq8jlON6OQtY5+smj3+662
k0QqQWd7ADceKytD9w4Gxe0/ibtuqeUU02ebPs74swOKhC14unZ/W1Xypwbb5m9b
IFEmd6ZlUrbv5gL7ADP+g8IHg4O3IEHJnItaF/Q1R2bh+ajnPnZ/wzuddRRLDTFq
wlycX6fv0K9lgdCZadm0nny2r29ltDgP+q9d+DC2QH0vsw1fONQlCiGdWNtMdmPC
yjwW0EZL4Eb2QRHbvGkyQtsydKjIBmK5uzjBfXW3NhzurZ7zjXttr5xoT+1dHYTY
vVqGspLdq+Fvyn2+sf4tdWDifTHF9BL5NfhW8nRbh+6UQUm+VCgECIWP23foafQA
aATExYgocfvKX+Co83VGylq1
=5duh
-----END PGP SIGNATURE-----

--===============7483903703877975463==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e97963853647-8e6abce7f32e.txt

4b47b2c660a698c8b4982bd883d4d0cf81760184 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
1b37aebf5f22ee350fc9ae94c8e3f0394dc0972f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
791019eeea1114bbe2554b2fadcac0dec4e6efe3 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
5940f76c05c4cef02f4c36f3920d22a6c2114a78 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
273ff735fa91261ad3229552dfb3b9578234ca64 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
4edb1f316c7a1eb56e0ede5bf01360ee7e670231 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
ef03f7df332f785baa98714b0565688693ca2ab2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
07d35b715db577f9e75cfef337686f2757b7d185 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
37e473bce2c908ad276cd1d3ce0e2aba42db2f3a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
bccbcbf4de77fc35b4aed0ff2740d1be24b5d79a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5bd1507e726887d82629fb7653c63d61bf7405a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
9479d2eba502d4fe3d895a155bde5cec2ee783fb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
776fae6cb47633b4b718322a421a88d0755120b8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9d8f8d4d28261bd122afa458d5fabd3323b94c79 usb: core: hcd: Skip PHY rollback on failed autoresume
9c50cfb39a4b73ba5eba4ec822d46bb1f2f84d88 usb: hcd: Cancel BH giveback works on removal
3a2706d3880d5b4d693ae45741746e8d958a0f69 MAINTAINERS: Add entry for the TI USB PD controller driver
8e6abce7f32e9ef6b4300f461cdc004a8997d93e MAINTAINERS: Make Xu Yang the ChipIdea USB maintainer

--===============7483903703877975463==--
