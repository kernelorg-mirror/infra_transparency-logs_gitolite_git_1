Content-Type: multipart/mixed; boundary="===============2812299321488060500=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Mon, 21 Dec 2026 11:29:17 -0000
Message-Id: <179785255730.3671048.15762823206415230412@gitolite.kernel.org>

--===============2812299321488060500==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/gregkh-fm
    old: 93db6e7cee8765d6661ecb352c50ca345238c26d
    new: 03fb1cc66aa1d45a32ea7cb95912f435cd17c21f
    log: |
         ad07c2c46e311b566f8c078c48a75bcc0f488b94 Add CVE-2026-99998 for d93ba918a185 ("HID: magicmouse: Prevent out-of-bounds (OOB) read during DOUBLE_REPORT_ID")
         f65f1df5c3c53149100a95cdb376f3a87d62550f reject some cve ids that were never in any released kernels.
         5b8ed2461da6dc5e9292d5aede6fb4f8638d529d assign a cve id on request
         2cf3974c9e794163ae6aab9719a9acb5c8a5ca9b tools: symbool: initial addition
         cb89052b345d3e0b2b68388fbb0271e1608f5285 tools: add run_symbool function
         4daa98f225f33ad6c851d193a7f2406f9468aef5 tools: bippy: add call to symbool
         03fb1cc66aa1d45a32ea7cb95912f435cd17c21f tools: scripts: add symbool symlink
         

--===============2812299321488060500==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797852555 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1797852556-78be71e73afc4b6d9aa7b6d9074f347199c4cc23

93db6e7cee8765d6661ecb352c50ca345238c26d 03fb1cc66aa1d45a32ea7cb95912f435cd17c21f refs/heads/gregkh-fm
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspDYsbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+TAUQAIJiU5qgrvUgJ+af6EDb
xxAH2YMdanOSs6V0Yn/c7QhVPHP0rJA1ZJZK948t8u1FIH+VDH1KgDGxiKpoiRRq
+jwW6SAzqCGv0uukBceTY28/qasOJMxkD7NOIJ/C2RVVjc2CvUgHUQbPhGSvWzE1
EIONIiq2GIVh/dGKXmC+BQRYtyfg5X3uwYVm0yYXiQQbwTIJVmqUO0e4HY5fLxkP
Zf4uj+BoqVt9QGPIuSrPe/jBthRFV6e9/GIqSvl5BBwfkZ6rR54SYmOkpGRdelnK
C1M7BvXStWGER5omL2QAeelxZNjQFRygbwstRyjRBl51vhkAh5SbE83VcK/0fsUu
3fxUgqCngkuacWyHt/4J8xANQipgeaxJvtCySu6hOfi1lNFjPoYTlvHPSgg+vNod
sIeicqkuj04hAafEMVaG1TnniCkgzZHwmpUywJS7D0axopECet4cfbLLr5j8hZFY
ov7hr1zr0VteCNy1PTFueIgtlqXopdtFiLqsUc2UmtRSkb2GnQ0rZ8wwAANAx5Ov
gbt4lVB1CDPOKavIiq0msYM6ceGFb/OZEx9BGhhgcM9UIdSESVuu7SGnzYMCxrNd
gHOZIuLd+0tfW/uReattPpIvGlvk3EzeLLaOY/gV/ioMNzUYh7zER2GKFt/tH2ov
k9jVKmKIJPp+py9K047CEPlT
=yDRJ
-----END PGP SIGNATURE-----

--===============2812299321488060500==--
