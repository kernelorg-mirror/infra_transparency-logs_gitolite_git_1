Content-Type: multipart/mixed; boundary="===============0078897541276810126=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Fri, 04 Dec 2026 19:42:10 -0000
Message-Id: <179641333023.1418775.11884529299838309412@gitolite.kernel.org>

--===============0078897541276810126==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: 59a04ef66f4e975e2101f23af56ea31f20db17b5
    new: 7bde0047368525887368ddf112ab590d2da6ea45
    log: revlist-59a04ef66f4e-7bde00473685.txt
  - ref: refs/heads/drivers-for-7.5
    old: 954c2b1bbd77ffe4777f664931f65b00a8362b59
    new: 154677066dfbaa852e9e22745fb848932e40bd52
    log: |
         154677066dfbaa852e9e22745fb848932e40bd52 soc: qcom: geni-se: Leave resource management to protocol drivers
         

--===============0078897541276810126==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-59a04ef66f4e-7bde00473685.txt

156393a3deab21d21964d9e5db96afbb611dcb87 arm64: dts: qcom: sm7325: Remove duplicate motorola-dubai dts
0079f4470dcc97b6698aa3d4c9a120011e8965ae dt-bindings: display: msm: sm6115-mdss: Add missing AHB clock
2f5435d556858431d887d1850df1b19a6944f8f5 arm64: dts: qcom: sm6115: Add missing MDSS AHB clock
de9392271abd86d1d1870054e1c8435a7258a376 arm64: dts: qcom: qcs6490-rb3gen2: kodiak: Enable secondary mi2s
3a81bb6534c09b68545d59d4e435bac66fcb38be arm64: dts: qcom: qcs6490-rb3gen2: Add sound-dai-cells to lt9611
0b3376ae656721ab1bdefb3f946b92a306822bf3 arm64: dts: qcom: qcs6490-rb3gen2: kodiak: Enable DP audio
2acbb2fffe6296ab6edcda2727fce20550a76da9 arm64: dts: qcom: sm8250-hdk: Enable the sdhc_2 port
0195d8b4cc13923ee252970394feb0d0ea8a9bcb arm64: dts: qcom: sm8250-hdk: Add LT9611UXC HDMI bridge
66ffddacc4b533b87fca0f6f88d06372eb18297b arm64: dts: qcom: sm8250-hdk: Add FSA4480 USB-C protocol chip
138135217f32991f601c2e8d806cf61e81d60b17 arm64: dts: qcom: sm8250-hdk: Enable the PCIe ports
7598083f0fddd4a594eee4c438e438e5fb1c9184 arm64: dts: qcom: sm8250-hdk: Add support of QCA6390
11b5ab1d7aebffacc049ac8e4677835682825f0f arm64: dts: qcom: sm8250-hdk: Add PM8150b LEDs
7bde0047368525887368ddf112ab590d2da6ea45 arm64: dts: qcom: Add support for Acer Swift Go Pro AI (SFA14-11)

--===============0078897541276810126==--
