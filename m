From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Wed, 23 Dec 2026 23:06:19 -0000
Message-Id: <179806717985.1680852.8705793198991430095@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/crypto-pending
    old: 2d7f83b0f8397f8cb37d0b39fc8db6035dbd56b9
    new: 9fc1fa83c60b73cc95cef0fd46d5878e0fba0b97
    log: |
         c913f5ca3902a942b3dac93506727e13bfae2bc6 crypto: anubis - Remove the Anubis cipher
         118e22fd07c3f4d0308151a816e955146e1791e3 crypto: khazad - Remove the Khazad cipher
         b1a86699d9ab83c5a207e3df7efb4a497c5fe871 crypto: seed - Remove the SEED cipher
         95b7a796fa49d98995e3c90798e0973ff5e5ffe9 crypto: tea - Remove the TEA, XTEA and XETA ciphers
         fce5497f192fcc3ca9592154dc0ec3444069d197 crypto: Kconfig - Remove CRYPTO_USER_API_ENABLE_OBSOLETE
         856a79a6dafe291b3a953c416c71386479954174 crypto: cbc - Convert from lskcipher back to skcipher
         d950cf2677d6de18e392cbca91a1521d6f588cfd crypto: ecb - Convert from lskcipher back to skcipher
         537d181f6ae1dfc83e6a8a670ec06f7959079867 crypto: skcipher - Remove lskcipher
         cce6a7019856df6c6768a742c16f1a3180a9176d crypto: skcipher - Remove dependency on CRYPTO_ECB
         1093069b38417ef2c58b99477f1625204423b7f5 crypto: skcipher - Remove struct skcipher_alg_common
         9fc1fa83c60b73cc95cef0fd46d5878e0fba0b97 crypto: skcipher - Remove unused statesize, export, and import support
         
