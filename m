From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 00:03:00 -0000
Message-Id: <179858898067.110047.135742315555332651@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 9ccf17aca1b39bff4dde97cf3ccbf465963768f1
    new: b1cf50935751fe432cbcc2e275180403b9848242
    log: |
         589cd1356f75bdd22f49dffbf65e212af48535ef tcp: fix UAF when listen() fails on a previously connected socket
         b1cf50935751fe432cbcc2e275180403b9848242 vmxnet3: wake TX queues on link-up to reschedule the qdisc
         
