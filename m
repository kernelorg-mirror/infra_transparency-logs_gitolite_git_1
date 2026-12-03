Content-Type: multipart/mixed; boundary="===============6883243861654204148=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Thu, 03 Dec 2026 08:06:26 -0000
Message-Id: <179628518684.3733721.14346285424341417838@gitolite.kernel.org>

--===============6883243861654204148==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/crypto-pending
    old: 700b3207b82dab9ee4d567414a4818ebfa47c6cb
    new: 6499e3fcd8466b0fc2996437b966d1e42ac11d5e
    log: revlist-700b3207b82d-6499e3fcd846.txt

--===============6883243861654204148==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-700b3207b82d-6499e3fcd846.txt

277d9ab1a45793b2d742e97de9bc94d62c4e985f crypto: caam - Fix wrong unmap operations
69d1a4c1ff1d1b3d2c09aab46bf204a4e9826df3 crypto: caam - Use bounce buffer for unaligned RSA destination buffers
0ce6931737cece9ce9b4eae4708d7fb6829c6412 dt-bindings: crypto: Document support for SPAcc
cdf4b51dd892a6cf98b64a0f00266a65d481a96f crypto: spacc - Add SPAcc ahash support
f9cb9d543142cfb0f8b1a548ce2fa053301e91b8 crypto: spacc - add spacc autodetect support
d8ec34c9e3f3e0b711f8f91e7f21865395835690 crypto: spacc - Add SPAcc Kconfig and Makefile
7f6557190010b20ba88463f03ab9eca00d2e72b7 crypto: powerpc/p10-aes-gcm - Fix IPsec stall on bond failover
7e7e0c37a62d3c0bd85c43a60cad53c32d27da84 crypto: eip93 - return request validation errors synchronously
e1ec0b1e859b0f2261d64b3db95991c2da627af4 rhashtable: Fix safe iterator cursor substitution
0a48d47df798e367db8db6951a2f5033fbd06423 crypto: adiantum - Eliminate slab memory allocation in setkey
57dc0abaaa12de8e4a1a05dec3572c8ac628b842 crypto: adiantum - Use the AES library
77c42ae16603c818d9a6029aaef26ab7dd689521 crypto: testmgr - Add Adiantum vectors with a partial last ChaCha block
470eff8cbe44d3f95c312eeddbbc6abd7870157b crypto: adiantum - Use the ChaCha library
67227d89bfe820e1f13087c22b41017954d2833e crypto: x86/blowfish - Drop the Blowfish assembly code
17fdf44c36bf8543ef4bae15e3e22919c010134f crypto: blowfish - Merge blowfish_common into blowfish_generic
d9052de4b8b90407d0e9a267aa09407deece9ef6 crypto: simd - Remove unused crypto_simd module
01c61099b13788f1a83e1f6bef79bae0dce80905 crypto: cryptd - Remove unused AEAD functions
edb4e831995c0e0e886d58eb45650f314fee1392 crypto: cryptd - Remove pointless reference count
c1df849db8938d9afd53615a541107753dc48d2f crypto: cryptd - Remove unused CRYPTO_ALG_INTERNAL support
6499e3fcd8466b0fc2996437b966d1e42ac11d5e crypto: cryptd - Remove pointless per-instance queue pointer

--===============6883243861654204148==--
