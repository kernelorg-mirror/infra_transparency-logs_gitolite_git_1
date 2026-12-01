Content-Type: multipart/mixed; boundary="===============8773362689293521335=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/gregkh
Date: Tue, 01 Dec 2026 11:02:06 -0000
Message-Id: <179612292643.1505594.12409847377030204428@gitolite.kernel.org>

--===============8773362689293521335==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/gregkh
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/b4/llm-usb
    old: 09f6571b38111902561c9801a91889bc22fd11be
    new: 93afcd38bb9ec42b13aff7ee0aa2a527650804e6
    log: |
         2949c5b1044d3d0e3d9bcf2c5f58e27459458cb9 USB: a bunch of llm-found fixes
         f18b328fedf5f344b45debeb47d019d3ffc095b1 usb: typec: tcpci: don't act on unread alerts
         50636bbc397a77714c3e146e7aa88d6c52413b94 usb: typec: mux: it5205: fix oops on accessory modes
         2cb9b41e3a944ca6dd3af2b4fb550b82a3b6fd74 usb: renesas_usbhs: unlink the URB if it is not queued
         6d8686a7503cad458380c006ec84d25a28723717 usb: core: sysfs: take the port lock to read the BOS
         c5845135ec8e3d60c59e83ea291d0b6ebe4e1437 USB: core: signal the end of an sg request last
         a4b40178dc2e93282199fa92c5d8fb6dc381b924 usb: cdns3: switch the role unlocked on resume
         93afcd38bb9ec42b13aff7ee0aa2a527650804e6 usb: gadget: uvc: fix oops on a premature STREAMON
         

--===============8773362689293521335==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796122888 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/gregkh.git
nonce 1796122886-c71115c48f0895077915c54978e320e9094d48d5

09f6571b38111902561c9801a91889bc22fd11be 93afcd38bb9ec42b13aff7ee0aa2a527650804e6 refs/heads/b4/llm-usb
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsOqQgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+LtcP/1/uZw/WdES7YWhF/yBM
8FDPkakaRsqCkva46rkjngKK7R1xyrfYMsfKFqj9zMJ56LuE9JwxmiZt3hAC7fKt
hKqwNc+CKBfCoo6jbeKDOnxZZ35/xi3qh4eKCUbGGA0I0fvGgS8odKwnsNUdwObK
llfPOuSMSRIzXHsdBT5XAujcdzUAprffp5n8gvlJeD3Zh2txQotjH8TNU8Oe/TdA
wVAniGXvnkIme9RXSNogwAe1mbpk7OXk6nHYVfJ9SPVnU4gsB1OVZ3AqTq9Ad8x6
XMlfdVQX+K+J3slUfFEcEheYyJDvycvjaQPxEwhPdoGRfBrtkUEEQnEwFOh+u3E8
B32ZdTwakSECEJHH+d3/yg7XCu/Om/EEvs5NN+ZqJzonD90woV1hwUgBSKXfV1VD
ZOGBMlcjDWkYd3onaiMGSVvNiap9pd/BuqCKQ5BSXnPPUT+OA7dO2SlHonDjV4xJ
0g17UkWwto07d9L3OXPsdTsxVO/3zTOrdtyif/I7s75hpGm8rsC2+Vq9aQcWZLN8
iu6mvmstUiPBATdce+ulEVW/tkd+UsUu1n8QC1pRcOcRH+jRwftP8xNyzVz4nkfr
m/ZRbJa9/l/Fm6it9Ms9m6hHDRb1GLoO13W8AdHIGxIwGFapJpPCl1o02Xx6IlSA
bvKdQ9EwKxCZOic0geC4ycdK
=nwb7
-----END PGP SIGNATURE-----

--===============8773362689293521335==--
