From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Thu, 03 Dec 2026 08:06:08 -0000
Message-Id: <179628516837.3733451.8045942606043188915@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/crypto-pending
    old: 2917d64af4def131e8b9fe3eb261ec18dbfaa974
    new: 700b3207b82dab9ee4d567414a4818ebfa47c6cb
    log: |
         ade7c45655392a7dd75381eeb73670da0919fd5e crypto: testmgr - Add Adiantum vectors with a partial last ChaCha block
         d58b4022ccc9269dfa17c2d5775a3e1da01f60df crypto: adiantum - Use the ChaCha library
         152ddaa7a6103d1d070669b881e430610a742131 crypto: x86/blowfish - Drop the Blowfish assembly code
         5a4eb2308ba0e03220f22b03f16b13cf51762803 crypto: blowfish - Merge blowfish_common into blowfish_generic
         055751144681217bf917e5de4d4928146be8bdb2 crypto: simd - Remove unused crypto_simd module
         67755acc06f83f2f51005ed0f1db1c3a9b2db94b crypto: cryptd - Remove unused AEAD functions
         8a92e26c95cd8f3ea14152136d39c5d8d411ad21 crypto: cryptd - Remove pointless reference count
         590a6c5aa64338b80d968cf7403daaf198354d07 crypto: cryptd - Remove unused CRYPTO_ALG_INTERNAL support
         700b3207b82dab9ee4d567414a4818ebfa47c6cb crypto: cryptd - Remove pointless per-instance queue pointer
         
