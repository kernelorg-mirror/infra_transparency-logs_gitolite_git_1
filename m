Content-Type: multipart/mixed; boundary="===============3909449067065683735=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mtd/linux
Date: Wed, 09 Dec 2026 13:24:15 -0000
Message-Id: <179682265557.2911312.5579982419898205616@gitolite.kernel.org>

--===============3909449067065683735==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mtd/linux
user: mraynal
changes:
  - ref: refs/heads/mtd/next
    old: 4e5457fcbc14d21e7c004c3159e78fc63838029e
    new: 921ae7b784ed3ffc2960c6d84c6f06e88f068780
    log: revlist-4e5457fcbc14-921ae7b784ed.txt
  - ref: refs/heads/nand/next
    old: dab547f4666f6649360053a95104b8c4480f46a8
    new: 91d67e9cb907c85ad19e23bbb5657f467833c532
    log: |
         0f5bd326e7ad0e23c2a96805c6a6779d0aa9508c mtd: rawnand: r852: disable the engine when card registration fails
         ed66525b3be850b309c959843c0d32db31c24597 mtd: rawnand: serialize OTP operations in the core
         4d96721597b22260436cbc8f7f15df4601d478c8 mtd: rawnand: serialize bad-block marker writes during BBT recovery
         05870dd75440824ca1f816e1678b2abe30cb1f99 mtd: onenand: report OOB write progress after programming
         f192338bea649e0eb08025fa2b41e538d8ae1276 mtd: rawnand: ndfc: correct ECC errors in Smart Media byte order
         b239bcea9269b570adb51538bb2b90daf628e067 mtd: spinand: foresee: Add support for FS35ND01G-S1Y2
         91d67e9cb907c85ad19e23bbb5657f467833c532 mtd: spinand: don't refer to the STATUS_READY bit
         

--===============3909449067065683735==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4e5457fcbc14-921ae7b784ed.txt

7a9d3429e6ffea100d0e2018a76147cb8d893975 mtd: maps: int0800: Use named initializers for acpi_device_id
6a9eb68138a7d8d2dff3fb33cab1594c95a8d69f mtd: spi-nor: Unify of_device_id list terminator and padding
913c7d8d5f16b9e714a854157c1bb448230f46d9 mtd: devices: Unify list terminator for *_device_id lists
8c3eff80a5e0bbcf74e41e1fbb57d9a7382a04e2 mtd: nand: raw: Unify list terminator for *_device_id lists
79d7b9a175d0c2895f4398852c0e5084db5c2938 mtd: hyperbus: Unify list terminator for *_device_id lists
3bdef2f61efdb84e408f18c847bd834fdc195444 mtd: maps: Unify list terminator for of_device_id lists
12d6377f756f51b4b4e086b5f09c9c1c50ead881 mtd: nand: Unify list terminator for *_device_id lists
74a1327345dcd41df6baed82616949cc37f4f905 mtd: parsers: Unify list terminator for of_device_id lists
d09bde2c2cd1202ef0489d2a6452626888b9a5a9 mtd: sm_ftl: fix memory leak in sm_add_mtd()
1bd5faa774d4d964a6347f4e6d25d014a77f2191 mtd: parsers: bcm63xx: depend on MTD=y
1d002b364cfaad27891e2d2dd11dbefd37546c21 mtd: nand: ecc: release OF node reference when platform device is not ready
fe9fd5072801e1bdbcb0b19da919ed662a159b62 mtd: maps: only point() maps read through the simple accessors
3f633d7f4f8831fc89a33bba7d7fb6de078cb5cf mtd: cfi_cmdset_0002: implement point() for simple linear maps
630e1e5cf3bade3432d839c464b0b26997e98d3f mtd: cfi_cmdset_0002: point() only through map->cached
4b3b2cfe822d5a3c2f01df899a4172c23ae20923 mtd: leave the device type unset when naming fails
d4d6be40edc8352079f5c7fccd391d75fcb9f80a mtd: take a reference when opening an unpartitioned master
2136066eb6c263b7206bb9c6e34f311d6c82dfc0 mtd: docg3: check whole-page OOB writes in the selected mode
f04ea8352684b64089b6271147a0072c11de86de mtd: docg3: invalidate staged OOB on page write and block erase
017b11217b58eda4a40871a3b122e7b31cb47c11 mtd: docg3: correct BCH errors in the buffer holding the affected byte
f972a5c9e6e4be58fd4f0b306a0875da2153c2f1 mtd: docg3: return the requested spare bytes in the selected OOB mode
d80191f4b4f68590d18f14490a1bd07b7c095848 mtd: docg3: report the maximum bitflip count across read pages
26a1baa611d20b7f0d6e697ebcad9e42bd8ca111 mtd: ssfdc: fix inverted bad block check when probing the CIS
4ddb721a0837bb20922f484eb91d22cc8987c95e mtd: afs: reject unterminated v1 image names
571ccf65369c56aed94e35d810afa6dae23c70fe mtd: afs: don't count hidden SIB entries as partitions
a843ac3277bedd53d5e210e9e335f058ebb6d995 mtd: parsers: redboot: avoid NULL dereference for an empty FIS table
e0867baff8b71433018cca4bf64ef5edb8c29ea1 mtd: partitions: Skip OF child population on partition parse errors
c2c81a456de54d8f3bcd0ca9ca951b48acc8f378 mtd: serialize dynamic partition registration with removal
75a46a28073627528ed3ba4251f6aab8f8f071b8 mtd: core: initialize master partition state in a helper
921ae7b784ed3ffc2960c6d84c6f06e88f068780 mtd: virt_concat: initialize the master state of the concatenated device

--===============3909449067065683735==--
