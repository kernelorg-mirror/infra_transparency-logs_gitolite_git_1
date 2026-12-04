Content-Type: multipart/mixed; boundary="===============0326418408311428969=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mtd/linux
Date: Fri, 04 Dec 2026 21:47:21 -0000
Message-Id: <179642084122.1520825.15993043294504943112@gitolite.kernel.org>

--===============0326418408311428969==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mtd/linux
user: mraynal
changes:
  - ref: refs/heads/mtd/next
    old: b3b86fbd14b98c6a1786308ba0ecd666827dcb0e
    new: 4e5457fcbc14d21e7c004c3159e78fc63838029e
    log: revlist-b3b86fbd14b9-4e5457fcbc14.txt
  - ref: refs/heads/nand/next
    old: ec1e844b9486302a488abc03ea918db60709766e
    new: dab547f4666f6649360053a95104b8c4480f46a8
    log: revlist-ec1e844b9486-dab547f4666f.txt
  - ref: refs/tags/mtd/fixes-for-7.4-rc6
    old: 0000000000000000000000000000000000000000
    new: 076ec82639547d9e63b7ea3821e9d1c0ff0c2100

--===============0326418408311428969==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b3b86fbd14b9-4e5457fcbc14.txt

ebe0c42dc15ab256cbe7968d95675a8e377a2604 mtd: core: drop the module reference after ->_put_device()
3b872ebc2939d5d30ef9296b1ca7c449f9b77bea mtd: retain the partition node reference across device registration
3116772cc3036e7bc50fc4d474d6d3bce5ebcbfa mtd: phram: Use I/O memory accessors when in uncached mappings
3461745d980035ab8f93d2aefafb4af942ac51c5 mtd: concat: include <linux/mtd/mtd.h>
45a08275da561ff3747ad52c44d11e6a0eaa8c68 mtd: virt_concat: join the parts in part-concat-next order
4787bba3d129dd491c9887d7b5912e2785bb4dd0 mtd: parsers: tplink_safeloader: prevent out-of-bounds table reads
749734102285f2a974c3ab9b2ff053f05643d0a2 mtd: maps: pismo: Use named initializers for i2c_device_id
18422f2d11f9061aa7c9c7ecd0f9c2df41ba9a33 mtd: spi-nor: Use named initializers for spi_device_id
f74b5c5ad88e6c69909b143e444a544ac497dee8 mtd: maps: int0800: Use named initializers for acpi_device_id
c6cac3eb1433d8689d295016d0631ca528ae8763 mtd: spi-nor: Unify of_device_id list terminator and padding
848bff8ba71a94f86d9c34cd7607bab92e2684e4 mtd: devices: Unify list terminator for *_device_id lists
7cea719d10fd6f9000b05515ab65f7bce1abdb94 mtd: nand: raw: Unify list terminator for *_device_id lists
c27bb0a65dea246f39ee44476dae7d15a10c3ce3 mtd: hyperbus: Unify list terminator for *_device_id lists
26a05d669a55e6b42e5efb0494840ba3e2fac1a7 mtd: maps: Unify list terminator for of_device_id lists
0e339e7eb6ee15bb0a9a070432d2535068f2b0e9 mtd: nand: Unify list terminator for *_device_id lists
f74ef178391e7f3847202b2394a25d335d2073cf mtd: parsers: Unify list terminator for of_device_id lists
6f86a6b8cda89457d79ec6c7ca99432c197263d5 mtd: sm_ftl: fix memory leak in sm_add_mtd()
cbfbe74569ce290874e02ebb0fa927bc48d03be2 mtd: parsers: bcm63xx: depend on MTD=y
27d2c7bfe0667f439baffb9f057405df82c6819d mtd: nand: ecc: release OF node reference when platform device is not ready
916a23c3ce2d0d1ab48dd57f3c1962600386e752 mtd: maps: only point() maps read through the simple accessors
4e5457fcbc14d21e7c004c3159e78fc63838029e mtd: cfi_cmdset_0002: implement point() for simple linear maps

--===============0326418408311428969==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ec1e844b9486-dab547f4666f.txt

