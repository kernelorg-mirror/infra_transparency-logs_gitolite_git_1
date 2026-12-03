Content-Type: multipart/mixed; boundary="===============2897455955125292875=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Thu, 03 Dec 2026 20:20:44 -0000
Message-Id: <179632924468.238949.5625769270696959931@gitolite.kernel.org>

--===============2897455955125292875==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/libcrypto-pending
    old: ba057df1fa2a81e0bc5954058a90b2ff43be6876
    new: 8c6cb1ad90c6cb9d528367e1ebeeee2e8e1cb121
    log: revlist-ba057df1fa2a-8c6cb1ad90c6.txt

--===============2897455955125292875==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ba057df1fa2a-8c6cb1ad90c6.txt

7fee175f5b8ad3007cb6513fcd157a1974aa2b9c crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
3f90a6cf86e7a8ce0a9cdc476fbf6e72538a67e2 lib/crypto: gf128hash: Link libgf128hash before libaes
e4ff21f41cc87193062f300ec4c0d7230cde000e lib/crypto: aes-gcm: Add one-shot AES-GCM arch hooks
d1f20a82086ab1cfd75fd239ac028900c2bbe5b8 crypto: aes - Add linear fast path for AES-GCM
76e29e1c9ff0e130bfc0e6c676b0440e9f8a0963 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with PCLMULQDQ and AVX
399778d4e4463dd3d623f31522f88ccb92650fba lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX2
c3edf7abf167cab94022f4aa471c869da2c2fa4f lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX512
371231f73fba02aa76891741dc2406271a5398f2 lib/crypto: x86/aes-gcm: Migrate AES-NI optimized code into library
fcee4514e9e10729ae67a42108c4e89f31bda063 lib/crypto: x86/aes-gcm: Migrate VAES+AVX2 optimized code into library
5d070b3e5919f952402e874750348d071b3fe97a lib/crypto: x86/aes-gcm: Migrate VAES+AVX512 optimized code into library
38481c7c6ce0438736900a35f5eb628ff02774b3 crypto: x86/aesni-intel - Remove empty module
29c12f6434fb310645a0c6905649eaa9fc1f4dc4 lib/crypto: mpi: use a 128-bit multiply for umul_ppmm() when available
b2571c6f8c412ad7c04f45916edfed359cacfe98 crypto: lrw - Implement field multiplication without gf128mul_64k
8c6cb1ad90c6cb9d528367e1ebeeee2e8e1cb121 lib/crypto: gf128mul: Remove unused 64k bbe table functions

--===============2897455955125292875==--
