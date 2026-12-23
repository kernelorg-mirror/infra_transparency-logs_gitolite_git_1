From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 23 Dec 2026 00:22:47 -0000
Message-Id: <179798536718.711728.11659450444973606573@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 5a448d46a7ccedc553b3fc549eca75f12437d0a7
    new: a231457ae42b0b7db89209034ad01bb5ec333e6d
    log: |
         3a79b2a5f40274ce71ab395b027a5ea7965a0012 net/mlx5: Fix uninitialized MNVDA buffers in total_vfs set and validate
         10a4ec1fdaac10ab35d59a157a05f0a7f49f6fee net/mlx5e: kTLS, Count decrypted packets merged by HW GRO
         dae0e29a066f579b8942c0eff9c6ee34ed931f59 net/mlx5e: Fix shared buffer size underflow
         4bac3f0b62b2b965ebf1e5a0ebee4217c70699de net/mlx5e: Fix promisc state when the promisc table creation fails
         05077ba4d842dbb14586de4e193cd3f5bafaae01 net/mlx5e: save NIC TC table error before unlock
         1479c8cd37c744384ddd4dca5003b51f484615c0 net/mlx5e: Fix L2 flow table index of ethtool rules with two DMACs
         da2d50955d103d2f41b60690e2dbef0987ca3394 net/mlx5: LAG, flush the LAG workqueue before freeing a member's devcom
         acff76c90da92200b7beb23dfde52d25dd8a6d27 net/mlx5e: XSK, Set the pool RXQ info when the RQ is activated
         a231457ae42b0b7db89209034ad01bb5ec333e6d net: dsa: qca8k: fix NULL PHY dereference on fixed-link user ports
         