b1d7586014476ee02fbb2677d75c378eb60b045a mtd: rawnand: nandsim: reject unrepresentable page counts
167c909d97d9cc740615a78154d72839e661fbd5 mtd: rawnand: r852: preserve card changes during detection work
f378f2a1d8dac35b9f33aa2507d4875d4364dd6a mtd: rawnand: macronix: preserve OTP operation errors
484f2e4311d61012c9daab1cbe2f2eeff00078ce mtd: rawnand: qcom: parse boot partitions before registering MTD
2b20d0bcd1905cd02490e0dc18b58e975f5c2ed5 mtd: rawnand: qcom: retain the BAM transaction if replacement fails
3baa03774a8e8a0d353646f1906646ca25f2a7f5 mtd: rawnand: qcom: unwind registered chips on child probe failure
fca4c786a78430ee4af189e71f173925e2997f65 mtd: rawnand: qcom: scan all chips before registering MTD devices
ad13db366e170aec428b9441f30b3d57d8d681fe mtd: rawnand: r852: serialize DMA timeout cleanup with interrupts
947c468e00eec862ccccd0dd67cabc9bbd686458 mtd: rawnand: sm_common: restore the first ECC region offset
f7e00d3f4a984d706a7088b0e54768f6fbd0d9b4 mtd: rawnand: sm_common: avoid recursive locking when marking bad blocks
d8bdef80662286c5dd7db2b608583bbfd1953c4d mtd: rawnand: r852: use the standard OOB write operation
cfb2d8b8cc6fa577ff0ff55f6064c5592b5f4b52 mtd: rawnand: r852: restore SmartMedia and ECC initialization
b2b807ba5250f40ccc69b4a843bc869cf8010884 mtd: spinand: winbond: Fix an OOB layout inconsistency with W25NxxLW chips
1d85251ba8e06d66ecf9605b0bff8d45d9afbb20 mtd: spinand: winbond: Generalize the KV OOB layout
204fca5d4a3e4b445f51c390a71d5159e9e61a44 mtd: spinand: winbond: Generalize the LW OOB layout
b0c9582e57f864be5a7118c22ea82b9c31724028 mtd: spinand: winbond: Rename the ->set_cont_read() helper
c54e6f98574139ecc617139eb252eba355b6002a mtd: spinand: winbond: Rename the ->ecc_get_status() helper
4fe240d1fb6f8e9dc579be44668248957c7e970e mtd: spinand: winbond: Add 1S_1S_1S continuous read variant
2534cda24112d80a53f2b329720da8ed2e61c8e9 mtd: spinand: winbond: Add basic support for W25N02LV
27534302acadf6dc2f39ed522be3442ea1db1b69 mtd: spinand: winbond: Add basic support for W25N04LV
18df4d2bed8ec67e2f22e2be5b16adc307dd2cec mtd: spinand: winbond: Add basic support for W25N02LW
e81c441547c8f74447705b5e641a42abef82c72a mtd: spinand: winbond: Add continuous read support for W25N02LV
724bf00bbc99c503a13c3b058f63754bf109f6d7 mtd: spinand: winbond: Add continuous read support for W25N04LV
e0222e62cf4195ea0f0618b829a0d07e0080115b mtd: spinand: winbond: Add continuous read support for W25N02LW
908d527eac0788631686de902416b0fe4fd94ad3 mtd: spinand: winbond: Add continuous read support for W25N04LW
3995451a71863ea3f346a240ce826a7d0e051c8c mtd: rawnand: vf610_nfc: write the OOB bytes on page writes
cfd4e51d08a7b0d1a69dec2d13a7600b41db2096 mtd: rawnand: vf610_nfc: keep a timed-out command from completing the next one
fbd8710447501bc14046ab253bb0bfc8f98db404 mtd: rawnand: vf610_nfc: return an error when a command times out
9ac2b2ea83e06e586341c94bb7f41765db7d623f mtd: rawnand: atmel: keep the HSMC clock on until the NFC IRQ is freed
d0819f70890a49e5e5666c862e7b18d5caf08441 mtd: rawnand: sunxi: select the protected OOB layout from match data
56db1c432a39d431aab0e85b34756c2301ec3e46 mtd: rawnand: sunxi: compute protected OOB offsets from page geometry
b2b9e59c8e4a151b7ca8e86a2bf64d833b77df65 mtd: rawnand: sunxi: share ECC read handling between PIO and DMA
80c92c70612244f08fa7b3de8b7a6bf5d6a725d4 mtd: rawnand: sunxi: use the logical step's OOB length in PIO
c2eb0a72e70d9b2caf4be4deaac980bf10c12acd mtd: rawnand: sunxi: reject ECC layouts that overwrite the bad-block marker
dbc26dd25909cd9c99485b1af772c6bc3d32bb72 mtd: rawnand: sunxi: use page reads to reposition small-page NAND
bc8a27ea33d2257888289bb542885769ee301a0a mtd: rawnand: sunxi: propagate page-setup and erased-check errors
13077c9eed5123f28487efd9299d53861034d02b mtd: rawnand: sunxi: drain interrupts before reusing the completion
fac7e7be54ba9b31be236d1e39898248e86c0481 mtd: rawnand: sunxi: stop failed program operations and disable ECC
4d9119a93c723e25fd723f88d5d0d1712df6017e mtd: rawnand: sunxi: select the pattern ID for the current ECC step
4ad7f043bbbe0a27897cb4ba282a66424158be8b mtd: rawnand: sunxi: preserve synthesized zero-pattern data and OOB
9969e59beea3ecea916846ea64a70fa24bac45f6 mtd: rawnand: sunxi: handle ECC results in the batch reader
2fa3b4a2950e7a5ab0e339de9ff08f3354c71629 mtd: rawnand: sunxi: propagate buffer and column transfer errors
cc0caeb9a537186e8ab85782acd819b4747c51fb mtd: rawnand: sunxi: avoid a second program confirm for OOB writes
3529ca2468a40892c4df857ab5ead6408c293b98 mtd: rawnand: sunxi: bound DMA batches by the user-data register bank
7bdaaeefa34888cddcf5ac89b83fe6e882e34c84 mtd: rawnand: sunxi: limit DMA subpage ECC results to the requested range
1e620f1b274fb0b011801380a1134a9cf79a6087 mtd: rawnand: sunxi: preserve bad-block markers on erased OOB reads
9b93f6e5f973a90cbcca38dc52d588b8c5c81ef4 mtd: rawnand: sunxi: send all address cycles in split operations
431b4d47817fd3020efcc3d86eb3bd8cd841e3b1 mtd: rawnand: sunxi: propagate chip clock setup errors
7561747ef3a5f7533c23bfd3ed50db14bac02595 mtd: rawnand: sunxi: limit buffer transfers to the command byte count
8a498c04e4d75c5150f285e3b510ee7c7aa82fda mtd: rawnand: sunxi: skip unavailable NAND child nodes
6eae51c4e867d907b4d27a1d7b4457df318c654e mtd: rawnand: sunxi: scan all chips before registering MTD devices
42af2ba8a1acac901aa152226d3976c5daab25af dt-bindings: mtd: sunxi: require the H616 AHB reset
ed58cff6312729d3676791420e4f21d88c1b4e52 mtd: rawnand: sunxi: reset the H616 data path after DMA aborts
4eabdba1fbb5ba4c1c20365145ef052f28971c79 mtd: rawnand: sunxi: reuse ECC status within each transfer
05be7782c6fbf421898ce2a515a341d4597cdf55 mtd: rawnand: sunxi: reduce user-data length register accesses
390fd2b83044cd4628049a09fdb80e97cc641f4d mtd: spinand: fmsh: add support for FM25S01
9c6cf2bb11ca99bdbf789d17d59f5cc3044c0459 mtd: rawnand: intel: declare NAND_USES_DMA
c408988a803b0bc2ebbc9402210d7a1f5a35cb48 mtd: rawnand: intel: unmap the DMA buffer in ebu_dma_start()
bb29c651f8ecb8aa005630d7739859bbc2760714 mtd: rawnand: r852: declare NAND_USES_DMA
04b9a8f1a110fc5043d19ac15cfac90f6d3bd9b2 mtd: rawnand: gpmi: fix probe error path when CONFIG_PM=N
698c62afba5833a3ae20860fce0b22242de658d6 mtd: spinand: micron: add support for MT29F1G01AAADD
d12bef3b9649bfe73cbd250c3a7a3764835abe8f mtd: rawnand: tegra: drain the IRQ before disabling the clock
7993ca038bda746868193046edb11c18e2a07aaa mtd: rawnand: ndfc: clean up the NAND chip if registration fails
3775fbe490a7bc81b2267ce617f68ab1adf8d07f mtd: nand: spi: add Etron EM73C044VCF support
03d5bc3da811b79df0c180d681f295f6922c0a05 mtd: nand: realtek: select REGMAP_MMIO
2b67775ab62b3f38a9400d1483e046c99364eb0c mtd: nand: mtk-ecc: drop inline from mtk_ecc_wait_idle()
b4d94600dc107471c9b13689309323f25012502e mtd: rawnand: xway: depend on MTD_RAW_NAND=y
dab547f4666f6649360053a95104b8c4480f46a8 mtd: nand: ecc: release OF node reference when platform device is not ready

--===============0326418408311428969==--
