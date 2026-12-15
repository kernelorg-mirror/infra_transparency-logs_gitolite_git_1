Content-Type: multipart/mixed; boundary="===============1158768259535928736=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ulfh/mmc
Date: Tue, 15 Dec 2026 15:16:33 -0000
Message-Id: <179734779361.331205.9238280751128002442@gitolite.kernel.org>

--===============1158768259535928736==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ulfh/mmc
user: ulfh
changes:
  - ref: refs/heads/next
    old: 2923819d61f8c81e924bf3ed73a5a136a5df5e22
    new: c688a972baa90e00b3a1d0a58433cda484c885a9
    log: revlist-2923819d61f8-c688a972baa9.txt

--===============1158768259535928736==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2923819d61f8-c688a972baa9.txt

5b0feacc8954e61305f864652acaa9c77f8f080e mmc: sdhci-of-k1: No pinctrl state switching
a30bc326e2999e9ae6b507b56a3cffd22e761cb8 mmc: sdhci-of-k1: Handle clock probe deferral
c27fc493752073dc7bdd891d06170851520b752a mmc: mmc_test: Allocate the scratch buffer with the test buffer
2808d0721b35782ded941e05857b45547611fd70 mmc: sh_mmcif: fix error handling
c8a3379d621a4e5bb8481745450b28370418bd50 dt-bindings: mmc: mtk-sd: Add MT6797 compatible
5c322c88a4b6a77ecbc68580eacc308dd73678ad mmc: mtk-sd: Add support for MT6797
dbe70aa48124664183586973216c970e50ef9d8a memstick: ms_block: keep the power off during a full msb_reset()
587dd668f3cbd0ab2688b4e5e4a820f58f74b56c memstick: ms_block: add the missing newline to the parallel switch error
15d641f11fd41532178da0b1331807627288f167 mmc: sdhci-cadence: abort failed tuning command on SD6HC
a77d5ee17cbd3a2dc646308d1088804e476ac6de dt-bindings: mmc: cdns,sd6hc: add SD6HC DDR50 read-path tuning
7f9c99cc13064f156185003a61b9cf0e88ebe22f mmc: sdhci-cadence6: tune SD6HC DDR50/DDR52 read path
4b2c30a2998c40a804ad59f3d1ddefffa3a2b8a2 mmc: dw_mmc: Demote the data timeout message to dev_dbg
ee82c8a0195af7b7cfe6860e844b23981a16b47b mmc: Don't include <linux/mod_devicetable.h> in <linux/mmc/card.h>
2a91e6cb62c1ececf1775b162ddacc582051f009 mmc: rtsx_usb_sdmmc: init led_work before LED registration
c688a972baa90e00b3a1d0a58433cda484c885a9 mmc: alcor: init cmd_mutex and timeout_work before requesting the IRQ

--===============1158768259535928736==--
