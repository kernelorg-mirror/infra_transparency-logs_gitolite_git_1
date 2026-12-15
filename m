From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Tue, 15 Dec 2026 04:11:32 -0000
Message-Id: <179730789241.4091564.15424750451856176516@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: 7a02f53f22e1a15e214072636238e042583d0d89
    new: 078098e3d3c79b629bcc59bec0ee7f3f260b4d93
    log: |
         7c6fa6af9309e3739b592eefd30fd6f2b0638320 bonding: reseed the ARP monitor when it starts
         ef0551d7bdce777f1c2c4da9860e38d5bac1dc89 selftests: bonding: test that the ARP monitor keeps UP slaves when it starts
         d7cd632c86a890845197d3a45050dd37c2cbc8a2 Merge branch 'bonding-reseed-the-arp-monitor-when-it-starts'
         7137177703669ddee4ad51400a47909438959c87 net: mvpp2: create stats workqueue before registering ports
         80419ac0a22589b038542b07c5503f1e8021915a net: mana: Add CQE polling as first level TX timeout recovery
         078098e3d3c79b629bcc59bec0ee7f3f260b4d93 net: cpsw: don't disable NAPI on early open errors
         
