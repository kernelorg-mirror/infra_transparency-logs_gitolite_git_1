From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Fri, 01 Jan 2027 00:57:06 -0000
Message-Id: <179876502674.1874097.3459819895439485990@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: f3467996472cac58f37a8aaf1711dbfe2b5f59e0
    new: a3aa9c4fb37098bc972a552399045aedb911300c
    log: |
         a3aa9c4fb37098bc972a552399045aedb911300c tcp: leave the old reuseport group on listen() without SO_REUSEPORT
         
