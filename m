Content-Type: multipart/mixed; boundary="===============6256874403350073847=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Fri, 11 Dec 2026 22:44:57 -0000
Message-Id: <179702909794.1649072.7750617280494459056@gitolite.kernel.org>

--===============6256874403350073847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/main
    old: 8e83fbacef4cdef05dbd4033469fee6b43d50022
    new: 82560a7ce5dd73a01856b11124e81fd868e7bf54
    log: revlist-8e83fbacef4c-82560a7ce5dd.txt

--===============6256874403350073847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8e83fbacef4c-82560a7ce5dd.txt

98b33adc2d4a54f5ac58e84f28e3337839d354ab net: lapb: drop lapb_list_lock before waiting for users
ef48b3a43cb68085053f2bd4e83d33f32ab887a4 net: lapbether: bound the receive queue
eb1715772e7bacf02319e925d324b78659fd1f19 net: lapb: don't transmit lapbeth frames under lapb->lock
6dbe9d501cfa45a8a3e49cc3001f279e671d10f8 Merge branch 'net-lapb-fix-lock-cycles-between-lapb-and-lapbeth'
869f6ef3deffb5e39fcd5aaa35de9d228ed4a498 sfc: clear efx->xdp_tx_queues after freeing in efx_remove_channels()
84c2377be889b5adfa6df8529dc6c70baefa90eb ipv6: stamp the default route node with a fresh serial on link failure
c1e75c1847f84bdd6991d474d15b0688b9c9b853 ipv6: allocate the flush serial under each table's lock
d31e18fa8b7cac0a268c52581ea2a83c574c33cb Merge branch 'ipv6-keep-fib6-node-serials-from-going-backwards'
5d669861e77eb8edb5436d1aadafd969ae94c968 net: ethernet: mtk_wed: fix double free with mtk_wed_free_rx_buffer
82560a7ce5dd73a01856b11124e81fd868e7bf54 net: stmmac: update dev->mtu before reopening interface on MTU change

--===============6256874403350073847==--
