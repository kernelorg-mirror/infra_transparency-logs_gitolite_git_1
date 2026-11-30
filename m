From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/frank.li/linux
Date: Mon, 30 Nov 2026 20:07:09 -0000
Message-Id: <179606922948.691783.6243039317123341793@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/frank.li/linux
user: frank.li
changes:
  - ref: refs/heads/imx/dt64
    old: 8cfe8506008e75f27c7299715bf3ab75732ee18c
    new: 4fd36177c1281252290436f27a034d4473aa2744
    log: |
         07b6d12c7f2fd20424dc6c28596e807aa68999b4 dt-bindings: arm: fsl: Add an entry for Cloos CBASE board
         4e2aee441a877bc5688ead92e33d9295ef610826 dt-bindings: hwmon: Add National/TI LM77 temperature sensor
         24154ccfd63b6d151ed5557f769865e84b26b964 arm64: dts: imx8mm: Add Cloos CBASE support
         4fc23166c048fec61d94c26a0815102cf995d394 arm64: dts: imx93-11x11-frdm: fix ethernet PHY reset GPIOs
         23584f71d97a5af1377b3fdced7dd1bd82909f07 arm64: dts: imx8qm-mek: configure ENET0 pad compensation for fec1
         2a4c9d653870ba716cb65bcd1d151f7c77858a39 arm64: dts: imx8dxl-evk: add missing dma interrupt for pcie0
         4fd36177c1281252290436f27a034d4473aa2744 arm64: dts: imx8mn: Fix SAI3_RXD_PDM_BIT_STREAM1 input select value
         
