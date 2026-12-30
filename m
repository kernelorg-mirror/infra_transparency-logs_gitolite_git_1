From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Wed, 30 Dec 2026 02:37:17 -0000
Message-Id: <179859823717.203785.8546645279020713170@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: b9ca3f5ef9aa8ce45815b88fc66f7bcab20bee01
    new: 34393bbe666cb2f82983e13d3d98111a22b79f0a
    log: |
         b9866c30b8bb81f9f975bfca82415546bcee3070 erofs-utils: lib: fix compact inode timestamp overflow
         c6c17cd3e9bf59f84689124a9fc5efb5c1286722 erofs-utils: mkfs: reject --blobdev in tar/OCI index mode
         09c3cf55277aceb037dfc234c720622e4635f45d erofs-utils: lib: check overlay opaque xattr values
         9a647080b4426432fd538e05f09211c966c23d5d erofs-utils: lib: clean up partial trees on import errors
         34393bbe666cb2f82983e13d3d98111a22b79f0a erofs-utils: lib: index dentries for tar imports and rebuilds
         
