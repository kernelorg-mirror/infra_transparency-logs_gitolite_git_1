Content-Type: multipart/mixed; boundary="===============0025546355998095695=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Wed, 02 Dec 2026 09:31:54 -0000
Message-Id: <179620391446.2593905.13520628679413260477@gitolite.kernel.org>

--===============0025546355998095695==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-linus
    old: 89f33682b2c34b12b3a7a549ba94a808f0c7c98d
    new: 7d30099b8b784aa9c4b6505317ebd0c45c0bf57a
    log: revlist-89f33682b2c3-7d30099b8b78.txt

--===============0025546355998095695==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796203909 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1796203908-4fa8df2d7812c6bb418c5bb1eb0a4db1d8d6d8f6

89f33682b2c34b12b3a7a549ba94a808f0c7c98d 7d30099b8b784aa9c4b6505317ebd0c45c0bf57a refs/heads/char-misc-linus
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsP5YUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+JA8P/iJvyASSesRWBX+HAquP
Bc/UYulCQSs86F5CgLK4EroUAHvM1rz85e2QXY7Fp4bf7+PkeCiFZm6c8JaECmh8
srOGAHK6bCCoICbnFT7CurTwYmoa2/jl+oDzpcAmOOz+bFbbM1n4S6AjSOqsBenI
nhP3BM5PF+KZQEY1Ij2Ke2n/vx5BOiqptvymT2ZYFHhxrbcWQTnsQ0Sarx2V5NwL
4rAq0/9PqS6pq+VgMHYIRv5j0OZvsL7LMyPbqY6Lk8CCCKeEazYxekiqEUBGiTHi
Q+wezjb9ABRWSXQ0Y8dFMSvgsDPk8Q8/KddXfAViHi0lmnOvCT/fJmawNuwITHdC
HCiYXhyVxmlgliuWD71HBd8+PgInkVlKQjYzvNKF5wDatdDxWh9iyute7Pv4zyqI
6ykmhHGyH6VljxzgYRyENDG2S3XhkGfbIuaaCsLm3lW1QmpuwmkIPkQG0Jxf0U/Z
HCyztF7Rv5cqTMMSOvZvrkV++YG/WoHqOtwauDmk7nGkyd0gRJfGb22BsT+8vEW9
52iXnGBqndTq4DlnpyGByhIJ4+lXbN0t5tiL+P0XySl9dFGOpwuNkGI6PgA9El3H
XBNAHFVmDYonN8qeRh+gGXoR8jCYTJQOk962mGWwHZrJ4tDNUWBufntJVTEytDaY
kQPljQvBRFRrAkKR9aeVxdfs
=eVIC
-----END PGP SIGNATURE-----

--===============0025546355998095695==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-89f33682b2c3-7d30099b8b78.txt

f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()

--===============0025546355998095695==--
