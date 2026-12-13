From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Sun, 13 Dec 2026 16:25:34 -0000
Message-Id: <179717913492.2777367.11751288018966241562@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-defconfig-for-7.5
    old: 45afa0f4341538f9b434d29cd6a6acb4d9f41872
    new: 03074d04ddebcff4b0f2a78f8b135dbfbcc54bcf
    log: |
         b0dac17963930306a441d3897710bf0646516c6a arm64: defconfig: Move bq27xxx into a module
         03074d04ddebcff4b0f2a78f8b135dbfbcc54bcf arm64: defconfig: Add modules for Qualcomm charger and RRADC
         
  - ref: refs/heads/arm64-for-7.5
    old: f1716d2aa2a582703ccfbd00586b541003d2641f
    new: a662544ec8fa4f40f98d1702a5b2443c1bb37ac2
    log: |
         0d3ab4b8d41e6f0e90a51fa8b8c7db8c232a50fc arm64: dts: qcom: sm8550: fix the swr2 port configuration
         a662544ec8fa4f40f98d1702a5b2443c1bb37ac2 arm64: dts: qcom: sdm845-oneplus: Link fuel gauge to charger
         
  - ref: refs/heads/drivers-for-7.5
    old: 3e52c22f16a55615369102fd385c98c5011d1a61
    new: 754889c247c752230413e922c11122c6f6b7e599
    log: |
         c12be8fcd6ca53fa923d514a3c88aa69e66be540 soc: qcom: apr: Install GPR callback before client probe
         d585740aaf1049fdd2ff033a5f259e41abb2947b soc: qcom: apr: Flush RX workqueue on device removal
         754889c247c752230413e922c11122c6f6b7e599 firmware: qcom: scm: Allow QSEECOM for Radxa Dragon Q6A
         
