From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/frank.li/linux
Date: Thu, 03 Dec 2026 20:08:27 -0000
Message-Id: <179632850733.227216.6720479717812208902@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/frank.li/linux
user: frank.li
changes:
  - ref: refs/heads/imx/dt64
    old: f6962059b46e1d39e868407306a18b44170c2267
    new: ee632742ae09863a6c0f2d6b12c3d20fd93fa255
    log: |
         65c124a14a17c719398a5cb4224aa3827620d2e7 arm64: dts: freescale: fsl: Remove undocumented, unapproved aliases
         0d0ba4714d2c086c129414660762b1b38b6bd64f dt-bindings: arm: fsl: Add phyFLEX-i.MX 95 Libra RDK
         def8b389c303623689d42d80d7f9d650bfd7f663 arm64: dts: imx95-phyflex-libra-rdk: Add phyFLEX-i.MX 95 Libra RDK
         d5315f1922c44a256becfa7046c1c1c723b3801c arm64: dts: imx95-phyflex-fpsc-g-som: Add temp sensor overlay
         8789091fb6e7174a2042d7fb37d4e6b41e91a995 arm64: dts: imx95-phyflex-libra-rdk: Add M.2 Key-E 88w8987-bt overlay
         e271874572105e88a9855bd3e5dca7d0bec67bfb arm64: dts: imx95-libra-rdk-fpsc: remove devicetree for old Libra
         ee632742ae09863a6c0f2d6b12c3d20fd93fa255 dt-bindings: arm: fsl: remove outdated PHYTEC i.MX95 FPSC
         
