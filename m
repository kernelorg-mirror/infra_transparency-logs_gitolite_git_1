From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mst/vhost
Date: Wed, 30 Dec 2026 21:34:10 -0000
Message-Id: <179866645026.992873.14786939014365160784@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mst/vhost
user: mst
changes:
  - ref: refs/tags/for_linus
    old: da0b82b66b3e353e58feb32f6803e6f1b449aab3
    new: 9b3015666b9be69e7e8e4ee96ce0e2096ce0eb81
    log: |
         a54622d497ad2680d28034e8337da721c4890c88 vhost: account the per-device kernel allocations to memcg
         505249b8a1d3d6ef242678dfdbf20567b778cdc6 virtio: console: fix use-after-free after failed restore
         eb7aefd40a4e8cda61f8f7765e6d8779740489c2 vhost-net: free the zerocopy ubufs reference when a vq is reset
         57a399254f090842e46d4c6927f5be588d19b30d vhost-net: return the descriptors of a failed TX batch
         17761b73b318d3d4b512ec6bc22dd7199bdfe1f2 virtio_blk: validate zone append sector from device
         
