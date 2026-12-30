From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 19:21:14 -0000
Message-Id: <179865847421.921757.304519606564857109@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 9b1ed5751a0a9b11bd43c0249ad40375e30c9785
    new: 891e3c66fca9816e4bb29d469a4e0601850ab8c2
    log: |
         bd99b0ee46d21249dabc2ec786988c59be3eefbe net/mlx5e: Unregister the XDP RXQ info when the RQ allocation fails
         7778b2c26cd1405413b2ee2559e77ed48a89339f sock_diag: add missing netlink_net_capable() check for SOCK_DESTROY
         aa58902043f73663ceb36fa6c5b33b2ebfa6277f net/mlx5e: XSK, Zero the queue structs when the open fails
         a42e9d35516194b13e990546bb68de59f8cf9411 sctp: set peer.auth_capable only with a valid key in sctp_assoc_update()
         9e6bbb53750fba54243cd75e429c2d4599b44925 Merge branch 'net-mlx5e-fix-the-error-flow-of-opening-the-xsk-queues'
         8da61ad81761e90e326782f09ec5f897fefb53d1 docs: tls: fix name of the TlsRxDeviceResync statistic
         67231b0c55b38114028ecdd453b8807d91663e79 ppp: validate MRU value in PPPIOCSMRU
         891e3c66fca9816e4bb29d469a4e0601850ab8c2 net: dsa: mt7530: keep the filter ID when removing a VLAN member
         
