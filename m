Content-Type: multipart/mixed; boundary="===============6520369844659492623=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Mon, 07 Dec 2026 12:56:25 -0000
Message-Id: <179664818583.156981.1120244130966306289@gitolite.kernel.org>

--===============6520369844659492623==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 1804d8f6dd3e871f7f53ad10ffc83d213343667a
    new: db6be2a90c4d3f52e87d75236ba493d087ce1ebf
    log: revlist-1804d8f6dd3e-db6be2a90c4d.txt

--===============6520369844659492623==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1804d8f6dd3e-db6be2a90c4d.txt

95d4f0e78e1231bbd2c188448288767de589c683 spi: dt-bindings: loongson,ls2k-spi: Document loongson,ls2k0300-spi compatible
ee9f90f47cd276bebde4f08ed39621b281a5339e spi: dt-bindings: loongson,ls2k-spi: Document loongson,ls2k0300-spi-io compatible
5f826b02881d9e487c75e78ad71dea17b7f3d3b8 spi: loongson: Add spi-io interrupt-driven driver
0ec25ae95f092f5beb92933904ce43b7254bf3f8 spi: loongson: Add DMA support to SPI-IO driver
5745abe3ffe09f4653c67861294bfc7aaaa6373e MAINTAINERS: Add myself as Loongson SPI maintainer
f1c3f8451a536c3ce06bc733e8b59dac0eb03fad spi: loongson: SPI-IO driver for Loongson-2K0300
48062992aa09b309e4756f0a47f1ce1d6e3e1421 spi: fsl-lpspi: add atomic transfer support
51b26a2199f7b3a1f2635a1fa02a2b75ab1aa6e3 spi: omap2-mcspi: skip the TX drain wait in duplex
274c076f1b41c363af85506934f0c68922981dd4 spi: dt-bindings: airoha: add AN7589
87992caa3f3b99c732867ff3a6843d52cf4f54bc spi: airoha: add support for AN7589
eb24b7bb307a3f2d63dba3d89c5758f2fe44ea1f spi: airoha: add AN7589 support
1ad84490caf732c88502920fab161b4c16812680 Merge spi-linus into spi-next
db6be2a90c4d3f52e87d75236ba493d087ce1ebf Merge spi/for-7.5 into spi-next

--===============6520369844659492623==--
