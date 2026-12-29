From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 29 Dec 2026 22:53:12 -0000
Message-Id: <179858479230.67200.2070072304818905115@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 0fb5685531a33886a75f48bc1248da629e47d745
    new: c169d902877563dcee22f5edac96ede935c3175f
    log: |
         a9187d012cab9e1db009bfa97d16e804f25b9266 netkit: limit IFLA_NETKIT_{HEAD,TAIL}ROOM in netlink policy
         60622e426885a8381e204eeb8cdec0797f5dcbcd RDS: IB: fix missed wakeup in rds_ib_flush_mr_pool()
         c169d902877563dcee22f5edac96ede935c3175f selftests: openvswitch: flush the upcall listener's first line
         
