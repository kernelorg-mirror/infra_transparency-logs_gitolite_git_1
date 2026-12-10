Content-Type: multipart/mixed; boundary="===============0573431256585473319=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ulfh/linux-pm
Date: Thu, 10 Dec 2026 17:56:13 -0000
Message-Id: <179692537374.756971.11121718297349753818@gitolite.kernel.org>

--===============0573431256585473319==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ulfh/linux-pm
user: ulfh
changes:
  - ref: refs/heads/next
    old: 9aeeb28253aa839ce5baf64a8b00160a30df670a
    new: 2d4d13f6544d4d31a600fd52fce2544de3043004
    log: revlist-9aeeb28253aa-2d4d13f6544d.txt

--===============0573431256585473319==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9aeeb28253aa-2d4d13f6544d.txt

225b87d4ff548fbc82fedb28400409c4c55afbc0 pmdomain: imx: gpcv2: Keep the domains left on by the bootloader
5dde1b1cda813b4239f0b53f300412782042572f pmdomain: imx8m-blk-ctrl: Keep the domains left on by the bootloader
5bf82aa827c89a0afecdf0f47b34d36688b7e4b0 pmdomain: imx8m-blk-ctrl: Hold boot-on domain clocks until sync_state
2625f1ed25d0afa383855f535ce19c413335ddfd pmdomain: rockchip: remove subdomain links before the domains on error
d7b47bbc3dee2f8df47e92e0c4517416f788b047 pmdomain: Merge branch fixes into next
5b0ddce74db0b0bc5a8ba5a6e121ec3bbc607cdb pmdomain: rockchip: keep the pm_qos regmap error code
1e1cc7b78581339ce86c40b466d3edce9e6ca268 pmdomain: rockchip: use dev_err_probe() in the probe path
e786946eead979befea1a81e71022f6b772a1fcc pmdomain: rockchip: report domain errors where they happen
9ed74d6036214c795edf785ee7f8a7feba37b77e pmdomain: amlogic: Tear down EE domains and their OF provider
3b108140f23980892a0a3b481189f18c7a523476 pmdomain: amlogic: Tear down secure domains and their OF provider
57a5704d70db5c9c861ef3acb18091fbd3636137 pmdomain: starfive: Fix potential stale domains on probe failure
01e1d41cfe3c97f72099efdabc599e0ec5c3f71b pmdomain: actions: Fix potential stale domains on probe failure
6d9d10838dd36ff6fa92688fd9e921bb38bed517 pmdomain: samsung: Fix potential stale domain on probe failure
0bc6ead29ffc9bbb461baafdb8dd0373b8e40201 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
a2558c34875aba403bb2ad78a01a4b31bd10cd33 pmdomain: arm: Unregister SCPI domains on removal
1e515ae5a6e56e70c48a4ac48c58e93ef601eda0 pmdomain: ti: Unregister TI SCI power domains on removal
c1f458d1f6eda9b508430b451c866b32ad81179e pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
8f5d77ce29600b87bce541e957e742fa5363b44e pmdomain: Merge branch fixes into next
539d20d1faeb5f8d187b95a3b252df7f89f65e6c pmdomain: sunxi: pck600: Initialize pd->pck in probe
c7b02ee3ee07a27320e0fe3dffc9de279fa29058 dt-bindings: power: qcom,rpmpd: document the RPMh power domains for Seca
724d9d07ac1a373baf22e1b8262a83b6917fa0f7 pmdomain: Merge branch dt into next
5474a20a7f15f32e9886194535d37043e33359c1 pmdomain: qcom: rpmhpd: add RPMh power domains for Seca
e3eb78c0941aead9c2cb2b925f376d892d7c6d97 pmdomain: imx: gpc: Abort power-on on reset clock failure
d2da16bd3f52a1e39b455a9b810a7ec28a79dc95 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
2d4d13f6544d4d31a600fd52fce2544de3043004 pmdomain: Merge branch fixes into next

--===============0573431256585473319==--
