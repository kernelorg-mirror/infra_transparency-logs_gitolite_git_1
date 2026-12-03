Content-Type: multipart/mixed; boundary="===============0175149913299460804=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 03 Dec 2026 17:56:34 -0000
Message-Id: <179632059489.125775.2509047854078747538@gitolite.kernel.org>

--===============0175149913299460804==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: e8d72fa7728fcf502ddd00cb2cd8aa3fc6b7c867
    new: 7ab8f46f497dfc470973192f77cb226f4964ff87
    log: revlist-e8d72fa7728f-7ab8f46f497d.txt

--===============0175149913299460804==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e8d72fa7728f-7ab8f46f497d.txt

52a59f65a90e8a536c4ba2beb98736f6e217567b spi: fsl-cpm: Map the zero page's address, not its struct page
f3ca646dc6707c1b4f9709c12ff02312b8ee0d97 spi: bcm2835: Store native chip-select GPIO descriptor per device
8bde9cf59840af1a44fbd6a7e53c335580f26fff spi: ch341: Limit transfers to the hardware packet size
f2302b1e91120874e924bd7e6d467a56412cdc1d spi: sprd-adi: Do not copy uninitialised data to rx_buf on read failure
0accb66ebf97a9ff41a596ee7c493bc59dfe4cfd spi: topcliff-pch: Advance tx_buf between DMA chunks
c72b22856d2a3100d0594e616d3c319e00525c90 spi: cadence-quadspi: Validate num-cs against CQSPI_MAX_CHIPSELECT
706029b34742e78700026c77b99345b3c3aa3c8d spi: cadence-xspi: Zero the tail word in m_iowriteq()
9d00ac50ec8c37306af29fda08dad21882ab63b7 spi: fsl-qspi: Propagate clock errors from fsl_qspi_select_mem()
59c0deee0a5c1e4f454a97d103a740ec10c1ab64 spi: cadence-xspi: Advance tx pointer between Marvell b0 chunks
a43aa75bda3205a73800103ad23e781e7e2e8119 spi: cadence-xspi: Skip tail read for qword-aligned Marvell b0 receives
7ab8f46f497dfc470973192f77cb226f4964ff87 spi: Fix DMA, bounds, clock, and chip-select bugs

--===============0175149913299460804==--
