Content-Type: multipart/mixed; boundary="===============7462300070275849837=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/libata/linux
Date: Tue, 15 Dec 2026 05:36:39 -0000
Message-Id: <179731299937.4136000.12526871114700432906@gitolite.kernel.org>

--===============7462300070275849837==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/libata/linux
user: dlemoal
changes:
  - ref: refs/heads/for-7.5
    old: 9616503aee951c8d6bbfc357be0c1ab081ce75e5
    new: 8f8fd3e90c13bf49d47a8293348ed67164fe2102
    log: revlist-9616503aee95-8f8fd3e90c13.txt

--===============7462300070275849837==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9616503aee95-8f8fd3e90c13.txt

a4818a3f3afdab5087b42ed2537ba07bc8643447 ata: annotate ports member of struct ata_host with __counted_by()
4f6cb91ed66e14415f16e59595ccb890890b9fb6 ata: pata_arasan_cf: Use host->private_data in remove, suspend, and resume
389928d5e33a4ff17ed365474f329215880d82a8 ata: pata_arasan_cf: Reinitialise completions and terminate DMA synchronously
b8e8f6d2fad8100e5936dcde64d533816d63ef67 ata: sata_dwc_460ex: Release old DMA resources on probe failure
1cdbdb5c1248ac0fd91191c3a953ecd3c74e5d12 ata: sata_dwc_460ex: Do not call phy_exit() when phy_init() fails
821c3cb2c208a8a7db67ab68fd0c6d3b6dfe8c6c ata: pata_atiixp: Compare PIO mode index against wanted_pio
d6d5f768693b9d5261da270cd24ad7def2f84000 ata: pata_parport: Suppress sysfs bind and unbind attributes
0b174e9ace9474401485461e460fdea940d53d6a ahci: Fix ahci_led_show() to actually return the status of all the leds
783ea2eff53315be78d88d61030aa9970a8af8b4 ata: pata_arasan_cf: delete include/linux/pata_arasan_cf_data.h
c23bd23b522162376f0ac91307883befd7699dfe MAINTAINERS: Drop entry for pata_arasan_cf
a75daccbc2f2bbbf805480dd6d6bb6a30badd272 ata: pata_sis: read the LPC bridge revision before pci_dev_put()
a291857bd9e510a3b9d48e76f555c981ff263459 ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
8f8fd3e90c13bf49d47a8293348ed67164fe2102 ata: libata-core: Iterate all matching libata.force entries per device

--===============7462300070275849837==--
