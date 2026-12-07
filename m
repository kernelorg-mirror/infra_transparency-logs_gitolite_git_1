Content-Type: multipart/mixed; boundary="===============3975929012473570588=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tegra/linux
Date: Mon, 07 Dec 2026 13:02:56 -0000
Message-Id: <179664857688.162386.8006567651666413289@gitolite.kernel.org>

--===============3975929012473570588==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tegra/linux
user: thierry.reding
changes:
  - ref: refs/heads/for-7.5/arm/core
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 80d074abc61b08908d347b0e797c83315d8bbc12
    log: |
         80d074abc61b08908d347b0e797c83315d8bbc12 ARM: tegra: fix typo "fuction" in comment
         
  - ref: refs/heads/for-7.5/arm/dt
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 9815c9492497d24040eee06aad40cc4c10746cd8
    log: |
         9815c9492497d24040eee06aad40cc4c10746cd8 ARM: tegra: nyan: Enable the 32 kHz clock for the Wi-Fi module
         
  - ref: refs/heads/for-7.5/arm64/defconfig
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: a2101b64218a2c7b17f6bdf79e2e23730e5a1244
    log: |
         a2101b64218a2c7b17f6bdf79e2e23730e5a1244 arm64: defconfig: Enable DWMAC_DWC_QOS_ETH as module
         
  - ref: refs/heads/for-7.5/arm64/dt
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: db88ac9ed4ef45e35b1868b35ea5faca4a6d073c
    log: |
         e5be1143bc94ecd390d70b8aa1fe549a87ce5894 arm64: tegra: Add node for the GB10B GPU on Tegra264
         db88ac9ed4ef45e35b1868b35ea5faca4a6d073c arm64: tegra: Enable and mark the Tegra264 GPU PCIe controller as ATS supported
         
  - ref: refs/heads/for-7.5/clk
    old: cf747c0738cf704adaec5cefb3a5027c166f20f9
    new: 975410b484406d25bfc34ff95c871cd0372a7f9e
    log: |
         133a4deca4920756a9022583b971492a74cfcfa9 Merge branch 'for-7.5/firmware' into for-7.5/clk
         975410b484406d25bfc34ff95c871cd0372a7f9e clk: tegra: bpmp: Do not cache the EMC clock rate
         
  - ref: refs/heads/for-7.5/dt-bindings
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: d7f941a094a46f0e1a6da345055d227a2b36d116
    log: |
         d7f941a094a46f0e1a6da345055d227a2b36d116 dt-bindings: firmware: tegra186-bpmp: Add Tegra238 BPMP
         
  - ref: refs/heads/for-7.5/firmware
    old: d7f941a094a46f0e1a6da345055d227a2b36d116
    new: cf747c0738cf704adaec5cefb3a5027c166f20f9
    log: |
         22a1c5f2706f42e03d1d95812d673c46d76a363d Merge branch 'for-7.5/dt-bindings' into for-7.5/firmware
         e6c898ae950542b8be9ee0c549af3c3039d29d97 firmware: tegra: bpmp: Add per-SoC EMC clock ID
         c7b8463fc8b5edb54951a80dcbdeb38e441c3ba1 firmware: tegra: bpmp: Add Tegra238 support
         cf747c0738cf704adaec5cefb3a5027c166f20f9 firmware: tegra: bpmp: Make atomic_tx_lock a raw_spinlock
         
  - ref: refs/heads/for-7.5/soc
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 50bb5ba8510230aded2d4b2b327b85aad2b577e3
    log: |
         cc58c4664160130583ae2d9cf0f064360867af35 soc/tegra: fuse: Fix Tegra114 speedo fuse offsets
         8b6394880601d1ac65087bc3d01d689cfe98d389 soc/tegra: fuse: Store Tegra114 CPU and SoC speedo values
         0ccef7cedfd98c1fcb2fc7cc0caec91800b9cb56 soc/tegra: fuse: Use dmaengine_desc_set_callback()
         50bb5ba8510230aded2d4b2b327b85aad2b577e3 soc/tegra: fuse: Replace chan->device->dev with dmaengine_get_provider_device()
         
  - ref: refs/heads/for-next
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 3dbb37fde39d63a52158c2bfef79d735effc34e3
    log: revlist-6628e7d4c6b2-3dbb37fde39d.txt
  - ref: refs/tags/tegra-for-7.5-dt-bindings
    old: 0000000000000000000000000000000000000000
    new: 4a35ccabba200dbc9c1ef2777ec496d767c8ee5d
  - ref: refs/tags/tegra-for-7.5-arm-core
    old: 0000000000000000000000000000000000000000
    new: e1c5b21a8608e35ac488bdd12294b276fad97f16
  - ref: refs/tags/tegra-for-7.5-soc
    old: 0000000000000000000000000000000000000000
    new: 8d412c216b80696af432dddad23957fab31ec127
  - ref: refs/tags/tegra-for-7.5-firmware
    old: 0000000000000000000000000000000000000000
    new: 7945509fb12fa0848242d34fe18b02740ec4dbf8
  - ref: refs/tags/for-7.5-clk
    old: 0000000000000000000000000000000000000000
    new: 8ad8f8abda0c8831a6e52f8193525725f8d5dbe2
  - ref: refs/tags/tegra-for-7.5-arm-dt
    old: 0000000000000000000000000000000000000000
    new: ec27ba46716f4a1aa67db0134a9f4b4468ec5523
  - ref: refs/tags/tegra-for-7.5-arm64-dt
    old: 0000000000000000000000000000000000000000
    new: a56f01c91343e2f2063b3c0e69bdefdc33506aa2
  - ref: refs/tags/tegra-for-7.5-arm64-defconfig
    old: 0000000000000000000000000000000000000000
    new: dffc27f50e056e2473bedad72574c1d7071a0445

