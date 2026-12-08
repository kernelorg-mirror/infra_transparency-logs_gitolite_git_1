Content-Type: multipart/mixed; boundary="===============6830470539908062990=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Tue, 08 Dec 2026 05:39:13 -0000
Message-Id: <179670835305.1116251.6462094085813419402@gitolite.kernel.org>

--===============6830470539908062990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/libcrypto-next
    old: 84a878a7122a3d341e8ec2675cf9ad2d65217c6e
    new: 048d80634195597b6cb42f79a20bfe2c02853252
    log: revlist-84a878a7122a-048d80634195.txt

--===============6830470539908062990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-84a878a7122a-048d80634195.txt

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

--===============6830470539908062990==--
