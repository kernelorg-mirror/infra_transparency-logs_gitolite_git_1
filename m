From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Thu, 17 Dec 2026 01:42:36 -0000
Message-Id: <179747175600.1580605.17160555828128867324@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: 0439aad66eaa55af3df6ae9e8cf9618e0b6839bf
    new: f5c811f19a9a8d471c38b8c6a64872307ba5c237
    log: |
         26141876f3e1ba2a5a09de8a10d4679a01fa91e5 net: ethernet: mtk_eth_soc: fix PDMA TX buffer ownership
         7da4b10260b8383d46e20948da611fe0167853de net: ethernet: mtk_eth_soc: do not unmap completed PDMA TX buffers twice
         cbfa75455e9bbbcbd46c7969e304c1103c14521b net: ethernet: mtk_eth_soc: reset PDMA TX completion index on ring setup
         f5c811f19a9a8d471c38b8c6a64872307ba5c237 Merge branch 'net-ethernet-mtk_eth_soc-fix-pdma-transmit-dma-bookkeeping'
         
