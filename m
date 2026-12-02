Content-Type: multipart/mixed; boundary="===============0822595847803760708=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Wed, 02 Dec 2026 13:40:25 -0000
Message-Id: <179621882556.2832474.10192593250796584216@gitolite.kernel.org>

--===============0822595847803760708==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/soc/drivers
    old: fb44d7f760a59f45ea8e9c0ba0060bebfe85e71f
    new: 5b4f7cd3f000d8a2088774fa3f425afa678083b2
    log: |
         f144d9f031b01e945db4fceaf1247513556e4c64 firmware: imx: scu: publish the SCU IPC handles with release semantics
         1c41569e69f527d0dd91337da5ec005575bf5b64 firmware: imx: sm: publish the protocol handle after the ops pointer
         5085a5c7f1eb324c67ec0de5302411268b229693 soc: imx8m: fix clock reference leak in imx8m_soc_prepare()
         398d92968e2c35be7788df3885ab6bd885b0b6ab soc: imx8m: unregister the soc and cpufreq devices if action setup fails
         5b4f7cd3f000d8a2088774fa3f425afa678083b2 Merge tag 'imx-drivers-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/drivers
         
  - ref: refs/heads/frank.li/drivers
    old: 0000000000000000000000000000000000000000
    new: 398d92968e2c35be7788df3885ab6bd885b0b6ab

--===============0822595847803760708==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1796218821 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/soc/soc.git
nonce 1796218820-7d180616eaed3943753dfb74bd3f9de79e64964c

fb44d7f760a59f45ea8e9c0ba0060bebfe85e71f 5b4f7cd3f000d8a2088774fa3f425afa678083b2 refs/heads/soc/drivers
0000000000000000000000000000000000000000 398d92968e2c35be7788df3885ab6bd885b0b6ab refs/heads/frank.li/drivers
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsQH8UQHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD18ojD/9N1JHgD5mVoAVCbiup1103WHbhLQY96E21
JpPiuYnccGV+qOqH6jev4BazvbDI7xqmR1dY2TusaPSW2VHWTiyGgypGy7midJe4
abjcOvKKuxUJNcXCbqZJy3+KHVSdcatCYg4SgUvBacDJeDHYQUc6ZQ5vVY+FE8xL
aMXGtxDbHQn5IjmG4LF2wXll6lC0RKewkD+lbL4bMdU2pBgUA0yHUEsNBDeg/w/R
ZDXUEn6k8M7QmGhhc0DFk94GnFEHpSiGgr+TB+kqn18oP1FVsQ4211gDrksrgFke
FiXal+Cqt72aXfmc2bEaiS3ULztsYoU9mcZ6Iiainp8nu5qlcfxKcSrdBZ3V9oX8
EZC8AlG/sii6rsBn2e1grtPFIsHxqlKWTJy8jMDMTd72CZIdU1kX01Ve1T/Eio3j
SakJ51mEHruqdzgRizYrZwqWwKeSZ3qNsxMFq9pkFyORdqbspAO/Kn5ludQzwozh
QoSNzmZhd9Wwic8/rF7su5dc7ZR/0d/vE0ffmN+3vFHD9x1PLOmi42IsxIPNW+m0
h5PKa66YvmBYI56q3QgLQnezG/n0PUGWXZgiPwLxgsmdLcJD79hAU6BySx3ZOtue
/CZAajxq2jdIb1le+fiV2wqlaQyX7u8+ngKWMyzjOapnkqTuPMjrQT1OmZzLrILk
I33P77GkqA==
=kvtw
-----END PGP SIGNATURE-----

--===============0822595847803760708==--
