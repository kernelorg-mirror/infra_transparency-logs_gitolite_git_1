Content-Type: multipart/mixed; boundary="===============6922496176095460923=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Mon, 07 Dec 2026 11:13:46 -0000
Message-Id: <179664202640.73328.3316418120041209149@gitolite.kernel.org>

--===============6922496176095460923==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 0652ebc58c33f1d35a90ea607bbfbf2a0b6f2c40
    new: 22561d607924fabb22b1a99a7a0ecc0dbdf8456c
    log: revlist-0652ebc58c33-22561d607924.txt

--===============6922496176095460923==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0652ebc58c33-22561d607924.txt

b3098e451510be6b9614cd3b16b1bcf30531a073 spi: spidev: Allow userspace to request DTR transfers
4969a4eb1aa98e97e0e2cd3d964d2e7f2db5011d spi: spidev_test: Add an option to request DTR transfers
d36981a5d18c27ad36f951dce94a37387dd44b1c spi: spidev: Document SPI_IOC_MESSAGE_FLAGS
28b3b4fa0aaf15d9a1467339934fcf883cf52fd0 spi: spidev: Allow userspace to request DTR transfers
bd27156d0b8598925a424421f050a3cbbb13fc8c spi: dt-bindings: Add compatible for Qualcomm Seca SoC
e8d72fa7728fcf502ddd00cb2cd8aa3fc6b7c867 spi: virtio: move freeze/restore callbacks to virtio_driver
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
03d46a4989074c8a05a55de3ed710953eff458aa Merge spi-linus into spi-next
22561d607924fabb22b1a99a7a0ecc0dbdf8456c Merge spi/for-7.5 into spi-next

--===============6922496176095460923==--
