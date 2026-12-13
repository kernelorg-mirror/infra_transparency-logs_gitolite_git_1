From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs
Date: Sun, 13 Dec 2026 10:08:50 -0000
Message-Id: <179715653065.2619235.12522203481707779147@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs
user: xiang
changes:
  - ref: refs/heads/dev
    old: ead1e5dde4efe525a31a4acdfa7467cfc4544629
    new: 84aeaf3f842490c311df8dd108ec9bc23ef6cc5c
    log: |
         9081d696ee1e06ea9571963e796d5a5b5ecdd621 erofs: remove dead device tag fallback
         69c0ecb8d3d9be77464fdaeb3b3ed37aaa3e7186 erofs: open extra devices when parsing mount options
         3001a92a88a5608c7b247fb63c211f148662e572 erofs: accept file descriptors for extra devices
         84aeaf3f842490c311df8dd108ec9bc23ef6cc5c erofs: fall back to RWF_DONTCACHE for compressed O_DIRECT reads
         
  - ref: refs/heads/dev-test
    old: ead1e5dde4efe525a31a4acdfa7467cfc4544629
    new: 84aeaf3f842490c311df8dd108ec9bc23ef6cc5c
    log: |
         9081d696ee1e06ea9571963e796d5a5b5ecdd621 erofs: remove dead device tag fallback
         69c0ecb8d3d9be77464fdaeb3b3ed37aaa3e7186 erofs: open extra devices when parsing mount options
         3001a92a88a5608c7b247fb63c211f148662e572 erofs: accept file descriptors for extra devices
         84aeaf3f842490c311df8dd108ec9bc23ef6cc5c erofs: fall back to RWF_DONTCACHE for compressed O_DIRECT reads
         
