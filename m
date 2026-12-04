From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Fri, 04 Dec 2026 22:39:56 -0000
Message-Id: <179642399631.1562653.18091911757151509011@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: 224f767dc91ba98901eb010121fa2a4569a7a104
    new: 07d2ce36022ed85f4dd13003a094e6bce7a7c8c0
    log: |
         2709244c36f37b8ef01c592afb2736b6060e93ae dt-bindings: arm: coresight-tnoc: Allow arm,primecell-periphid
         4f86905b3a6ceab55ff0d5a7c4140f571edf9093 arm64: dts: qcom: kaanapali: Describe the UFS MCQ registers
         9644111835a397caf69fa163b5ee9aef5a0c04a9 arm64: dts: qcom: sdm845-shift-axolotl: Enable sound subsystem
         781c87c6b308cb2d7e50a58f77cecdaad1dbb206 dt-bindings: arm: Add Samsung Galaxy Book4 Edge
         d9f5592aa3feaf2aac574364706faa40721019be arm64: dts: qcom: qcs8550-retroidpocket-nova: Remove pwm backlight
         14a809d223bd81af8f689f56485079b9070a5a40 arm64: dts: qcom: qcs8550-retroidpocket-nova: Enable panel
         c8d1b5aedffa0a7faba00b3a339d277420633aaa arm64: dts: qcom: qcs8550-retroidpocket-rp6: Remove pwm backlight
         d000ff4b39c08466c3f3e35df9b3d12062aec6ff arm64: dts: qcom: qcs8550-retroidpocket-rp6: Enable panel
         07d2ce36022ed85f4dd13003a094e6bce7a7c8c0 arm64: dts: qcom: sdm845-lg-judyln: Enable slpi
         
  - ref: refs/heads/clk-for-7.5
    old: e41acc0d2073f022fefb50dd29a1da1f65a82b32
    new: da435413e63682318f38651c436d2e95eb39008e
    log: |
         da435413e63682318f38651c436d2e95eb39008e clk: qcom: dispcc-sm8250: Don't park mdp_clk_src at registration
         
  - ref: refs/heads/drivers-for-7.5
    old: d1a7aef78ce599d9f08f619c9c67ba7500417373
    new: 8186173ce76b80dc4f5de1a90993bf08a846b853
    log: |
         8ea745991f75bb387aa36f60d07f2e10889af636 soc: qcom: pdr: stop on an empty domain page
         f72fe18f5ea13f209d91b48a611e20e5b18ecead soc: qcom: icc-bwmon: Reduce zone1 threshold count to 3
         b1e89add14cb737362e6ad117544495d73d71af1 firmware: qcom: scm: Allow QSEECOM on the Samsung Galaxy Book4 Edge
         931e632655ccd9737e76a51769c2b774145246be dt-bindings: soc: qcom: eud: Add per-path child nodes for UTMI routing
         d7875a9f4dbbfc4a37e612ac51c7f9ac5907b10d soc: qcom: socinfo: Copy new SoC IDs from bindings
         8186173ce76b80dc4f5de1a90993bf08a846b853 dt-bindings: qcom: qcom,ids: Remove unneeded ID constants
         
