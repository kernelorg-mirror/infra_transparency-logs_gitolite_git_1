Content-Type: multipart/mixed; boundary="===============1135747836209507375=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Tue, 08 Dec 2026 16:32:29 -0000
Message-Id: <179674754954.1783474.10170002062416047792@gitolite.kernel.org>

--===============1135747836209507375==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 55067b4aa0483f92e8efd2c9768bd3d2fda768c3
    new: 482f606c943d2bb929b679e0eb77bd1555e0cf57
    log: revlist-55067b4aa048-482f606c943d.txt

--===============1135747836209507375==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-55067b4aa048-482f606c943d.txt

13b9ce09ce6f9538e1abb7fb08fcf55e6d35bfa4 Revert "batman-adv: tt: drop ADD+DEL events of never announced clients"
f825b25e79c3824392f3f16ee56629f9d6009b45 batman-adv: remove unused debug log setup declarations
2625a04e8b8faf50cff35c2d3703211ed4920ec7 batman-adv: tt: don't allocate for updates of queued local changes
0d5f9b5aa492a27e71c28686f0ff08ad6342654b batman-adv: tt: fix return value of batadv_tt_init
6045a2214b1fa01d1ac4de404f5f1f6f56ac9036 batman-adv: tt: commit sync flags of local entries with their ADD
9fcba998a5873414d0abaed3317f01370a10389a batman-adv: tt: limit response for other node to single TVLV size
85076dd71aebad96981174af5312c2dc02cca523 batman-adv: tvlv: don't send unicast TVLV with truncated length
67e12091cf8d66a708583b483f667ee24550c067 batman-adv: bat_v: don't compare throughput of neighbors by subtraction
8aa43c24f21a21d791a4836a72a33cd4593277c1 batman-adv: mcast: document rtr want lists in want_lists_lock
94fe57c741e41a66931d3a36dd20f120f42c38c8 batman-adv: tt: sync requirements of unhash helpers for local entries
e242408d6cf53a83cacf8d45d1bd1bcddfa3b8f3 batman-adv: tt: clarify uncounted state of new local entries
ffde92c2e0498344a0f856ea36a79d35e8b126f5 batman-adv: tt: mention purge of pending clients as concurrent removal
b75e67c0272ec4562b5cea966633740fece9a852 batman-adv: unify kernel-doc about refcount of returned objects
6be09aeedc433ffb19d76bd0525823e95fd51ac1 batman-adv: fix typos in kernel-doc
a450dfb628572d6f87ad95220943b2fe7af950ca batman-adv: correct kernel-doc of return values
9472d33e3998d519d01cd36ea8489f0695573acd driver core: Disable driver overriding by default
86906ece7c8c69a3bb154401cde854a400fdbc2b spi: spidev: Allow untainted use of driver_override
0593bda788bb66799556971251409667b6d9bc35 remoteproc: Allow untainted use of driver_override
590d09489cb3a0971e95d3aeb15846fb532cb9f5 s390/vfio: Allow untainted use of driver_override
d3793d6151b56ccd44f8fb4c1c519bea57bf6e73 s390/cio: Allow untainted use of driver_override
843169b87ed0c6b0a49fdc276eae2c99f89c40f4 PCI: Allow untainted driver_override for PCI stub drivers
17e95515140cd1b56818a75cb30127583ffa2fd5 vfio: Allow untainted use of driver_override
f171b3002c244437613d5ee219feb60364ae74f8 uio: Allow untainted use of driver_override
253a46337e85a81167043a2780361aff5a97c452 clk: imx: scu: Allow untainted use of driver_override
bb17fcdd19af5f5832dee34f0fc3e850e0ca2a1b slimbus: qcom-ngd-ctrl: Allow untainted use of driver_override
e573003a37102b327ad923bdbebdd6ea7ba18fb8 ASoC: samsung: i2s: Allow untainted use of driver_override
d2178d2b1be55d8cbb8f0acb1db8e69fdf437d84 Merge patch series "driver core: Disable driver overriding by default"
d578dc23d4787a26418b4018ab21297b8c8dd3b0 fscrypt: Defensively check max_len in fscrypt_prepare_symlink()
41032c7906f761b85dde6e47efbc6cd1bfcaa118 fscrypt: Don't allow test_dummy_encryption to create v1 casefolded dirs
da9ae696ff2a0ded9aa35de1055a259a749c9daa fscrypt: Avoid temporarily double-charging the key quota
48dea64bd9503746bf030628c4720b777d9abf14 fscrypt: Defensively check oname->len in fscrypt_fname_disk_to_usr()
668cb38260dc60da7a3cae3726d142aed05bdbe3 perf machine: Fix leak when creating host kernel maps fails
6835187e76faffb5b4400d723730d5ddfc7d8bc6 perf synthetic-events: Fix race on DSO build IDs when synthesizing
31f19274454da5d7153c8559b0763d35382614f7 perf bench synthesize: Initialize symbols so build IDs can be read
273241f38d4e756485b200eefc314bc238da95b7 tools headers UAPI: Synchronize linux/fs.h with the kernel sources
e9d7bddd7e9bca8c39046fa95e2cdf48d487bd86 perf synthetic-events: Use PROCMAP_QUERY to synthesize mmap events
4931f6f1f1f0506ab031b622d701028c6d0ce49b perf bench synthesize: Add --procmap-query option
a8f12b3d8ab070014eb2908791e52381ddeff077 perf test: Add test comparing PROCMAP_QUERY and /proc/pid/maps synthesis
7e7e9aa97c2347afa08a5e92eecb8a9a77bca2de futex/pi: Don't attach to tasks without MM
7b4ed0780799da82954a6d9bf3bff72b5a5a495b fuse: allow O_DIRECT opens of dax inodes
2e87cc2132349d42f5745ef1a41fa85787526a0e fuse: don't invalidate page cache of dax inodes on create
19a98978259e6b447d1eb2eaba35d897762b4ab5 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
0c3202996b79d2c9fa55e95cc821cee1b37df3df fuse: fix readdir cache size overflow on 32-bit
371f750935ea62b0476cd74a4416262700d5696c fuse: reject FUSE_NOTIFY_STORE on a DAX inode
3c8dc614fb628cdc5e1ed142f4ef21d0897981f8 fuse: make readdir requests big enough for the largest dirent
cda267e7df97736c5fc2287ffce9a39cc4e8b3ea selftests/fuse: test listing directories with long names
fc4ad17583311d0d2ff2941790724813a83e75c6 virtiofs: fix lost wakeup on a full virtqueue
74dc246d03885123395dd253c27841b5be10d09d virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
d3e252b5370cea1359a5c8ea660e59d29e7d4e70 Documentation: note that fuse request timeouts do not apply to virtiofs
af26326fe13156b7352d6fb31300322703f7d276 virtiofs: fix DAX range leak on unmount
959a8564989d77efc339d929dc0ffce1c65800d0 virtiofs: don't abort DAX removemapping on allocation failure
bf1dd4fbe5b9da9f339202a17bfc42eb164799a6 virtiofs: retry request submission from the worker on -ENOMEM
f40abd54ccdf2c31e272aada583105e815eeb3e5 fuse: don't take a lookup count on the root inode
19b83abcff62ebe2e32d8c1ff512ceabf7fafbe7 virtiofs: fix forget leak on submount unmount
74e187b2b0027275a49eb66bb4d05ba50909b0c5 fuse: add FUSE_IS_EXTMAP_DAX() helper
0d47f7f041cc4de53e4342d15db2840e919cd95d sched/mmcid: Move the execve() hooks into exec_mmap()
3fad671745e3a2d549ce24a840f704be49e7eedb sched/mmcid: Add the allowed CPUs of each joining task to the mm
4c08ec641272716f0f0f0a14a6753eea0b6c2c32 sched/mmcid: Serialize joins and exits with affinity changes by pi_lock
4f38d23edb2494f07295bbe4d10e6abbb7ffa590 sched/mmcid: Give no concurrency ID to user workers
9bc8d43eb582d49344d200611cf0bba6a0d578aa selftests/rseq: Test the concurrency ID after a failed execve
a39970b3eb8a64a1dbdf5cb5380c14513e7f4bf6 selftests/rseq: Test the concurrency IDs across ownership mode switches
a77491cefa31a094782f3918140b1eaa19fb3989 selftests/rseq: Test the upper bound of the concurrency IDs
d8d78615702a4a9929cc4804f46b4274903f70d7 selftests/rseq: Test an affinity change by another process during execve
74765e61d22c9bc77c10b5b8aa560b5c61ffec87 selftests/rseq: Test the concurrency IDs after the affinity is widened
60db111900405b82b4b432ab48b0723e3668082e selftests/rseq: Test two race windows of the concurrency ID mode switches
21ea598a018ab9e0f46bf1a92a2ea487ac3d6900 selftests/rseq: Test the last user after an affinity change during execve
247adb6c05f77c1c8c3426f23b633c8f96727bb4 selftests/rseq: Test the concurrency IDs with an io_uring SQPOLL thread
ea26f18f2b1aba9091eb18592d1c1fdcc1a9929e selftests/rseq: Test the concurrency IDs after clone3() into a wider cpuset
8366eb6b68f475a77b0f8d05fa39d45812146235 PCI/MSI: Allow opt-in removal of unused device MSI domains
fd2c105d0347f2f06959123106160d25929a9289 powerpc/pseries/msi: Release RTAS MSI state with unused device domains
f278b3c5c6011f31bbeaa9b7e50ccd8124577701 ASoC: qcom: audioreach: Use the exact PCM media-format payload size
8f1bba281f24198caac5a399ac1525aa43b884ae ASoC: amd: Add ACP ACPI flag override for MECHREVO WUJIE
139d63d72ddaaa066d0e811080aeda26daf597e6 ASoC: amd: Add ES9356 SoundWire support for ACP70
afbec6a234f06c4a6aba3858a6ae513fe842bce2 ASoC: es9356: Fix jack detection on MECHREVO WUJIE
d1f454ac37bec1b355b020c49df028651b908f04 ASoC: Add audio support for MECHREVO WUJIE 14SAG
56127c0c62a420268f5c5ffefa86b96017b7cd94 irqdomain: Pass temporary data to initialization callbacks
c31fe68730e7e017f492dd2fc3fec5c8798be20c dt-bindings: interrupt-controller: Add Cortina Systems CS7542 peripheral interrupt controller
a62283039b5cca8dd4b3018b3d8fd032065e9506 irqchip: Add Cortina Systems CS75xx peripheral interrupt controller
0763c6b05e425f42f4d6b4ec607765fd08e190f3 ASoC: pcm3168a: Require an exact SCKI ratio in provider mode
2100b73d4635a9ca25eb32234acfb7cb9a8127af ASoC: max9867: Clear stale rate constraints when changing sysclk
75e4f38f2c961954a8b125e7985213e9ff69e349 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
afb974df932a19453a21866f7b536ddbbf780b5e ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
2be9dd043c0fd9ae6b80fa1a9a7fb7412effc664 hwmon: sy7636a: read the temperature only while the rails are on
996fd57f7904b1031a337eb37c09de2ba58e87a3 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
588621d39456677ce8971fa64af2483af30c119a unroll: Drop the unused unrolled and unrolled_none macros
2b38310ee74a2ea19cf72024101d9aeaf7c866ba lib/crypto: aes: use memzero_explicit() instead of memset()
d1c7fb53ac6d76bf0c3116b54477d70a5088482a lib/crypto: poly1305: Hide the mask value from compilers
6fcc49af744c61f736ff8feb8a1141e429759d8b lib/crypto: aes-cmac: Hide selection mask value from compilers
445d78b66db37b5e1969d5e63b378c339267c50a lib/crypto: gf128hash: Hide selection mask values from compilers
69cc27b7d99878357444c8d23270715ef6db8041 lib/crypto: gf128mul: Hide selection mask values from compilers
8cf7e3731eb4598ad8eec970d0efd85dc4167adc lib/crypto: x86/chacha: Rename the AVX-512VL assembly file
8242dfd0e0fa4709641b7b7f4f2c54a2d27fffae lib/crypto: x86/chacha: Wrap the 8-block AVX-512 code in a macro
377f22afa8d4c29344ac54c5d0ac9267b3f635b6 lib/crypto: x86/chacha: Add a 16-block AVX-512 function
8d780c238ab80f3116aaa138e4e2ec266c4e73cf lib/crypto: x86/chacha: Use bzhi to simplify mask generation
5e3d5f00069e9900b257bb41f133be750a136e96 lib/crypto: x86/chacha: Remove vzeroupper at beginning of functions
91a496aa8e376a758019bf191b901f600dba0328 lib/crypto: x86/chacha: Improve interleaving in chacha_8block_xor_avx512vl()
c2ef7712e5e974fdc9855cd4b0ada26181df491b lib/crypto: x86/chacha: Avoid overly-narrow keystream XORs
88861f6e1b9cdddf3f4c3b740cfcf21686778611 lib/crypto: x86/chacha: Simplify chacha_dosimd()
cb169c3165fa6e57b294c34fd0388be7cc5bfe14 lib/crypto: x86/chacha: Eliminate more never-taken branches
64601699452bf2652225f9cfabbc273f0c206ca2 lib/crypto: x86: Opt out of initializing MXCSR and 387 state
bcc26abfc1920516a6a8c2ecb680f85fa5abf887 crypto: x86 - Opt out of initializing MXCSR and 387 state
7610d8765ae3e10f6dbe4864a43f34773bb0e63f lib/crypto: x86/nh: Optimize nh_sse2()
4f7510a556ae1300e0e332d0adc25a6d9027cc9d lib/crypto: x86/nh: Optimize nh_avx2()
0500e436ae19c88509ceda9f9c20fe65211b4048 lib/crypto: x86/nh: Remove unnecessary check for SSE2 support on x86_64
ce3e9cd8c7bfb47a51388feef028b143a67af8ea lib/crypto: docs: Add a sentence about zeroizing raw key material
af1ee8e1c6d1025f97079736d7ae180c7c126e8d lib/crypto: x86/blake2s: Drop redundant checks for AVX and AVX512F
744a85e24886964554fdf53e3234e7c928aa0715 lib/crypto: x86/chacha: Drop redundant check for AVX
0b998b63cc90a801a9c11afd7b399a349d414780 lib/crypto: x86/poly1305: Drop redundant checks for AVX and AVX2
e3ca53d5a618924c4c2963bd94c49a3cb70af8d1 lib/crypto: x86/chacha: Drop redundant moves from AVX2 code
9324af0d586c5130bcb6869775a9f284bee41b0e lib/crypto: x86/chacha: Fix mistakes and inconsistencies in comments
57edbb3026f4b980b2e73eaa28bdc2139f26a98d lib/crypto: x86/blake2s: Permute original message words in AVX-512 code
427194369ea1d9f777fa68204c983217cde9b0c2 lib/crypto: arm64/sha3: Use assembler for sha3 instructions
7b23dbfb19f6d0ffb6ea418c31f7a9788cb6283f lib/crypto: arm64/sm3: Use assembler for sm3 instructions
3cef5c713a17b622d64db31ca57d438771eb6def lib/crypto: x86/sha2: Drop one-off implementations for Sandy/Ivy Bridge
35099f6dcb56012bcb6b1a2c1b84af7a4b083962 lib/crypto: sparc/aes: Add and use round key load helper
35556fda1c30e2d898497bf5477b9fcd69980ba8 lib/crypto: sparc/aes-ctr: Migrate optimized code into library
370de509eaa6bd9e8f27f1c033940891ddcd5281 lib/crypto: sparc/aes-ecb: Migrate optimized code into library
dcfbfc25b661f9c0928e5bb033b07ec698f84b19 lib/crypto: sparc/aes-cbc: Migrate optimized code into library
2960917f77a94e15da2745e4f1270e636e442e3c lib/crypto: x86/sha512-avx2: Clean up loading and byte-swapping the data
f3d8c17e57408ae961f0a0ce8abdb95bb040c385 lib/crypto: x86/sha512-avx2: Optimize message schedule
585564f27a998f5bed1999f52839e4f96b2b8b7e lib/crypto: x86/sha512-avx2: Factor out SHA512_Round
56a0176d87fca7c70209797e0e98893053eefe0d lib/crypto: x86/sha512-avx2: Optimize SHA512_Round
aca053cfa83f11818af7eeea7370c3fa504e20b3 lib/crypto: x86/sm3: De-bloat sm3-avx-asm_64.S
1c3df8dfa3184b75c8ad7b859cc13a6bf883ffd4 lib/crypto: sm3: De-bloat sm3_block_generic()
948b0961b8334606ee76d655f20558043708ee59 lib/crypto: x86/sha512-ssse3: Roll up rounds and reduce stack usage
cdbec03c01b8f99f18c27eb54664106e644846b4 lib/crypto: aes-gcm: Add one-shot AES-GCM arch hooks
0170f2f147e3be705ab739b84330d31b435c2a19 crypto: aes - Add linear fast path for AES-GCM
6c899f07bc1c9ff3e87a7d21bdfd688e3ac70c85 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with PCLMULQDQ and AVX
12e5bb3540e22a8ab4787497c1d19f156f0e9223 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX2
eebb42868a7d92155b26874dbdacc1316d3a2a07 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX512
ff77b05ec226a9900185f5c0449526c7c7e81450 lib/crypto: x86/aes-gcm: Migrate AES-NI optimized code into library
501d1fd1524fdfc11d0d67ee72757791baeb9d12 lib/crypto: x86/aes-gcm: Migrate VAES+AVX2 optimized code into library
19e538e79e358de3c036b3a8676ab38a8a084456 lib/crypto: x86/aes-gcm: Migrate VAES+AVX512 optimized code into library
26b08a558ca548d9e7bafd5dca2bd3c851874189 crypto: x86/aesni-intel - Remove empty module
d9437e60a0aef3e08ca37a7a9982487efa1b2e7a lib/crypto: mpi: use a 128-bit multiply for umul_ppmm() when available
3faa0b72b4ff3a407fba9500989eb16a5d6011ba crypto: lrw - Implement field multiplication without gf128mul_64k
4812e4340c8999757782bd0ca5e1679528cc5a58 lib/crypto: gf128mul: Remove unused 64k bbe table functions
76874cb1de559024a61efbed58986aaadaf1dc09 lib/crypto: arc4: Use a u8 array instead of u32 array
52749243e8f19075c80dfba2b36a9bea8208e455 lib/crypto: tests: Add KUnit tests and benchmark for ChaCha
64315087af968a908a8707648aa4f83885e1cfdf lib/crypto: tests: Add some additional lengths to the ChaCha benchmark
c3229b507f5f865c58ff70a6bbf25da9f693d261 lib/crypto: tests: Make the AEAD dst clearing check effective
727f94e50c6710bb30312dd76660f560b99f8657 lib/crypto: tests: Add skcipher-test-template.h and gen-skcipher-testvecs.py
b583809c7acfcddd5f7b297a76b4fe25b9231c4a lib/crypto: tests: Add KUnit test suite for AES-ECB
bd94018c155980d3687cca9f2c8c295511c29203 lib/crypto: tests: Add KUnit test suite for AES-CBC
399b4bc2b817d3a3f018567391776be572174d76 lib/crypto: tests: Add KUnit test suite for AES-CBC-CTS
1be62ee22d2252ba45b9fb3d0d88aaee09de1c70 lib/crypto: tests: Add KUnit test suite for AES-CTR
b48abd0596d4fe264763ab38cabbabb2c98d82d2 lib/crypto: tests: Add KUnit test suite for AES-XCTR
97a15200f796359132a40eb6195f7b4cf1d2d858 lib/crypto: tests: Add KUnit test suite for AES-XTS
154bc08656eb5c5d64342158e45601d8dc43d26c lib/crypto: tests: Annotate POLYVAL test vectors with __nonstring
58f1bf40e5e3a43dc117a397652f1867714bb6d3 lib/crypto: tests: Add KUnit test suite for ARC4
50f02799715253976e4a18489926e2700fa2e0f6 lib/crypto: tests: Test some longer lengths in AEAD tests
048d80634195597b6cb42f79a20bfe2c02853252 lib/crypto: tests: Test some longer lengths in skcipher tests
d78c0fd0024ab918c2deb43c79f9e0a0ec62649e wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
826671881a859fe1d5cb0541b38c1a7354956fbf wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
c95f4561875b4353e0894d6b4aa8f999de99353c wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
0f498e681f1ec5e57a060905033e2506d46ac603 wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
771725c55c680728b219c4f033a03bd167fbbdfa wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
cdd398734eddbd2d4ad3eb3a4cda75f81aac1737 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
35ab99f34d1ac23c473113937515c1bb2bf034bd wifi: iwlwifi: fw: add Alienware to TAS allow list
b0f808dcc78895ddd556fe73e375443857c94d34 wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
332c5c6e75092814b8d04f07a1cbe129abc1738a wifi: iwlwifi: pcie: release partial allocation page
1c8f535e72d837802662ec61788fd3d6680a5c0f wifi: iwlwifi: mld: use link_sta->link_conf
e16a083652661fa63028cb3d716afa86c991528f wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
94ca85d30df04bf8f2c7aae9e03c3629327dc896 wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
63aa7dbbd4c574963fc8c1c5f31dcb7aa9d2f007 wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
3fd9a696badddb1d9c65c8da93804e102d6dae32 wifi: iwlwifi: mld: report UHR user information without data
a007b3c5e389d976378826226518c213c25007f4 wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
19e41eb4e4ff26a1e5d3f337572275f301e7d6f2 lib/crc: x86: Opt out of initializing MXCSR and 387 state
92a379be1484ca167c364b0169fe528031148551 lib/crc: arm64: use .arch_extension to enable CRC and crypto
a6143e0ccc936ace62863387f5acf2809e7ad165 lib/crc: Add 4-way folding in NEON crc64_nvme implementation
0b977563b26973a72cec2b27f7f9ff04212c0d13 lib/crc: Fix kernel-doc for crc32init_le_generic
4f13f70914b9b1598d3c761d230346ea7c8b9d93 lib/crc: arm64: Add NEON PMULL+EOR3 crc64_nvme implementation
ae6e1345e92583edfae52e7073c93bf328fe6a73 .mailmap: add entry for Kavita Kavita
19d30f33eb5c06cb7e25fce253fe0aa0017a9bc1 mailmap: map all Icenowy Zheng's mail addresses
3a89bbe8744fb18d0198f3fd90cc4fbcb28aa8fd fat: improve fat_sync_bhs() write submission
b123c8a6fef550522e3ed72e1284210a12a68876 ipc/msg: fix saturation of percpu counts in msgctl_info()
e03e3471707753e35100232cc4239f00d0cdce9a ipc/msg: clamp negative MSG_INFO usage counts
7df8d53de30b88dc1cc81de4fd33488cf09d80b4 docs: xforms_lists: support __nonnull_args()
fcdcec72507816fa137329e92d375600b693e25a string: switch to __nonnull_args() macro
99deca650ff943291473e8e7985a9692aa149f41 lib/list_sort: switch to __nonnull_args() macro
a71f3dc99895de2f9767d017a300405cd8b11cc4 xarray: switch to __nonnull_args() macro
167e31348a98d45b0dbd724148173b00cad58e1b drm/amdgpu: switch to __nonnull_args() macro
5e4699dfd80febad006721b246f83d41a446320b drm/gem: awitch to __nonnull_args() macro
8d7576bb074654f38a3b37bc378af5e1a0324b38 leds: pwm: switch to __nonnull_args() macro
6ca9da523cb7e18ee472c9ddd1520653ec579cb3 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
c2280142ae03ff10e25f55408f88eb4d683ca62d checkpatch: suggest nonnull attribute conversion
b423a82b58c45869790ed3e280b3d87b480e6cf6 xor: remove obsolete MMX optimized code
677fe30b4903834bf67bdaa81c22fd1588c7d6ad raid6: remove obsolete MMX optimized code
1d3ff4b0912dcc195ef49c6f7612fac8087d5ca3 raid6: simplify CPU feature checks
e98c98e2e172f9a7cbc492947e196552355bc2e1 delayacct: preserve delay extrema when aggregating taskstats
79bdbf83711c71abcc8a5fd5fc0ce552a06807a3 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
b3ef6b475ee8d2c49df9b4c86dd349dbbae394d2 ocfs2: replace ocfs2-specific inode flags with generic ones
ff62e8ff735746c5add7f2839dc05c83e6dc79ea proc: use pid_has_task() in proc_inode_is_dead()
99cf89a149cb145790c7ebfb2ae83ed1cad235b6 include/linux/jhash.h: fix kernel-doc parameter name
880ead7c7c4645cca3816e22007fe7776751b883 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
9435fe93451bfb71d6916c2e74c9456c510147cd ipc/msg: fix msg_qbytes truncation in IPC_SET
5885f7e475d151aa59985cdb060a7d0301d6178f ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
cfc9bf37a5770a78ab92334e85c970ae12d25691 hibernation: make swsusp_page helpers static
bf9d139b4330b89557241d40ac43e40f6d51909d hibernation: ensure secretmem pages don't reach a snapshot
86989d0b0dc19e4636c06f5bb7ee4757c1b1605d hibernate: handle potential errors in hibernate_{map,unmap}_page()
39cdd6084352b83706da126aa981d3a9ade29ea4 hibernation, KFENCE: explicitly map/unmap KFENCE pages
ac097bc9d4352a0ba2d8c0cb79c3b3b3a455a8c1 hibernation: make hibernation unavailable when debug_pagealloc is on
c6e0ff0fefb034b10bcc04cbb856e11d2076628a delaytop: add delay max for delaytop
d8ded6622e3088063aa545d598fd974514b45338 delaytop: add timestamp of delay max
e4e9639dcdc46617540def7c67da88706197212c delaytop: sort by max delay to highlight top latency processes
132edfb575febe567a83b11e96e3ad59166dfddc bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
3137b9f17a50a80b1d109cb58a074ffb8b390633 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
fa6dffb02139771aa8fc272ac7e8a24025097c4e params: serialize lookup_or_create_module_kobject()
8f26a19e115e8960789b6642f8915809acaf2c67 ipc: mqueue: reject negative queues_max values
ef068ac53bbb6054682398aaaaaf3216d6d40b62 selftests/uevent: gracefully handle receive buffer overrun
fdf58cbe0f21cc8449de1d510e3e66d497987499 ipc/sem: fix malformed kernel-doc comment
35e1267c3ad3a2401f713edb46e28f2ecaf552d6 ipc: sem: fix used_sems overflow in newary()
2d1f2f0f928ff033e0f8f898db2eef5b23f4f605 get_maintainer.pl: fix inexact file pattern matching
019344ddee113c44b426c2a9896f827170c83ae8 taskstats: use nla_put_u32() in mk_reply()
20392236a3c9fbac53ef086d501d70dae365eb16 taskstats: take the inode once in exe_add_tsk()
f9f2710217588ddf9f13092d8dd6a381635e36f9 taskstats: reuse na in cgroupstats_user_cmd()
4a3340650ebe5e00a3c2e0536a72fe216583356e taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
50e07ab6d034210522c3fd714c653987cb7338e1 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
ea3b25362a983e1c092fc6723dcc8eeae99b3f89 checkpatch: is_userspace: exclude kernel code under tools/
df1e97fe42d803c4c4d6938502a412c0c2f44d82 checkpatch: don't warn about ENOSYS in userspace code
adc525a9d3b526af9e76c7556f9de4f74e35399b checkpatch: don't warn about BUG() in userspace code
9036db851bc64942aeca3d249a5bc65e52f26c42 checkpatch: don't suggest kstrto<type> in userspace code
30f3ca224170dc3f59ca90f14a5c812f4f565f4c async: use ktime_us_delta() for debug timings
aeab1415369033aeadb42835907bf5752b63b33b shmem: clamp negative used-block samples in statfs
fa8a0f79eefa85685ee19d05e91112095a3f8568 scripts: decode_stacktrace: preserve input while reading lines
aad4c1b2e7aa42bbc327e5d6cc160fa91a32f44b tools/laptop/dslm: fix inverted open() error check
5e098aa1e0508103e61d57675ae8832d05e94ea2 rapidio: use dmaengine_desc_set_callback()
1e5ecfd8f8ed84a81f64d4690c0464f4922db55f selftests/proc: search the kernel headers before the tools copies
bbc87ad056f1436ff467c7884d5329573d9349ce ratelimit: fix data race on ->burst in ___ratelimit()
e140a8c8a839cc052feff7a0ed6684e75d2f7eb0 stackdepot: don't WARN when the depot runs out of pools
9cda07cb4d7ebe7dbe58339c7f2c8f82d9d12da0 selftests/prctl: select the tests by ARCH alone
50ba19564ec2a1124d5567038daecfaf307506b1 compat: make compat_sysinfo() scale far enough to actually fit
1767525f445b3880d7af720c243385698c4e9dc0 rapidio/tsi721: include dmaengine private header
e5bbd347e93b9425fe9130acb4999984f79f8c01 squashfs: fix leaked page locks when page actor allocation fails
1495aaba310beb451be40970fae49a15d71d3282 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
80e0d862f61ee45488455b361369fc41cf9196f8 lib/tests: add KUnit tests for the priority sorted list (plist)
3dca60540ab25a0aed9124e12b014e6e78cca16c checkpatch: fix bad FILE_PATH_CHANGES on headers
c08465712a9c769d812fb0ba9dc4755a059e1349 checkpatch: fix bad COMPLEX_MACRO on asm volatile
25b1791e3739dc416cc31462fb85faa1345b8117 ocfs2: exempt orphaned dinodes from the zero nlink check
d1b995563d62773b629baabf860efa65df487429 ocfs2: abstract the zero nlink or mode dinode check
70e0ab1a4708e8254b01865eb7a0b3672002ad07 ocfs2: abstract the dinode i_blkno mismatch check
9e635eb683305b41a2b1303d1e86ef5c464bb0a8 ocfs2: abstract the dinode OCFS2_VALID_FL check
ce1df7872343cf6befd23d82f1610b72513e85fe ocfs2: abstract the dinode fs_generation mismatch check
10346b3c36fc9d4b4420f58d991845ff6bc2b7bc ocfs2: abstract the dinode suballoc slot checks
e346b0072b80c0d462aaa4f64d9e872260ac2bf1 ocfs2: abstract the dinode suballoc bit check
dd4ad9f451a61bc0a92d074bbfe596d426d3a1c8 ocfs2: abstract the dinode orphaned slot check
8dfc506bc55182645633dee96dcd4bc24ebda9fc ocfs2: abstract the dinode DIO orphaned slot check
92c79bdfbcab00df5958655e556d97a0c501699e ocfs2: abstract the inline data dinode guard and cluster check
6dc5b6fe84b0fba334a8afb4cf26ad7a5be292d5 ocfs2: abstract the inline data id_count bound check
95b99e3d76afa0d9e2e3903616347b550b9b5768 ocfs2: abstract the inline data i_size bound check
4af978c9b706ab23b01b733fe41dd867452060f3 ocfs2: abstract the fast symlink dinode guard and size check
b4fd612b482b34652bb4462b3248654eb7943d4e ocfs2: abstract the fast symlink NUL-termination check
0516a0d0876ec7c92aa8e47b544b66f1958ca0b2 ocfs2: abstract the chain list dinode guard and count check
2ed0e82854f229b7759f9b590926f8b4b11f1750 ocfs2: abstract the chain list next free record check
605ee41269049a52d015c64c5835bfd32349fed4 ocfs2: abstract the chain list bits per cluster check
706c5eb0d1566cbd14abfbfd75e9c36fcbadad98 ocfs2: abstract the dinode refcount location check
5fa0d9f9a037875996bc21e833f9c8e2aea48d8a ocfs2: abstract the zero extent list count check
83a538c5060d4925f5dfc4ca5f38e9391a2f3ce9 ocfs2: abstract the oversized extent list count check
0a51a3c3052e4e528fe38d4a6b7dfd92b0f4d506 ocfs2: abstract the extent list next free record check
2ac71b5189b8d170c08ed344ef56cf634eafff31 ocfs2: report unrepairable corruption from online filecheck fix
f465a5eb476a0002854747a767a50b9bef79547c ocfs2: check dinode nlink and mode in online filecheck
037d2061d90252c7db7b0d2471be47767cc43bae ocfs2: check dinode suballoc slot in online filecheck
72cea9c41dd6ac36cdf332f0e5b91ad79b379535 ocfs2: check dinode suballoc bit in online filecheck
d4b6696a40de680f83d47145f35eccd0b1bee0c6 ocfs2: check dinode orphaned slots in online filecheck
b4c2a2578285a1ec0f8db8fb5a38a0f2ba8331e0 ocfs2: check inline data dinodes in online filecheck
b63eb1595c7f88eca875eb5895788e3f2b50264d ocfs2: check fast symlink dinodes in online filecheck
ffa7023ce638612943aa1981e839550c3b563acb ocfs2: check chain list dinodes in online filecheck
abca20064696f3e850cb3835791e75d191507ccc ocfs2: check dinode refcount location in online filecheck
cf520b443b1429e1512c157f9955686226ebead8 ocfs2: check extent list dinodes in online filecheck
75d5c9a1f59d6f031f61dfceaab6fb9d94872641 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
8f09f2d1cd2fb1877783c476c27d9d951bc88d5c lib/tests: add KUnit tests for genalloc
cfa01ad53b846cc922440c509ce72e88a6d23e3f lib/tests: add KUnit tests for xxHash
8da1b1a4ff01348650165ce04669a741260d3d8c lib/tests: add KUnit tests for the UCS-2 string helpers
7661660001e6e1c80dd4cec1f52cd2c2a05fe93e ocfs2: fix lockdep class of newly created directories
15afae8c62cd384b80b0c777543c25af8997ea7f Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
200f9276560056a38f4b4cde334675950f1706ec Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
6231c0d6c14c36f9b46886001fcfcd007bb9ccc0 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
2a06423330ef325a0ce342e7947a4dbfdee02d95 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
bf590bbafa1b82e32911fa473c002545cfe52303 Squashfs: convert SQUASHFS_ID_* to inline functions
133744a6afb6d6138f294ecb3fdb61628ec72747 Squashfs: convert SQUASHFS_XATTR_* to inline functions
f0f53653802e0e27f1e77cad070493fb3f1132fb Squashfs: fix offset in squashfs_read_inode() TRACE statements
235a41c4e9bb5642f16d2004f2f40bb031c0dab8 Squashfs: don't compute start or alloc memory on empty directory or index
3148b2269ce67b6a96d0fde092a3b5b8a6b374c6 Squashfs: fix fragment bytes overflow on 32-bit architectures
97445b48eab1d5f10754cf910fa0efeaf2f4777e Squashfs: fix fragment index table length too large exploit
baa1d00e3a20961d1db294ad55f0d7fedaeffe43 Squashfs: sanity check inode metadata block location
87048ea4df755b693e489a2eb91fd61fce8aa4aa Squashfs: sanity check directory metadata block location
b7844bc8f11de612d11cb68f33c38291e15fc283 Squashfs: widen xattr count variables and add sanity check
b3aecf8208330bc221e4fb47a159a0b713e2c430 Squashfs: very large files can exceed an int or size_t
ee7026668108453b7fc092d99904c279790fbb8d Squashfs: add more sanity checking to squashfs_block_size()
7b9a1c6b4c2cb4b84bd4006d5141cb2909886c23 Squashfs: sanity check fragment block location and range
41fe873dd0f85c01e52421d05730afae161f53b4 Squashfs: sanity check block list sizes and range
19351cf54c1b257fc08ff0b36924dcbb0ea03f2b Squashfs: don't store large export table indexes in memory
f852372dde8471b25df314ab5a7cce1ce636553e Squashfs: don't store large fragment table indexes in memory
a990fc4a3b565c5353479fe9ab55340849cd703c Squashfs: don't store large xattr id table indexes in memory
facb592c24d3d7e8925d1e5e7416fb2c6709330e Squashfs: fix variables in directory code and add more sanity checks
ec015c8db313b0091185e44382d8b9b1c7a6af03 Squashfs: fix regression in squashfs_copy_cache()
2461f7341a492204b68fd81e4cc0de6106141519 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
80505ec4adc509aa97a4dd32fec33b2b40b4ac5e squashfs: identify device in mount errors
68451bb97fcc0bc895b2caf190d0ad19f209050b fault-inject: use a shared initialization helper for the random state
eb379d1ae81391335a5da8e13fd7b744860d5350 um: define kernel_fpu_begin_mask()
c90b3d160ff2fb4286ca427460a11be6f877e0aa xor: opt out of initializing MXCSR and 387 state
99d11ee778d5898583555b1b09e87ecd28fb3cc6 raid6: opt out of initializing MXCSR and 387 state
0084afabfc01b9995f5104461cc10a977a52edc3 reboot: halt when power off fails
962af221f53a25f4208a6d4a21db358b83693778 init: reject bare rodata parameter before architecture parsing
7d1fc483becf8522d1d8d536d5e009f1e3c31a5e lib/sys_info: avoid showing locks info twice in __sys_info
371c74fbfcf1513f573b5f1769e4bebe9106ce07 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
1a526288dd2bc38f7812a49f6cd45bbf5fed430a init: use strscpy() in do_initcalls()
a9effe311dbe404a03ff7ca74942cf6d1043a9c7 init: use kmalloc() in do_initcalls()
4761797366cb488863745b891f2d9f9ab186f5c2 init: remove strlcat() and sprintf() from do_one_initcall()
42985513472b35ba4e75b39e432537f0f70f74a6 ocfs2: drain domain handlers before destroying the DLM worker
bf2a38e3c87553b2ee1491b015a4e3234337d2b5 ocfs2: skip network flush when no domain handlers are registered
49ba8d2f106d252731377e96a56a28ce8345eeae ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
30685ba82b9355fa7703d3eff131b38dccfc3c2e init: use strscpy() in initcall_blacklist()
69651b37cdd25c430158d4466f512f5d445103e5 init: combine blacklist entry allocations in initcall_blacklist()
5b26dd66afba4f83a66527b225932ae3b88aea3c ipc/sem: account dynamically allocated sops arrays to memcg
0e685dd01cbc84530d72322ce2caf95df91ae2b8 ipc/sem: reject negative SEMOPM values
046481f03e88cd7f36419afb1d089dd8fa02df64 ipc/sem: remove obsolete SEMOPM fragmentation warning
1716ac1aa6f10208dbf483d77e67dcc206c7f444 squashfs: read symlink error before putting cache entry
ee57a7bb96d68c51724f8eba46c0946c181d2f91 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
836e08b476faede9989e5753c3eb2720499270f5 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
3ebb7960b4b70625d5e72a8cf5aed555ce466ef5 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
7ad8ed40f73a590713628a9475308559536607a7 selftests/ptrace: test the lowest valid syscall error
c24b0750987b8c2fa71c18d47f05263396250001 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
21d99203825a66144749e248a06f459858a0d93b parport: use kstrdup() in parse_data()
defe8f3ecf06a80093a5d67eecc8d4365ef7f726 fault-injection: fix typo in failcmd.sh
94056e851229cbf3232c21aeff755794ed72b003 init: use ARRAY_SIZE() in unknown_bootoption()
55ce075494b8f21542cc7ab76b079a1d72f1427a rapidio: use file_ns_capable() when checking config space read access
e8afd618227a0369bfe299381b76d977fd8d18e3 zsmalloc: fix SPDX license identifier
d5d62ded1aa45d712fae8e98b6dec34713fb1491 zram: use SPDX license identifier
4c2a84559634dda15b4f5f44db3e74538cbb7827 mm: remove unused helpers from pagemap.h
8da14a4c080e6e16dec2d85df6b6c717aee112cd mm/swapops: remove unused make_guard_swp_entry()
616dc89ae05a1b8c92e2a9f0581786c6d559ca9f mm/swap: remove unused folio_to_swp_tb()
1ed528108f3953612fcf716ae72d3d837d3d95bc mm/zsmalloc: remove unused zpdesc_lock()
c3fdb3eee8c9c1cbe3ad0f9c96c0ca3f2250044e mm: nommu: remove unused heap_stack_gap
13f618b0162679361675949f43814a9138d99de4 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
aa3e16da616415f82b405d8de274938d7d900f5a ocfs2: drain fs_state readers before journal teardown
086a9b243ee927c2a14df5b8f4791f537c9519e9 raid6: use normal stores in the x86 x4 xor_syndrome functions
4660707b5cc1c42c16fb805a0255c5790af22459 raid6: declare the AVX-512 P/Q stores as asm outputs
f35072f47974af2d12502624659b29fcb725a570 raid6: remove the sfence from the x86 xor_syndrome functions
5f3f23e350143dc53c52b4fdd0703276df134bd9 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
8c89f70896658f9efc7baf3295d3f2cb62aac4d8 selftests/prctl: skip the anonymous VMA naming test when unsupported
0fc12288fc69c755a16c33a9d75fb98a6c0d844a selftests/kexec: select tests using the target compiler
559d3d658189868e8c2a731e0b24c3d5fb94e12c selftests/size: use nolibc startup and syscall wrappers
2adc2a53b47e0b0937e6e543b79a4ea88160330a lib/asn1_encoder: fix encoding of zero OID components
d6331b2e297e35994cb05dd9660eea8dd36fd5d2 reboot: validate reboot CPU against the possible mask
a05615b24da685241435c2443dbb7af24995e7a4 ocfs2: don't BUG_ON when a group extend leaves too few free bits
52c2a0a2151bca1e9e3e52b205943da0bcc1fc97 ocfs2: validate chain allocator clusters per group
6c03fb50b1c2b7938004140605e2d1bbaf5c45c7 ocfs2: check chain allocator clusters per group in online filecheck
be34465055744ea18b0d02727f891c5db4f48dab selftests/proc: skip fd-003-kthread if run as non-root
67206aa29aee3b9829351c94e81b19556122ff72 kcov: defer PC canonicalization until tracing is enabled
bbd542df79b534aec9518838a175878845642021 mailmap: add entry for Asaf Nuri Bertizlioğlu
453078598d153face515b46481b44e870849d09c scripts/bloat-o-meter: describe output fields in help text
c55c877d78bb7894d7a42f30d0ce61d7491451be scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
f9b7e51368d9745fe8ab9f5ac41cddf725c7bc7f MAINTAINERS: add mm and block lists to zram entry
5f86a8fcab7e9609cd7fcf34dddcc7d8017ec8b0 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
c2d85f8a1bb85546f4f13b88effa8d9378b7deba fs/fat: fix typos in comments
6c564f682cd2807c06c74e1a7a2d4837fe52bfe9 lib: interval_tree_test: fix division by zero on a zero endpoint
18dd52338acabfd57c8c0e3e5fbe78d209a259af lib/atomic64: separate hashed locks by SMP cache line
466b4dd7a5503c263526482662f932af1c23714d nvdimm/btt: separate map locks by SMP cache line
f707da1a2e9913c69c416cd3b886f6b0b910a940 percpu_ref: replace the global switch lock with hashed locks
782e5ec682f9d1579ed98ab48e33adfbf588f05c percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
f60e76304fe837bfc2607e65f7b3b3d43dbe193c lib/nmi_backtrace: fix two typos in log messages
eeb1c9564aeeac00be1646f3ff9d460780be6fad list: add missing empty list check to list_cut_before()
ab0638befa4ccc9bcd05a9f2e2a3b83a06ec38c5 list: add KUnit test for list_cut_before() empty list case
0d9d70d72105b19d9439401c3b5b3dd00701b926 selftests/acct: make the busy loop sink volatile
07badfeb6db00e0e45f2e6a12b411bbfae695205 checkpatch: externalize function-like type macros
5d3adf82d6a153a5732cfeb0b4e5237c1d6199e6 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
7de10d4ebe5556a1e9c2b6a76471dcdc2fbe7d5a lib/digsig: fix error pointer dereference in digsig_verify_rsa()
164d4ae36cc53dfe18ecb36f37f64e7196c60aec lib/digsig: reject a signature larger than the modulus
f012d0786a24eb89cef1fcdf1ed055a3e715b1ba lib/digsig: reject garbage bytes after the signature
3a6c542054ff8eb307857e2a83aaa9b114ab76a4 kallsyms: embed source file:line info in kernel stack traces
59edc7721b481f88565629165df05e30f0f57d3a kallsyms: extend lineinfo to loadable modules
474774db32dacf229cc6fc54e253fc42bca4ab9f kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
c7a18aa4f02e4140b7cb496b7a906cf784f539bc kallsyms: add KUnit tests for lineinfo feature
819a96ff40efd615c5080ee092cd3b855698c60a lib/list_sort: drop stale reference to plug_ctx_cmp()
3fe4dd5c60cc63b2d2428974003601b891270285 percpu_ref: make get and put NMI safe where this_cpu ops are not
9066a7ef825d58ffa9843ded5c92d1473d7c835d percpu_ref: defer the release function when the last put is in NMI
81ede7bd601b6bdd3b304ca2a697d514be47a533 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
092fb5aaab654a8617ebd8fb9e09d4c77c1360e6 ocfs2: switch DIO read path from buffer_head to iomap
095990bc7ff0e7e5e3663c7b9490d018c3b59d77 ocfs2: add ocfs2_get_clusters_uncached()
59b1ecae1b95b5795d576db87b21c8f5da611b91 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
2c5a00964c83bb878a3065ed18ae470da332b2f6 ocfs2: record the fsync transaction when CoW makes clusters writable
c34ddf037fe3a244a976d89edb10a214bd40ac7c ocfs2: rework the direct write context for multi-cluster mappings
23f2d7afa48cae6c41f53ed475772480f8653e77 ocfs2: switch dio write path from buffer_head to iomap
f87be91c58e128f53aa1b0d9f3bdf10d8cc70016 ocfs2: keep sub-page overwrites of written blocks on direct I/O
e2926c00c54cca1b1d1e3e24fa64a9f44aafbfc1 ocfs2: write the dio zeroed head/tail buffers out before completion
e78324bc1d8580f4be84ddb8340ce039bb5b1d24 ocfs2: make buffered writes wait for in-flight direct writes
21f00dec38fd9cb99ea40cb0b03d586161ee1c10 lib/tests: add KUnit tests for generic radix trees
c1bc71d12823aa1035c506f0e1bcaa440f7099dd lib/btree: fix btree_remove() of a key 0 that is not in the tree
75a079c7605534db79b26b575257573d54d2060e lib/btree: stop btree_get_prev() from wrapping around below key 0
0ad5b4b87332e887494c373c5c4030f5effbb46c ocfs2: release system inodes when loading system_dir fails
b923c48738471b04647bece7de7406c89a7da116 afs: don't put an error pointer after a failed address lookup
c6e436eb0d709ccb85c2e504a49c1b0b97c8010e selftests: uevent filtering: don't shrink the socket buffer
854e46deea523f0d359d8e231783311aa2bd3424 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
156052b2defb57c13480af0886f27bd327c7738d init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
6ab9190563908cfc097e050612bfcb723b18ef8c dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
e596890017e57db9d161bcaa69d4b6283616fb01 dyndbg: clean up dynamic_debug_init() to improve readability
9e2c003145a7a812cbd6842a248010fa284fa40e drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
ea7c81af0e13dbf305b391bbaeb952087ad09564 workqueue: Merge branch 'for-7.4-fixes' into for-7.5
48097d461700f11cb300460409a6d7128239f186 workqueue: Skip unrelated pools in workqueue_online_cpu()
c71c93533cc88095ed63f9b1e109ec331c2328ea Merge branch 'for-7.5' into for-next
d44af30861244de025488fc7f56f54b6006caffd soc: aspeed: lpc-snoop: Switch to __nonnull_args() macro
15d6357989caf89edd578e13b3d4d42de95e82ad xen/events: replace page allocator calls with k[mz]alloc()
ba32fc11f07e29785947b217b8fa0724270a36c4 xen-blkback: Remove statistics logging on console
e6696b3d49a1062979e4699b245ebb006f00e688 xen-blkback: move statistics data into sub-structure
2b8156e27b697ec0a8a3373d0763200426471d37 xen-blkback: make statistics data persistent across disconnect/connect
57e364cab34611a1b52a122dc969c44fda2f192e xen/swiotlb: Bounce mappings that cross the segment boundary
d4f12c3d13d258c8c89e3fab878cdcae03c0bbbd xen/scsiback: disable the IRQ before draining in-flight requests
64f5dd414e0e43752790d394a6fb11b70a681e92 xen/blkback: Fix memory leak in xen_blkif_init()
acd229a8175a9b0572c652dc0309873e2bf84f47 xen/pvcalls: return -EINTR from recvmsg when the wait is interrupted
ebc82b95200eb5b9dea6f779ead92a0e52c2469d xen/events: Mark rebound IPI ports pending on resume
18ab76aaa3b0e1ce6035f506f9c1ca4db17b59b1 kbuild: sort the config fragments in kselftest-merge
dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
421d747130cb82da70c489a77624c0bafdfcd029 xen-netback: size the queue name for multi-digit ids
6495a3aa1e209ad7ec431fc369002864601b3539 xen-pciback: Hold the device lock when initializing seized devices late
36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
e7ddb0ea2824ae34ccc247612d3660a19c628019 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()
1fe824029e30e5192eeeee71c4259ad2d8d64b00 kconfig: diffconfig: preserve a final line without a newline
a0b9aace7284e96806c562bfd7684c5d2205f512 thunderbolt: Do not clear HPD when tearing down DisplayPort tunnel
0ad9a40f83331e638587d92a235c9b9c53b29417 ARM: dts: aspeed: facebook: Declare SPI NOR flashes on boards
f64d80521da066f61604fc62aa7730ee79a8fea1 ARM: dts: aspeed: ibm: Declare SPI NOR flashes on boards
23d8074bcf418da160a113a27637ed9c1e4a7d0f ARM: dts: aspeed: nvidia: Declare SPI NOR flashes on boards
2e959db8b69645e2c0869f623f4d7a7633446bbe ARM: dts: aspeed: ampere: Declare SPI NOR flashes on boards
d520b8ccf459cbc66070cb1f37618a0a6461645c ARM: dts: aspeed: asus: Declare SPI NOR flashes on boards
c6f295444babb371838a42928403d5c5c702ec1c ARM: dts: aspeed: inventec: Declare SPI NOR flashes on boards
2d32a2abe17f1f02301424d204f1df3209f51ec6 ARM: dts: aspeed: Declare SPI NOR flashes on remaining boards
dc700084213778d811ad0616c08eccbf6431710b ARM: dts: aspeed: g6: Remove board-level flash stubs
17bddc7e715a5dbc300ab168c40f17a89a47347b Merge branches 'aspeed/drivers', 'aspeed/arm/dt', 'aspeed/arm64/dt', 'aspeed/maintainers' and 'nuvoton/arm/dt' into for-next
e9a8dd53231bc8ac22f29ba0ab7c9f4bfc645b89 ALSA: usb-audio: qcom: Terminate QMI message handler table
f5e893897657e4e47efcdca8d7701b0a2a9250ad ALSA: usb-audio: qcom: Fix QMI initialisation and teardown ordering
617149932c22049b9eae8bbc40c55810cd0ad8fc ALSA: usb-audio: qcom: Fix error unwind in prepare_qmi_response()
f03b8a15a1c052e85df97f766298fc382e3f4f2f ALSA: usb-audio: qcom: Force final offload teardown on auxiliary remove
5f7e4fd8e91c53b59123fff26650fe10b173c396 ALSA: opl3: Reject 4-op voices beyond paired range in snd_opl3_note_on()
ad31cfe145a1d52c32fa75644947beb7f404f65d ALSA: cs46xx: Validate bank and range in DSP download helpers
2633319b3cc3e143f7233338a43831b408ee4cc1 ALSA: cs46xx: Check shadow_and_reallocate_code() error in module load
126e665a1752afef3c79f4da0f34b8cfc446770e ALSA: cs46xx: Validate capture hw_params before binding hw_buf
c15b68316c393b46ebb276dec55cdabc8b49e948 ALSA: usb-audio: qcom: Check all 16 bits of the card number
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
3e0fdec8c732334805da0d0957b74d602e179d67 ALSA: hda/realtek: Honor no_shutup_pins in alc225_shutup()
29f88384694dfdbe01e784f5e6f68653fa5f9533 ALSA: hda/realtek: Fix headphone jack pop on ASUS GU605C
6b83cc517fc0afedcdfed86e2611d565ceaa4ceb ALSA: hda/realtek: Fix woofer bass on Dell Inspiron 16 7640 2-in-1
3e89af4fe0f4b010dbd9b0e65737643cfabcb252 selftests/alsa: Add a config file for the test-only options
45648d1ad71bae16c440233ba7d18a2be5bd847b selftests: ALSA: pcmtest: Load the module when it is missing
a1d20f85dcbc1679783b95bbc4b8f1db6623d1fa Merge tag 'batadv-next-pullrequest-20261206' of https://git.open-mesh.org/batadv
0b38c5ea35a70c4033b568ab2f426d3e363fbb0d ALSA: hda/realtek: Fix headset mic and buttons on Acer Predator PT315-53
6a538b0bffd96fa319017ce219d6d9042c0be302 ALSA: serial-u16550: shut down buffer_timer on teardown
ba98851ab9b4471375abdaaeefcc10404a9a3bb0 ALSA: usb-audio: apply quirk for TTGK Technology ECHO-A
876c9f9097e94af6d85b102d4b3487240c8aae5c drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
312fd9d274c35a089ec78347415162038792e29b net/smc: keep clcsock until socket release
ad3ecb3567c8aa96f92bff197acae5550eb53a17 net/smc: remove the clcsock release lock
8a4a7bff1a0db45ee1b9203f4f6446d40b1cd603 net/smc: document the clcsock lifetime
b418ae6ffc7f39b3ec9270e5c519c2259e35aece Merge branch 'net-smc-fix-clcsock-lifetime-vs-asynchronous-paths'
cba94cf03e8eae3080c3d7e17144b2d16c86427b r8152: do not (un)register the PM notifier under RTNL
d931ef03ae50ff7f00fa5e16eb228e984771c68a ata: pata_parport: fix FIFO drain to read 4 bytes at a time
05827910a89999b962ed9ac21026b881b3f11c24 net: stmmac: hold the MDIO bus lock during the MAC soft reset
3db8193a87587a5c61b0e2e74ffa6bca93f3209f KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
72d75b90fa819eebf80e2206dbef3155cd0832d4 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
14f4f62108b1a747693fd830f840fef55a2ffb36 rust: rbtree: remove redundant comparison in find_best_match
6c20293bb342324195ed9f0797b352f0896f67c4 rust: rbtree: call rb_erase() before KBox::from_raw() in remove_current()
fae204399adf2deb4d8a2cf9975aa6dea8fc75c2 rust: num: remove narrowing `uX_into_uY` functions
c48777bed4d4a25d79947c0a57a569dc7904bcf9 Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
b37698770845296feb5be65ddf26fa002d4df0cf rust: Update my email in MAINTAINERS
f888858a9b6a1409ee56ee2fc5c9aaa7023f7755 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
5dad65aaafc66ecba797d09b6cbd05f48998b2ed KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
838cc55b3c647bec9f604ab72e770d44db26bf18 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
69a716894baa402b8d780ac35949182a3420f758 KVM: arm64: nv: Check ->last_vcpu_ran in __kvm_at_s1e01_fast()
e409316f7bff5e6e101439727d5e080f1597f5cb KVM: arm64: nv: Check for pending unmaps in AT fast path
bdd5de47555c10470e0f708f58ef635f2c8f087f KVM: arm64: Fix fault reporting when the walk configuration is invalid
e7b87a78433155d85acce34674318e9748322b8e rust: pwm: remove unsound Device::chip helper
fa7b096d5f6482818516a042ea0b28e96ac09973 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
87b551de7fee53b79a2cd3bc2c4747a582cd00ed fuse: don't clear the rhashtable key of a removed backing
5239774dd7d2a51721c8fc4c72d9592ab6dfeeb5 fuse: reject zero backing ID in FUSE_NOTIFY_BACKING_MAP
60631425f8ac1730e70c94978e1a68442a4147ef fuse: check for zero 64 bit backing ID on open
22767ac8b0a55a17e2fa50ea463c2b14e78872d1 fuse: refuse kernel-internal files as passthrough backing files
f07e7628efe815fb7e4b17eeb3f0f00b7abeafd4 drm/atomic: reject colorop property changes in async flips
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
44cfcb842e40f7bfbeb0b56aad614f7b7738e291 Merge regulator-linus into regulator-next
edb173a67e8f26bff7280915c6e327f5ab8b10c8 Merge regulator/for-7.5 into regulator-next
d68a2029a9513ed1c3ad6324c28aba60afacb5cb ALSA: opl3: Synchronise patch table updates with voice_lock
7b27c8f210ea9218e9ac53784e8bae58e60b22dc Merge asoc-linus into asoc-next
d429426c28b30812d616d3b085ef0a2b73d76f1b Merge asoc/for-7.5 into asoc-next
1779a66b47d87c9dcc99cd679148d9804f9ffe65 ksmbd: refuse to remove the share root via delete-on-close or disposition
ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
c7bc621701315e69324236fa1507b6f9d27d3753 Merge branch 'sched/urgent' into sched/core, to resolve conflict
de3efe13a84359238d8d214530a0c4f073ee01b6 Merge branch into tip/master: 'locking/urgent'
f66c75a860a8a448d22158a7151882820107bfcd Merge branch into tip/master: 'perf/urgent'
bd7672821e04c34b73e010704769d9c4b82e69a6 Merge branch into tip/master: 'sched/urgent'
88b4d6a3a56b355a7dc038abe7dea774a43ad8df Merge branch into tip/master: 'x86/mm'
548ffa6f97e9e0e616d591da1121d6bbdff44519 Merge branch into tip/master: 'core/merge'
d121cf9eba83ec96a2727594de6de5b0889e0d0a Merge branch into tip/master: 'timers/merge'
630d48803b95c7b8bf433fa16c97813d21e91bd0 Merge branch into tip/master: 'core/rseq'
5fd43f4e5ed39f471dc2d354b479538b2f54832b Merge branch into tip/master: 'irq/core'
8f41ddf16e6a73703b617dc8627f5e0e891d033b Merge branch into tip/master: 'irq/drivers'
ad68e18155bd4096987d57b68688d60fe0dfad37 Merge branch into tip/master: 'irq/msi'
15fe1e0019df294af351c8fd82db4bc29d8d3b6c Merge branch into tip/master: 'locking/core'
2c4d0c9f6dd994c96c1cb4cded572ad3afd46576 Merge branch into tip/master: 'locking/futex'
d567eab40682b97e1fa3aba77d19f101a2dc09c3 Merge branch into tip/master: 'objtool/core'
f9039cc58f012db5bb6c9defd313088a51b20283 Merge branch into tip/master: 'perf/core'
d63b0aee29075c3d196f0e0390d7a5156a47cc4d Merge branch into tip/master: 'sched/core'
7cb82544466d9a57f64afa7810682dab318802c2 Merge branch into tip/master: 'timers/nohz'
b9c8b7bc2cd02c20918b0082a5b512e12c61a564 Merge branch into tip/master: 'timers/vdso'
6e67a0944f04b6e5e663c45b1d7d1f31accb4608 Merge branch into tip/master: 'x86/apic'
f3064322ade0bd572b260bd74e58b16551ee0a12 Merge branch into tip/master: 'x86/bugs'
ca73a2c588a2c0bc3543173c6f1ee083903f803a Merge branch into tip/master: 'x86/cleanups'
61b73d3f50340e2ff71cb06cfc4f931cde9eb6a2 Merge branch into tip/master: 'x86/entry'
a74406e4e5416ae3f0f9488c6df7be173f299acf Merge branch into tip/master: 'x86/misc'
5cc4154de94741636bf6a79d083cedf84ba5d4c3 Merge branch into tip/master: 'x86/sev'
e5f6eae012fbc6139c1919eaa0451c12347597ee ALSA: hda: Validate codec address in get_response
f2fe19ac95bce8430d91a36d474520d755d9671d drm/xe: Expose retired VRAM pages via drm-ras
fa24f871aa15441dc509b2642318b82d7f5bbf0d ipmi: ssif_bmc: Fix response loss on empty read polling
3bab953996d3612d88379eda5a01d34234747f77 sched/numa: Ignore stale task placement state
e05dc0731e7665ca241b1b9196c60382808d28f0 sched/numa: Don't migrate memory on stale placement state
f8f53e3d250249d178e5e087781eca4b3780aa7d sched/numa: Only pick a fair task as a swap partner
7dd4ab8d425fb5151457796ce425337920d119a4 Merge branch into tip/master: 'sched/core'
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
a0167d0952cf9072cd7eecc31741ae23b449a902 net: bcm4908_enet: keep the RX buffer when the refill fails
23891d33e9157894a81e29b4250a8f910f4ac6ae net: bcm4908_enet: keep the RX buffers when the RX channel does not stop
e183d19afbcce1846e2ae2b3055c7f084c81cda3 Merge branch 'net-bcm4908_enet-rx-buffer-fixes'
338af2f38a29580195b6e35c6cbf5b48f76de42e Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
eec60733a04ec8b2f6f864e4acce8a82928bb37b Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
fa2620159289d21643612e564b04cedd84228099 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
0edb6c0d4c38bd8a908c73fb0f530e7eafac0965 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
3748e763799fa4324b0de754fb4ddcb9e5f71230 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
ebed5d8a2d6e2636ee6d162995e34ee8983466b5 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
bbbd99cdf3b0d31c7f5484bf2f1ab86d12f1aff4 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
59635cfa4129614fceb8efaff9c6ef8a50f56b9e Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
200ae65d3c057bd7ee6df9789d922e5930996835 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
ed02ba855ae582cb20df6058eaafbbd6c80aa80d Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
ec735b8009b112306eed567c557036c41e00621d Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
345134623555cdd546c7744e2af77ed7f4732f2a Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
e7e0e133985d268f6e1def87aa56feccb921221a Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
e37b17bce191927141f9c1681884f2530f94036b Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
c3daad34fb71aa3b08fd64f558bc1445f320d197 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
228fb0e8e577306486c5e2a2e9e17df333cd2889 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
73f6b62a0cfbd714d815d56ecf62d9b36d3576e3 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
148750c4289fe2fcab4dee2fa8fcc79bb7cb927c Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
4fc5fb7b5040a19cc152bcce51419895e7c68e0e Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
4c2dd54b03c2f77b7d1e60c1bfbb332249ed004c Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
6d6a0ed26ce23e3c7208ff8319a89788859a3f9a Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
60290a348c99e63e4de9110e2aa5c18901315391 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
833cd033b21f8711191484f244840d3b2aa8f199 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
ebccde4606e05c43cadf50e9047f85c44e7a1fed Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
4ac71a84723d92d957672cb91e23c0f0eb828828 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
42f04ffdfd86e5dfdc21a4e92dec9e62497ae480 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
8bfac26758c425be3600453a51aad9d160d232f7 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
6671a0434872ffdab9d19791facd62ec0e2379b5 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
4a705231f6f2aa7d776a8832119ca0ee169d64a0 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
17cfe2c0ea587131251fffe7e45b978d8ff9c709 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
1e6b30e8e190fb859ed77cd9cc21d6b480536292 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
20a0128034aa5e7aa5871aaa599c5a61431d72d3 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
f25121472df2d099807ad769f141bd117c344f9e Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
bb0e21052dbdcd9728e18de46a6fd821e1678bea Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
0f3e2d7bd2e46df3f5d5b1338242802076d880b0 Merge 'crypto' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git (master)
492f69f9c0acb5e9654c22c841e948d39d78e49f Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
8c33309d987330755fd0037f2063eab81f211de6 Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
8e94f9f65758126db95f94f485964d0fcd67eb85 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
67a0a0527b40eda8c018a74d1acb45747d5e69b3 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
2b4343f472275e7cc5cb50483ee98a6e88816f95 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
7bab5097dcebffcb4b90f48905fea5812e697348 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
53d11ebcd473b69a06178decf006d3e4fcf5ae81 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
04bd064ee60add559cfebff128f1af130979a4ac Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
7358956ef3e6766e87df525e75e5196e6b5a8692 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
f6ad185fbeafee6cfbb8fd9a517e085ebc431e56 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
73364c9c1654b25b1b2389ed1d190e05f46285cf Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
0d9c559989eac0d6be125034034c2dc9e6826d94 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
08efc0d00317269f1fb6487b1fde7a2e431bcee5 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
4ef482ed9697705d746b87fffbcfbdb67cdb1da5 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
401f2527922f78d8d71d883ca45ba2001f077b28 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
9d6ccbb8d0705d3961a662ca42ab309a6c2f4c86 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
2ec1cfeb063d62bc9ca31cf2b505d882928dcaad Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
372deed1a15ed401aa9335928eb0d457a5c7395b Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
d5dd53560e1e3e9a58e21ba5b1fc51249d817ced Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
749f15c15a4efe766622acc26f414cbe2b36f79c Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
3e5f7d41888b4b88c0378244fa0e864296f62fa4 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
ed6b60c6075eb3516123279599867d4338a25ea4 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
9e92d21beb814efa5486fdf65048141eac85d26b Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
155d66e6fd28ee6e6732a32a5a6b2f5f389af95e Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
9312f5ebcd75beaa9ca9773d9e74222edc4fd5ad Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
829e2c8609bd698152dd1ff3664fd30a24191d1e Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
c9ce5bdf4395a08fea92bdc275ab8ab442906e70 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
5d89ce445a42c89a66f9c271e88fe33ecd6c8165 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
905475b7afc414075dcb49e3b34654cd4400a565 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
2e99495f84ffa0cdbb59e1cad5f8b4244aa15e57 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
1e06140484071eb214d368d7a868c1df64872efb Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
39140487cf7e7e5e2a01b42fde862cea22c4f658 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
9d742fa6b6a32e6acaa564159e071ba8c14264ae Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
4f6f62086599f33138c64e623f31c1bc77c62484 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
c17c16e988efa234c4aa3077f0bf883316ed0ab5 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
3ae1118593e5dd3fbba5f596049b445d67dcea6d Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
ef53f78859464864498c0ba79864b8b20c663b05 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
6a1a26186485a0320f314c595c6827f92eb75957 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
9d7ee5980c1a8f1f415e83c8058221cae41a36aa Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
d224d0b4dd6aba8dbcd828b88f90c98fe800074b Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
d60af63ad1e1ce08b5e7880db52cf3ae3cf79bca Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
eaaadb933eb71aa0196f6be224b5b06ffa5f16b4 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
78ffafe04d79a247f3c3faa0334b3191a4611aea Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
02ae2d12cb2b0d71640d62d200c6d489c6d9b684 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
baee65f91fc641d704c215c994e61bfb7ecf0730 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
405ee7f4ef549e49cc46cb7d2c9619ecda72079c Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
5402ffe1d4593f43eea5f44088751b56dc90fe91 Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
f0e6613edb4017489b173a892ef6a7cb0c061cd3 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
5c78818f5e237b6f392e65df4444f0a4d3942c68 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
f4d838d4cceb393567ccb6ef5f4e16c0aa536c61 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
cbc8894fcc3d043acb5d90a37eb84e2709034513 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
f464f708a83f23713b1fc41aed6237bec8a06c27 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
5d9dd4fc64b6e102e715c65abc92bdc70a79469a Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
214d6d4326d15b3a41213ed458e055d77e5f7038 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
75c16bc80ef8ffb6d913a00f022aefc29141e50d Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
02c9c387a99120157c73d03b14e5eb8b9fede04b Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
ac652b1c400a4d3515ee7340af90636f11256ecd Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
91b4b0e3c16af33ea8d9003b365163676b2a4a0d Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
143077763b6333b72be1acd223538a90740f8c94 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
61cfc1118f04f737b9b878082e106ef7faad56d9 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
1b442c5acd9e9ae95cf03facda4050b497112c75 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
4e81695e5ba852fcb510e9ca63a3cbde1e204911 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
a19c7cd76e39f33c3fe1722ad627239d00a7e55a Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
3f8be5b86fa43937b09dc47430d1df61fb2a0626 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
ab0aba97859c4b166d5d342e427d90d3b6abc01a Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
76c253367acb3f038b2ddd64c678b6a2d871542c Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
2311c7c6a97119e9cdc2a9144c38bfbeb5e3e72c Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
71dea32230966d349a6f3216934156882e6d43e1 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
640cef7f80a4c8b2f9764bc52b3419b9a0420f9e Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
0571ee193fa26de2b2294bf5ed7322ce0b757985 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
417ebb969ff57f51907693d05b1940c06e087610 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
eeaaf09747de8c7c3308cc3ba60476be5a30fa12 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
2c0daa9f552a9477e80eda2284c76b866d3fb192 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
921502b347e044f0767cd553679cc2f70d446eeb Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
f143d1568921736ff2c408b11641a6c444b1384e Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
e26a96955b5a0730c763023a81f1d473472048cd Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
ab7484ef22546051cf295b9011228fa5f371061e Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
665b668f4134adb31e81198e6d69702ba02a0a77 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
b851ae2a0f7119edaa7026ae1f60dbf39d5ec6ed Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
e0de192743ae74aaf89d20255589192b41bed78a Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
283149df9b92f4b6f43d727cdff9fb4730dfc69b Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
b0e2648d78a18b1f3ad5e3ca3d99dc43f510a3b8 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
5312c2218d56c2bc0d3d738c2d39ee34991e7b09 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
16823bc91bf93375b2d2fe89732ee67cc644f046 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
83da2beb78d0d654da792a73bccc0e6c40b1dd2c Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
cf98e2ff34d7778fe6bb63fbd1b0ed129a473bd8 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
fae168282a14777a1952c1bddcbb24c776c51401 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
1e88fd359744f4829ac21b9225a17f9ad6b05ddb Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
795be66ff33150b8512e9e6fc8576c7a75fc99ba Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
bd0f126495573cc404e3037f327b249e48ad97ad Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
0e05deb0a347e24a0d2977859c1fbb43debfc8e9 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
c69b4c719741fe455275df54f6bba61dbd75ea59 Merge 'kbuild' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-for-next)
84fe42285ceadde895766891d99fb2f08efa51b9 Merge 'leds-lj' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git (for-leds-next)
058151a92e0fef517f19009ce555598984810dcc Merge 'pwm' from https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git (pwm/for-next)
0a7f76af6c0478f5c711c53c2e228b9c44b8018f Merge 'rust-xarray' from https://github.com/Rust-for-Linux/linux.git (xarray-next)
27c82fd761a7e70082ee035a9ca57e04553a9e89 Merge 'rxarray' from https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git (rxarray-next)
57e90c13ae21d0b4ad0bcf87bd4a13274b81af52 Merge 'zstd' from https://github.com/terrelln/linux.git (zstd-next)
145ac33774509cc1f7a14144db75a92445a8e4fd Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
d3d4505b15890ba1739091a9d27426bcdc3889f0 Merge 'nolibc' from https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git (for-next)
2567df21e31deb6e3481823054532b69d7e17eb1 Merge 'crc' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (crc-next)
6d244fc9fa934c75d5495c9c15293531b589c787 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
00c999477f2a609cfca135b33c4813e5d6587325 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
024bd9479607f0fc347c56090a60ba24bbfb6816 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
88442f2ce14394f5ff61126a4d85967ec6fe2667 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
fd9532a601df01c96e4ec1724ef02ab4d9130a96 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
545329650b4d122b913d52b9dec1825bfc37c0fe Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
eaa65c6b1ee876d5bded07bcff97f4874b9437b1 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
5b924d336a01bc55972cb8004ee2dba373fb5a9e Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
19d2b3bab9d503626a721fec7d0c79d42e1570f4 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
e68a51f09046bdf4d757461cb03b548614e9b367 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
714fc9b9c844783801f3e085a119efb852b8c3cc Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
0db43aef8341a79fee205662eba81c84148a055d Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
ebbc673970fe48efec84108f7889b15afb78669a Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
359d7b1e01de946590c2232f1b6da7037f6f279b Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
6ced7a7517d0b71e1e8eafe32f5e6ccc48d34b3b Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
b8b586e6f94843f01bdd2173eafe83535b52b8d7 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
9993a57850665436b095ed4b23f50038a46fde40 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
1a89b936f8aa336fdff32abd9113f3469d7c558d Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
00800f98121301267468c25b678aec0ac061dc51 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
6b3f6b444867b01decd77efe07d9951979cf010a Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
6fb0a24d766eedbdc2859fdfd50c5d63e5cc2bfa Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
a2f1196ebb5727dce5b111f1f186cfabe220eb2e Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)
a8ed10a9b021c1a8a16aa78fc177192d56e17e51 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
c0a742d9e41dd729753e6038d71685b1bc3ac7b8 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
db835df68b920ebf2390a99fd8d9c5f3af2c1c6e Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
22eac8ab8168282ea6a3d50fd0e939a8f0980f8f Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
27cec034ba3bf353e35949d8d0e001be8eb6f3e4 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
17368ddb821117f497b4d949e9ecdd606bec2829 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
0c1eafac43f0a4760115bc5088f78b5398b863a5 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
3b61a3adb53bdd78656b7a3209fd4962e67945db Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
2059ed9250a47c6c9b6ee4bcf254bf13a49398b3 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
119c2671a151b9795522a7b8413535e1c2b0a287 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
24b6d82015a578a8be7cefa6dbbb456f1b2a4a43 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
564ccb0c0e6049c17a4f487d59caa1ad8076c6ac Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
608e628f742bce91e8ef7c113b38f7a9ac6af2c1 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
b240f34d64dafb6c0011490fbb3645b2b86c6908 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
f1013f965fb4e25c51175a1e24801b7e6a7a993e Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
7832a03d805effe98d67107a2b9376f1cb774c4a Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
3fd2dbab017bd1de39699128ea59abf22be96bdd Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
c0b58da64c2c90cc6e90c74351ac6a05462c99dc Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
3b272027a5b3ba018f8b16dc6a553b4307b1d832 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
b2a35ce456cd931e28b5e99ec0032be962342cb1 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
50725f23f857188a6d9d4c91e381e25ab871eef6 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
2ab9c23b03e4e07a322c67350c7225c53adfb379 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
251be6f5b4390eda492e232b9db51f4a4ffcf203 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
dbbefa849b63e81f92dff1a12d919ad732f761c4 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
9856cefd7e5f30b86e7838a5e1b1462577e7a153 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
e9a4fee88021c13d9758335aaf694183d0aa5eeb Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
2f2ca6da286d2efe5fa92d7c692d3af43f6cd797 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
636323e8e66a587e6573d87ff6264c625bb16986 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
3748f00f398c63a8e2df94f4533f13d31486fcc4 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
c41c355e9dd8aba522cbc98cd5b4ebf3620e50ce Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
7548ed61bb37e2dc80e506ecb15c096390aaeb26 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
5fe2a4bfa4ec1692442eaa51c28b7f8140de7a09 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
4941bec6cac427f6937efdff69ec5588a30bcdcc Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
98113886d80df48a0b0080b6b751a28979d7a7b3 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
17678c57a395314b49b2d82dc3afe8adcba6fabc Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
b57a9208b7406d644441f8189ea6932d3faafc99 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
77ec782c35b31e8774ce1478e2d36f8e140d65ac Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
c7c610c83609c21a85e04ce5fc5b0052f5f8ab36 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
dfc1200e8542f7c11c95144ef3b4f37bd6a28e98 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
88227f821c67cbad6463b750ae268ecb7b6c1130 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
6b35af5229749dc2bbfa99851e922e3debc6a15e Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
1303b1a689f86c11b57052671bc52f0fab5b5e5a Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
53126174f8a4796c0ac2d204aed93fb4e68e85bc Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
fb0e0970bb47780194ab90dac84c40cf1e1022a0 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
a8a289e4c6216645978c4ad33404dddc17636f0e Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
82c40cb9031bf30e341c7f9430b75a33e23f1298 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
31fe72389cbc56b667a7d58091f50d438f8fa723 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
3ffabd84d0c4894c6e7afaebf97eee57aba178ca Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
9bbef495ab1525be5fdd4a7d25d5084cc4812cff Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
25163ecf6b614caf3683768744158d9f1c090b2a Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
76df10225df1f9d32501bd4cec28d4d35676746f Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
0427b985d65a33a476fbc5468fba78c4b619ffdc Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
57a9f2cd04ae12e4c15d7368b8d2a07ba3786520 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
a351cce41a4eaaacbdaeaf936f4f11b481b0ce0e Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
d3d296fb9c224b6ac86eda6ea91a47b37f2b3366 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
7e8f47222da0bbede7f51bff79ea012afdb01ee4 Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
09adea95b925525ae4095a95b014f34e8ee7ec48 Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
51cafb376c32f53de76f949d0dcf3e70d0b5544c Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
15c26e25d65df7c19bb45c5bc6662336b6c0095a Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
03ad9cf1d17429a44991bcf055f98566ef8b2310 Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
97de33b60a95aaa4b3a92da6c765249128d168f0 Merge branch 'arch-next' into all-next
33c8f52cf2888e63912fde8ff05e531e3496a6dc Merge branch 'block-next' into all-next
e3e6e9dd80527c56fd9f149bbdc7c53776214493 Merge branch 'bpf-next' into all-next
717b4d1163eab0b38cfa243ad91388b266ab4a57 Merge branch 'bus-next' into all-next
db4e026891da6a04e2a7c975a41385bd184a9731 Merge branch 'clock-next' into all-next
97a45b44d656eb63bdaf939c02f194410f06908d Merge branch 'cluster-next' into all-next
31a86ab3ccdf9eb454fc480cd9aeebded6250803 Merge branch 'core-next' into all-next
d043fe41bb54c3f9c8cd356084c0b835f8b01288 Merge branch 'crypto-next' into all-next
c9d1366a70d53044ad7e1446066d6806df67618b Merge branch 'debug-next' into all-next
22beb30a5db571595837e36b4a541318fde03f3c Merge branch 'docs-next' into all-next
b8508ac59140d96012773a5d541eaef3460006ef Merge branch 'dt-next' into all-next
1009e16eb13feb095076a30f936f9fa325a4b29b Merge branch 'firmware-next' into all-next
6acd3136684d0d391be5c449afa87171ebfaf979 Merge branch 'fixes-next' into all-next
308ea87824408adc291e10d6000bab168d30174a Merge branch 'fpga-next' into all-next
f410986ad360b4657d2bc10a9cfdfc056f72389d Merge branch 'fs-next' into all-next
0828621cb0ecebf8a1804fa44cf03fee43ec0be0 Merge branch 'gpio-next' into all-next
75db9bda172611d9e7e1a3db8ebb4d72a2081c69 Merge branch 'graphics-next' into all-next
f036045126792c0e64512eac61119432c803b477 Merge branch 'hwmon-next' into all-next
1d52cb14f6a4f533428d93041a219bf6807f635c Merge branch 'iio-next' into all-next
7de15ed62f36cb466696688accc2b7c49fe26fe9 Merge branch 'input-next' into all-next
aedd4940e3d0d475e798995d55dc96067ed5199c Merge branch 'kbuild-next' into all-next
a45e3dd91636f9acb9774a38b547a8ef95dff0b0 Merge branch 'lib-next' into all-next
62a3bf043aa3b41950339f49f4509f2e8f61df7a Merge branch 'media-next' into all-next
ff37f226c392c899793c3e3bf0f90a3645d2a49b Merge branch 'misc-next' into all-next
234f3a11640fd4114aaf0803be76a1c8d44398a3 Merge branch 'mm-next' into all-next
86f78da0da99ebeb690df21ac27808fe98a811eb Merge branch 'net-next' into all-next
3f740573b14b44349cd805db83cb53002670ac92 Merge branch 'platform-next' into all-next
5d57065420622469b295afd3eceda537f1d62078 Merge branch 'pm-next' into all-next
c38501d2afe74a88f5696592ae00030be19adfc3 Merge branch 'power-next' into all-next
7f55d85ea792b2905a315c285d566c98c5a8e61f Merge branch 'ras-next' into all-next
e90818a9ec766ea81d1805cfaede1d03a6ca80ed Merge branch 'rust-next' into all-next
2547d6e37cc3a3b5d50f6ddc622cb021c67a298c Merge branch 'sched-next' into all-next
f855e5b3965898607505c758c7794f42895aee35 Merge branch 'security-next' into all-next
a067afbe149d30116491abefe6a475e65ae13593 Merge branch 'soc-next' into all-next
a3aada11de6e70e9ccd9138cfd97faf23dd077ee Merge branch 'sound-next' into all-next
1514b53f4d24e5608a6eef0f1196bfbb8f8e5cb9 Merge branch 'staging-next' into all-next
c8ed4b26b807bf07191d00987b49d21c20f74544 Merge branch 'storage-next' into all-next
82ec11f7782186e91b865e46ce54a0c158fa51ff Merge branch 'subsystem-next' into all-next
ce8e72364b91943fdcab3c1ef0989dde75327ba8 Merge branch 'testing-next' into all-next
70b984d4f59ea4c6c8cc2cea1e9ea3cfc291833b Merge branch 'thermal-next' into all-next
d1fb040007fc9256cbb9c3c5d3195476dfc4e089 Merge branch 'tools-next' into all-next
b4edf085bc659d4c53e20157eaab3103e7d8d2c7 Merge branch 'tracing-next' into all-next
edeb40a0b021e9afa96909135cd96b5762f4e282 Merge branch 'virt-next' into all-next
805744f5d4b16a5b723a1039052ee55cb4ccda7b Merge branch 'wireless-next' into all-next
482f606c943d2bb929b679e0eb77bd1555e0cf57 Add merge report for 2026-12-08 (52 interventions)

--===============1135747836209507375==--
