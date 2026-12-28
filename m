Content-Type: multipart/mixed; boundary="===============5474597530467579543=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Mon, 28 Dec 2026 22:24:17 -0000
Message-Id: <179849665765.3331719.17529108064580171787@gitolite.kernel.org>

--===============5474597530467579543==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/libcrypto-pending
    old: e52bd48cda0edef510e13924b3107d03c970320d
    new: 2a6f1feef61b67399319273aeb661e101db27c05
    log: revlist-e52bd48cda0e-2a6f1feef61b.txt

--===============5474597530467579543==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e52bd48cda0e-2a6f1feef61b.txt

483cdad5bb558d0de0d955de6493d0fe6bfc7277 crypto: arm/ghash-ce - Disable on big-endian kernels
623e69222cbb4d181e12d39f0736c5ad2976c07a crypto: powerpc/p10-aes-gcm - Avoid TOC-relative loads in assembly
d02faf7e665fb56b5bd701cbebe43dca6e7233db lib/crypto: powerpc/chacha: Avoid TOC-relative loads in assembly
f0a2211f97db48ff0a6e219de277668dc8596879 lib/crypto: tests: Add long-length incremental AEAD and skcipher tests
722dacb22187558fbc078b406f70e1f1bcac632c lib/crypto: curve25519: Hide the swap mask from compilers
45c7bc4e0a32acd3b69b13e4d482856874ca6fa7 lib/crypto: aes-xts: Pass flags to indicate whether more chunks follow
9c7ad748e1edf1ce5ed2e2370681ed2d6c71a5f4 lib/crypto: aes-ccm: Keep CBC-MAC accumulator unencrypted
78e38ccaa24b2dad43c19d382df283c292240cd1 lib/crypto: aes-ccm: Add architecture hooks for stitched implementations
84ab007a8877c971bc4cf98215bb7acdc904ad9f crypto: arm64/aes-neonbs - Use 32-bit registers for 'int rounds'
e6b3f8d2c05e6393b4ca2717ae1cccdc0a5cec3e crypto: arm64/ghash-ce - Use 32-bit register for 'int rounds'
9b48724efa8b557ff9216a1a4e4a7ea256f82c01 crypto: arm64/aes - Remove dedicated essiv(cbc(aes),sha256) implementations
f8ad102a967cd36ca795f5f97ae615701f6ac622 lib/crypto: arm64/aes: Move aes-neonbs-core.S into library
9f26af6fa421ecd4da070979c01c8bc889a37db0 lib/crypto: arm64/aes-ecb: Migrate optimized code into library
6a6d6c0d79399401d6285e5c8ddf2fe26b697361 lib/crypto: arm64/aes-cbc: Migrate optimized code into library
22882c457c81d535866c6b4194832e64c347ebaf lib/crypto: arm64/aes-ctr: Migrate optimized code into library
5bba686a01778a7f5afda1f8e07e7af4f5948970 lib/crypto: arm64/aes-xts: Migrate optimized code into library
04912ddd2c6357edc2c2cf66d68f2b469d5e80b5 lib/crypto: arm64/aes-ccm: Migrate optimized code into library
c0fcc83c31e0a8e22735d823d8b15efc54856938 lib/crypto: arm64/gf128hash: Add 64-bit PMULL accelerated GHASH
f2d8ca8dbf8669e6c78802b5815d1184f562442e lib/crypto: arm64/aes-gcm: Migrate optimized code into library
0c88d32bae8959de302be74f7a3eb8db6bb25125 lib/crypto: arm/aes: Move aes-ce-core.S and aes-neonbs-core.S into library
324141eabd3039de6b5bcdaf1d8ea8d2b34309a2 lib/crypto: arm/aes: Add CE key expansion and single-block AES
5fc0ecb29ee35279b4e37cec8fa14242ea2ea7c9 lib/crypto: arm/aes-ecb: Migrate optimized code into library
a6e6bd06450692dad123f2d06abde2906341f5f4 lib/crypto: arm/aes-cbc: Migrate optimized code into library
14884f535701121fd16ebd456dd2f3b542b34757 lib/crypto: arm/aes-ctr: Migrate optimized code into library
53556861e67a8318aea5dbc2c7d8b43d54ee77ac lib/crypto: arm/aes-xts: Migrate optimized code into library
c06236e8c8ee9387734047d1a0a3b80d1b25ef88 lib/crypto: arm/gf128hash: Add 64-bit PMULL accelerated GHASH
e4ab64776ecfd5295d54c00c832e2fcad129f4bd lib/crypto: arm/aes-gcm: Migrate optimized code into library
b32adf4a88d6a2e300a4c2ba666b9c8723810b25 lib/crypto: s390/aes-ecb: Migrate optimized code into library
b8825ad859e81ce67ae67445ea07dfdd6fa45c5f lib/crypto: s390/aes-cbc: Migrate optimized code into library
b84ab918125aabd06af576c024c25f89b123ff45 lib/crypto: s390/aes-ctr: Migrate optimized code into library
5d15200c53345ab51c96a642c87eb75f938b571a lib/crypto: s390/aes-xts: Migrate optimized code into library
fb98dbae9d9ebbb01cbd8d9e4148c03666aa5afc lib/crypto: s390/aes-gcm: Migrate optimized code into library
247664fb3178423b3599c9995bebe8d487d88434 lib/crypto: powerpc/aes: Split SPE code into aes-spe.h
51447e3ba3afb1b5ff0da415838f4334900866e5 lib/crypto: powerpc/aes-ecb: Migrate optimized code into library
b6c21ae34525096ecf955c38585ddc166ccb295a lib/crypto: powerpc/aes-cbc: Migrate optimized code into library
1099cff42485301cb61496f4c9f9790c54a3d203 lib/crypto: powerpc/aes-ctr: Migrate optimized code into library
8d99b991cac43d16ba226227dee8a8ed01f812fe lib/crypto: powerpc/aes-xts: Migrate optimized code into library
5418eeda2ee7c64c7b96956fb910c17c0d650151 lib/crypto: powerpc/gf128hash: Precompute Power10 GHASH key table
fa43df87d09e4ff91856df07c7cdd78ab9a96ae7 lib/crypto: powerpc/gf128hash: Limit VSX sections to 4 KiB
cb4ff74e7c15e7627d30d609717595fd3f9c4ef8 lib/crypto: powerpc/aes-gcm: Migrate optimized code into library
2a6f1feef61b67399319273aeb661e101db27c05 crypto: aes - Drop obsolete per-architecture priority adjustments

--===============5474597530467579543==--
