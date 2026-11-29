Content-Type: multipart/mixed; boundary="===============1907434927557595810=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Sun, 29 Nov 2026 09:16:17 -0000
Message-Id: <179594377798.3024282.9484347721934595359@gitolite.kernel.org>

--===============1907434927557595810==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/wip-aes-gcm
    old: 658d917af789d7e51578e61b76ff8d42600949c0
    new: b3085b100c2b8ee345ec80d0bbbd52c11f1a143e
    log: revlist-658d917af789-b3085b100c2b.txt

--===============1907434927557595810==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-658d917af789-b3085b100c2b.txt

d0f01f312ac2b86452b0bdbe0f43d442104f199f crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
250272121bfbc70371e50814c1f5dc7d8d4b442d lib/crypto: gf128hash: Link libgf128hash before libaes
c72a676301a388c9e452aa385b0239fdcf605d1c lib/crypto: aes-gcm: Add one-shot AES-GCM arch hooks
6248af1cc1f039db4d78664da84d5d384973181b crypto: aes - Add linear fast path for AES-GCM
805a7b3f7e381e2be395c452507197fd92750d09 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with PCLMULQDQ and AVX
74ad8d266e5c4243f70aced21007f2e3337fe379 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX2
738d14117769bc348e367352ce099c380e9132f1 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX512
f3c89774bbfe7c11778f19f31280ba73f90ff3f4 lib/crypto: x86/aes-gcm: Migrate AES-NI optimized code into library
becec130e49e7153e97815f8b1ab170d99e75f65 lib/crypto: x86/aes-gcm: Migrate VAES+AVX2 optimized code into library
03d544ced1e82cbb8ee948e49d4e75adaaddb7c1 lib/crypto: x86/aes-gcm: Migrate VAES+AVX512 optimized code into library
b3085b100c2b8ee345ec80d0bbbd52c11f1a143e crypto: x86/aesni-intel - Remove empty module

--===============1907434927557595810==--
