From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Mon, 28 Dec 2026 18:22:05 -0000
Message-Id: <179848212595.3200511.17763878092994927556@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/libcrypto-fixes
    old: a79bf1f88dfcc4669a7b8c8dd1dcf354deda32bc
    new: 722dacb22187558fbc078b406f70e1f1bcac632c
    log: |
         483cdad5bb558d0de0d955de6493d0fe6bfc7277 crypto: arm/ghash-ce - Disable on big-endian kernels
         623e69222cbb4d181e12d39f0736c5ad2976c07a crypto: powerpc/p10-aes-gcm - Avoid TOC-relative loads in assembly
         d02faf7e665fb56b5bd701cbebe43dca6e7233db lib/crypto: powerpc/chacha: Avoid TOC-relative loads in assembly
         f0a2211f97db48ff0a6e219de277668dc8596879 lib/crypto: tests: Add long-length incremental AEAD and skcipher tests
         722dacb22187558fbc078b406f70e1f1bcac632c lib/crypto: curve25519: Hide the swap mask from compilers
         
