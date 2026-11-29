Content-Type: multipart/mixed; boundary="===============5288035454744119624=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Sun, 29 Nov 2026 01:40:04 -0000
Message-Id: <179591640445.2702803.7173640113118745401@gitolite.kernel.org>

--===============5288035454744119624==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/wip-aes-gcm
    old: 31de9c8166cd8d6d7895f60778315aa38bb98621
    new: 658d917af789d7e51578e61b76ff8d42600949c0
    log: revlist-31de9c8166cd-658d917af789.txt

--===============5288035454744119624==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-31de9c8166cd-658d917af789.txt

e4515c8c83983e58abb2d7530699c28b1443684d crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
4b51aab89baf0b302135ae103c2753aeab5af943 lib/crypto: gf128hash: Link libgf128hash before libaes
ea60724c5fab7a2474c535ae6396c6ad4d8ad278 lib/crypto: aes-gcm: Add one-shot AES-GCM arch hooks
dc212b7cf853164a7bbf058a62f05121c846f552 crypto: aes - Add linear fast path for AES-GCM
e33e14149af827c5cb5ab82f9b7e7a19854bbc13 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with PCLMULQDQ and AVX
0fc167c898e9a9ced401aea6ecb1d3118efb37f3 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX2
aef571195dcb323434c9420d709bfb45f09d3912 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX512
a9b6a566ae9b3c7636606db8c993b8653034a0a3 lib/crypto: x86/aes-gcm: Migrate AES-NI optimized code into library
986588b6b6db134d5b6ec3a89846f632464270dd lib/crypto: x86/aes-gcm: Migrate VAES+AVX2 optimized code into library
9c223e6b8773b8bdd39fc1c40688c07e47800652 lib/crypto: x86/aes-gcm: Migrate VAES+AVX512 optimized code into library
658d917af789d7e51578e61b76ff8d42600949c0 crypto: x86/aesni-intel - Remove empty module

--===============5288035454744119624==--
