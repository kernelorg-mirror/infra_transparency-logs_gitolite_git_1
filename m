Content-Type: multipart/mixed; boundary="===============2807957906197258965=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Wed, 02 Dec 2026 13:59:36 -0000
Message-Id: <179621997652.2849806.13477603408061939981@gitolite.kernel.org>

--===============2807957906197258965==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/soc/defconfig
    old: 2dcb2ac51a4abbeff2f0861a8d76d08e9230d36a
    new: 87c4878231dad7bb311775cf3be1415331613236
    log: |
         2aac58ae1dcb80a0eac632c268f1b3462f150fe7 arm64: defconfig: Enable ILI7807S DSI panel driver
         15c0b87688233d9b53aae20a37133b93e67dc1ed arm64: defconfig: Enable pm4125 audio codec driver
         cf446442a4929416742719913a55eda92a8801e8 arm64: defconfig: Enable Hawi LPASS LPI pinctrl driver
         6f769d4e24a6b8280edbd0da410183e39f33c25c arm64: defconfig: Enable Qualcomm PM4125 and WSA885X drivers
         fc5dca8a2541450d7035f339e35008ca99c001a0 ARM: defconfig: qcom: Drop Qualcomm SoC drivers with defaults
         f3f0178e6d6a625ec9522f194420de99934bcb60 ARM/arm64: defconfig: Drop redundant Qualcomm interconnect entries
         1ff72de9902a955b8446bba2c56942028c1425ea arm64: defconfig: Enable Novatek NT37705 panel
         87c4878231dad7bb311775cf3be1415331613236 Merge tag 'qcom-arm64-defconfig-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
         
  - ref: refs/heads/qcom/defconfig
    old: 0000000000000000000000000000000000000000
    new: 1ff72de9902a955b8446bba2c56942028c1425ea

--===============2807957906197258965==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1796219974 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/soc/soc.git
nonce 1796219974-27112b748e7f563048e32b35530a94326e570fb9

2dcb2ac51a4abbeff2f0861a8d76d08e9230d36a 87c4878231dad7bb311775cf3be1415331613236 refs/heads/soc/defconfig
0000000000000000000000000000000000000000 1ff72de9902a955b8446bba2c56942028c1425ea refs/heads/qcom/defconfig
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsQJEYQHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD129wD/9htFXUmkK/resh+uQZPvej7eXIwG8kTZ/v
v8X9jSoxS1YSLlscjCXofRgtdjQF9wgJiuyEewGxrFXfjMIB1SGd0PGW0LUamtek
WjzEf4C89AwsoFx0DkB5Oa0f+a9Jkz7+gC38X0FZFu/44vvhsGPfqgPbaLDCLMPv
vqVSCMuwn7ImVTPybGvLga80QaYQSFmzfJuP/D/YL4QeNdhpYKu6zu5KUrw30CvX
rb/698TVzHlFD05jdxIJDCqdKc3uRYtflrYWXlY3ffsAQZxm8CoXkOT8YKPkUA9p
b+f8Z/dBmjFGucZkF/HAajWIIQRAKl9htpgD0cfZVlCaYuE3+3tsTgDwcAz9I5M3
amRr9AMmqevpWJLmZveddx6nbcCixVNrTxmDwiM2+CzPnWtlZ40JYuygCUKuC05m
AVPIuf3vCJyk1NELNdE/abTBqbjzQrVDFlnvaNsHdPXVpc3W+jx614eIlxKlsHBW
bc9sEHRUC/+ZGOWkIxQFuqKHqzpKiVhElOi9/xPJYBuEISE120yZ4fkof1aiMCIP
naYx3F9vQqRheiVKSk7NfvqnzH9T/GxhI+lEE4CpQ9I6SplvcjVTzqusr/55NPAJ
XqRYrwboDw8KRXzHp5767tC9gA8iWUKsyu2nLRWRhXRL3P73y9VsAvQChtH82usX
ZP9+YLa5pg==
=K9Ft
-----END PGP SIGNATURE-----

--===============2807957906197258965==--
