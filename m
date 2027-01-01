From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Fri, 01 Jan 2027 14:16:49 -0000
Message-Id: <179881300983.2365434.5270224715490836822@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: 3a167ffbf22b52f8bc8c6ddc0a03b9599efca8d6
    new: 4ebd830270adafc91d4f4a494010cb390ec11bba
    log: |
         6548da9e6a71ca9de17374d3b5bf2a1d5d3ed81f erofs-utils: tar: preserve directory markers for legacy entries
         344317817230aaeabbd1b7b7504e2530489ad258 erofs-utils: lib: fix metadata offset truncation beyond 2 GiB
         e508b343b52031744380aeb8e35da4a7e54bf57d AOSP: erofs-utils: mkfs: support permitted-only file capabilities
         52484bdf66443029e9e2c05f8392439e600b446a erofs-utils: lib: clear the inline tail size when compression falls back
         b9ca3f5ef9aa8ce45815b88fc66f7bcab20bee01 erofs-utils: lib: use a separate diskbuf file on ZFS
         b9866c30b8bb81f9f975bfca82415546bcee3070 erofs-utils: lib: fix compact inode timestamp overflow
         c6c17cd3e9bf59f84689124a9fc5efb5c1286722 erofs-utils: mkfs: reject --blobdev in tar/OCI index mode
         09c3cf55277aceb037dfc234c720622e4635f45d erofs-utils: lib: check overlay opaque xattr values
         5c72dd2acf093438a94d2063f968378a43514932 erofs-utils: lib: clean up partial trees on import errors
         4ebd830270adafc91d4f4a494010cb390ec11bba erofs-utils: lib: index dentries for tar imports and rebuilds
         
