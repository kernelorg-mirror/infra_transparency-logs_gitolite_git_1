Content-Type: multipart/mixed; boundary="===============4938804516537530097=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ulfh/mmc
Date: Mon, 30 Nov 2026 16:14:08 -0000
Message-Id: <179605524852.498049.1134634083570471174@gitolite.kernel.org>

--===============4938804516537530097==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ulfh/mmc
user: ulfh
changes:
  - ref: refs/heads/next
    old: 10485a3e61bcc427aee52ce73dfc2739b59bcb16
    new: 7aa13b7bc3a4d1efc0cbe3d24233db2c033cbf01
    log: revlist-10485a3e61bc-7aa13b7bc3a4.txt

--===============4938804516537530097==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-10485a3e61bc-7aa13b7bc3a4.txt

e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
eb9a6467fa0ccbf40fd0d92c25b041e3dd821784 mmc: mmc_test: Set "cnt" to the allocated size explicitly
485b65e90f7b5842a99644d82e575128ba2a93b4 mmc: Merge branch fixes into next
ad751e70246032188c58003ae9f3aafb7700e59f mmc: mtk-sd: roll back clocks when msdc_ungate_clock() fails
533997b83d68f28038cf30c76f1d3f570529db4e mmc: sdhci-of-at91: handle clock enable failures in set_clks_presets()
05f7603a4243ff078211b783737ee184af8ded05 mmc: mvsdio: handle clk_prepare_enable() failure in probe
c86ca7fcfc6ae94b6664a58f425f37d3916c0a14 mmc: mmci: handle clk_prepare_enable() failure on runtime resume
c6e5942759482e446b67f3ee4fd20e9e271d0d31 mmc: core: use GFP_NOIO for SD cache flush buffers
e73cba3a4648f9106977f5f44e9ff25f9a7bc013 mmc: core: Add secure erase/trim timing quirk for Kingston MW2816
d372d206e6e0eecbc8b0053617f686ba26d0b1b3 mmc: sh_mmcif: rework sg_miter handling
b71754065395f87e89e7254f15f8f090c6327e1d mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
428260df6b8740cfbcbd83c6279109c996366d08 mmc: bcm2835: restore scatterlist after DMA setup failure
7aa13b7bc3a4d1efc0cbe3d24233db2c033cbf01 mmc: Merge branch fixes into next

--===============4938804516537530097==--
