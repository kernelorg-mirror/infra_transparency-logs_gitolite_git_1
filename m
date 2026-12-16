Content-Type: multipart/mixed; boundary="===============9186601234812821251=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Wed, 16 Dec 2026 23:55:51 -0000
Message-Id: <179746535157.1508270.16450574447192774536@gitolite.kernel.org>

--===============9186601234812821251==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: 841ff5b4d015d845c4fde70cba72d663ab3b3538
    new: e036178ab8e37fbe65a43d541f209553ed4b2952
    log: revlist-841ff5b4d015-e036178ab8e3.txt

--===============9186601234812821251==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-841ff5b4d015-e036178ab8e3.txt

ee157e2910df18a1013939677edfef88f610fc57 dt-bindings: i2c: ti,omap4-i2c: Add DMA properties
0cad8393592c92ce5885867acfacafadd6ddc59b ARM: dts: am33xx-l4: Add missing DMAs for I2C controllers
1d55acae61d7e68c960304bc7ec77cbebc912980 i2c: omap: add DMA support
679e34bbcead7ba7aaf29cccc1fb260dab5312c3 i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
cce0f603733cfdde6440df5080bd71dde4f12804 i2c: muxes: pca954x: constify pca954x_irq_chip
a9a2812a404399eb0ca7d4785a93191247abde1d i2c: Convert to subsys_platform_driver()
839bedffbe72c9462a47744a5952610069cc8e20 i2c: pxa-pci: use platform_device_set_fwnode()
f8783d5b7a96c6ecccb994f9cba6f522860ca437 i2c: cadence: remove redundant pm_runtime_dont_use_autosuspend() call
c5a2e2911c49da2cef4d032af2ccb297efc25030 i2c: img-scb: remove redundant pm_runtime_dont_use_autosuspend() call
eb348c76ff19c2761fbc31afde55e88796d0ff16 i2c: imx: remove redundant pm_runtime_dont_use_autosuspend() calls
618b6a43a52dd2943b035fcdfdb71017a933aba5 i2c: riic: remove redundant pm_runtime_dont_use_autosuspend() calls
4a8cde735d3f7af19c96e7f2362789fe2d66c1b6 i2c: stm32f7: remove redundant pm_runtime_dont_use_autosuspend() calls
0ceb9a3cd4dc7e73bd9dc697043d327cd31549ea i2c: xiic: remove redundant pm_runtime_dont_use_autosuspend() calls
2d404f9ce4580c0b85ce258ca2523aa6cb9cd6bc i2c: add subsys_i2c_driver() macro
98297faf25131fe78db2e557f244bb22cdc17f91 i2c: use dmaengine_get_dma_device() instead of chan->device->dev
1d88b49f9b8960f0fde05023e4813cd3e94ae6b9 i2c: tiny-usb: add Zephyr Project VID/PID pair
86afb4dbd7ba3b3646847e262ba8d266646329b2 i2c: tiny-usb: Add Better Internet SFPdebug
0c125e9cbaec6e26f1456cef1ca9eedda23813bc i2c: i801: Add support for Intel Lunar Lake-M
10237d36b39879c6d6f08645545ec6800c6e2817 i2c: acpi: Limit DLL0945 100 kHz quirk to Dell Precision 5560 and XPS 15 9510
14f2e7530d1c0184c85360bcbe8491ce18caed47 dt-bindings: i2c: qcom-cci: Document SM8350 compatible
ad5411c2c496e0d1695c5438f75436aa1976ca83 dt-bindings: i2c: qcom-cci: Document SM8150 compatible
8e5651c6be9c1fe618e2adcdc1fa56373bfa461a dt-bindings: i2c: qcom,i2c-cci: Add Hawi compatible
3b5d2223c30a648989b51e5d8cc0fa778161e5f4 i2c: rcar: release DMA channels in probe cleanup
2c1c6a58c9aa4ea6ebacbdf053d561d20f4ab87f dt-bindings: i2c: use inclusive language in macro name
e036178ab8e37fbe65a43d541f209553ed4b2952 Merge branch 'i2c/i2c-2' into i2c/i2c-next

--===============9186601234812821251==--