--===============3975929012473570588==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6628e7d4c6b2-3dbb37fde39d.txt

a2101b64218a2c7b17f6bdf79e2e23730e5a1244 arm64: defconfig: Enable DWMAC_DWC_QOS_ETH as module
d7f941a094a46f0e1a6da345055d227a2b36d116 dt-bindings: firmware: tegra186-bpmp: Add Tegra238 BPMP
22a1c5f2706f42e03d1d95812d673c46d76a363d Merge branch 'for-7.5/dt-bindings' into for-7.5/firmware
e6c898ae950542b8be9ee0c549af3c3039d29d97 firmware: tegra: bpmp: Add per-SoC EMC clock ID
c7b8463fc8b5edb54951a80dcbdeb38e441c3ba1 firmware: tegra: bpmp: Add Tegra238 support
133a4deca4920756a9022583b971492a74cfcfa9 Merge branch 'for-7.5/firmware' into for-7.5/clk
975410b484406d25bfc34ff95c871cd0372a7f9e clk: tegra: bpmp: Do not cache the EMC clock rate
e5be1143bc94ecd390d70b8aa1fe549a87ce5894 arm64: tegra: Add node for the GB10B GPU on Tegra264
db88ac9ed4ef45e35b1868b35ea5faca4a6d073c arm64: tegra: Enable and mark the Tegra264 GPU PCIe controller as ATS supported
cf747c0738cf704adaec5cefb3a5027c166f20f9 firmware: tegra: bpmp: Make atomic_tx_lock a raw_spinlock
80d074abc61b08908d347b0e797c83315d8bbc12 ARM: tegra: fix typo "fuction" in comment
cc58c4664160130583ae2d9cf0f064360867af35 soc/tegra: fuse: Fix Tegra114 speedo fuse offsets
8b6394880601d1ac65087bc3d01d689cfe98d389 soc/tegra: fuse: Store Tegra114 CPU and SoC speedo values
0ccef7cedfd98c1fcb2fc7cc0caec91800b9cb56 soc/tegra: fuse: Use dmaengine_desc_set_callback()
50bb5ba8510230aded2d4b2b327b85aad2b577e3 soc/tegra: fuse: Replace chan->device->dev with dmaengine_get_provider_device()
9815c9492497d24040eee06aad40cc4c10746cd8 ARM: tegra: nyan: Enable the 32 kHz clock for the Wi-Fi module
b9a254134205edc72da0c31fd21cd05cc469b095 Merge branch for-7.5/dt-bindings into for-next
4dd3b94a90b71246806f48fc20de2ed130e56a6a Merge branch for-7.5/arm/core into for-next
0ac498375e22b5c7d7e3f5b27d9159a3bf17e557 Merge branch for-7.5/soc into for-next
291430e78010bdbe53a844c0755c31cc806750cf Merge branch for-7.5/firmware into for-next
3b5cfa9290298b692623873d977f5b7f78b1c9de Merge branch for-7.5/clk into for-next
27827767bb76ba567d9b68b94a1cba54e218b674 Merge branch for-7.5/arm/dt into for-next
2c1c58cdb26377f4d7c236ae96f6abb49a58976f Merge branch for-7.5/arm64/dt into for-next
3dbb37fde39d63a52158c2bfef79d735effc34e3 Merge branch for-7.5/arm64/defconfig into for-next

--===============3975929012473570588==--
