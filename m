From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ardb/linux
Date: Fri, 11 Dec 2026 10:01:30 -0000
Message-Id: <179698329002.1217207.2823494129507410731@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ardb/linux
user: ardb
changes:
  - ref: refs/heads/x86-crypto-alternatives
    old: d519b8808062e143df615558f1e372e8ab6c2c3a
    new: 6e3a90c09328e9f0985df7e46e443e8e29e6beb6
    log: |
         f33716d176cff6a3acbdf2f74e6de14960fa07f6 x86/cpufeature: Add cpu_features_enabled_N() to test several features at once
         ae287a6f78345ad4cf41346ab82335611db9c4ab lib/crypto: x86/gf128hash: Use CPU alternatives instead of static keys
         3dfa2c8b5f6e226b929fafe8561637549ba2ad32 lib/crypto: x86/aes: Use CPU alternatives instead of static keys
         84ed2b9bff6eefc5d7ebcd6780f6f47314a5bbbc lib/crypto: x86/blake2s: Use CPU alternatives instead of static keys
         17f1a21ee34a0da0ee2adad65444d23934816418 lib/crypto: x86/chacha: Use CPU alternatives instead of static keys
         2f5df6945423dcc7cec9a739a7f7f06eb082976b lib/crypto: x86/curve25519: Use CPU alternatives instead of static key
         f2877f4afacdd81116ca84a4ca2429a0825951e3 lib/crypto: x86/nh: Use CPU alternatives instead of static key
         a6ac24f8bc040f96bbbc8764c2a15342e5c0d819 lib/crypto: x86/poly1305: Use CPU alternatives instead of static keys
         6e3a90c09328e9f0985df7e46e443e8e29e6beb6 lib/crypto: x86/sha256: Use CPU alternatives instead of static key
         
