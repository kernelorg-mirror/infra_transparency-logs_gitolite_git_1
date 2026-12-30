From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 02:56:52 -0000
Message-Id: <179859941216.214419.9157422397605877254@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 583bc7fd5af4667f5234eb72a93191205917b1f1
    new: a522a9955927556602df5ed2d8be68cd72531f16
    log: |
         a522a9955927556602df5ed2d8be68cd72531f16 veth: check NETIF_F_GRO in dev->features instead of wanted_features
         
