From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 26 Dec 2026 22:02:14 -0000
Message-Id: <179832253477.1724219.4859153407398235378@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 76c16ec1e8dfdb7b0013d87ab97ec614e5f0e454
    new: 9b5851b2827ebc361426082874a1d274aa989799
    log: |
         48baa185e85e120ed316c4cd4d7caca2379a01fe ipv6: rpl: preserve the header chain across the in-place SRH rebase
         dda539ff442fbb2c3c59370ae85a35cb286d4075 ipv6: rpl: fix the MAC header overlap during the SRH rebase
         9b5851b2827ebc361426082874a1d274aa989799 Merge branch 'ipv6-rpl-fix-the-in-place-srh-rebase'
         
