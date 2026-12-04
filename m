Content-Type: multipart/mixed; boundary="===============0950151192542021308=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Fri, 04 Dec 2026 21:31:44 -0000
Message-Id: <179641990479.1508299.3595339782417903074@gitolite.kernel.org>

--===============0950151192542021308==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: 027723ea42053453b82bbcea8a2dc835e0f30d4c
    new: 4860166477820dd662c92e7c2fa64236d3bb74be
    log: revlist-027723ea4205-486016647782.txt
  - ref: refs/heads/clk-for-7.5
    old: 989a5b91ab4726143b1ab70ec20cd971739279ce
    new: 672e42ba9c4836daa027a6c06c2e38c60160beae
    log: |
         672e42ba9c4836daa027a6c06c2e38c60160beae clk: qcom: hawi: Constify known static data
         
  - ref: refs/heads/drivers-for-7.5
    old: d3d7131e0638f818f9f8f2ebdcd052d42e33ada0
    new: 0a8d0f1df197050df6652410b30cf8ad8634e9e0
    log: |
         b30e0cbc96fdce04dc865b4f0f9dda9e58582de9 soc: qcom: llcc-qcom: Fix SM8750 settings
         9951341c689eb1619f0653b9811ac8ea02f29499 firmware: qcom: scm: allow QSEECOM on ASUS Vivobook S16 S3607QA
         0a8d0f1df197050df6652410b30cf8ad8634e9e0 soc: qcom: geni-se: skip the program RAM on minicore engines
         

--===============0950151192542021308==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-027723ea4205-486016647782.txt

440219d5d4b167d434e6864aaa6a9de9161236a7 arm64: dts: qcom: msm8937: Fix CPU4 thermal trip point type
40ba49ce7387d5090f1db11be4d83dd23788b5d4 arm64: dts: qcom: sm8150: Fix missing wake-gpios in PCI
9f5f09bd5a8581bc46dca29fab48a2704277e8ec arm64: dts: qcom: sm7125-samsung: drop unused label
f3203edeeeb769f636fac890198e9538368e9723 arm64: dts: qcom: sm7125-samsung: add grip sensor
dbb48cd5fa5b0884269da8e1b42b9377c6a11580 arm64: dts: qcom: Add Samsung Galaxy Book2 Go
2d5554af81e0b60ce2419f1f976c1c0cea3895ae dt-bindings: arm: qcom: add ASUS Vivobook S16 S3607QA
4f722b7633a94d0aec39a6258de7c2751157bb65 arm64: dts: qcom: monaco-arduino-monza: Add Waveshare 8" DSI touch overlay
05104f99c3ecb41913102933e2a55713584a8d16 arm64: dts: qcom: msm8916: Disable disconnected DSI
9288b06c250d5448e75bedc7f95adba6a4f5a02c arm64: dts: qcom: msm8996-oneplus: Disable disconnected DSI
c4664db4b7129f2652f7ca03e49f42439a6a8dbe arm64: dts: qcom: msm8996pro-scorpio: Disable disconnected DSI
4860166477820dd662c92e7c2fa64236d3bb74be arm64: dts: qcom: sm8250-xiaomi-elish: Fix compatibles

--===============0950151192542021308==--
