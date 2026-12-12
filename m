From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Sat, 12 Dec 2026 04:40:59 -0000
Message-Id: <179705045900.1818485.12255406334581833757@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: 4bbf640f05add131dd6f53618eee2f74a2176b1e
    new: 65c291f744e3fa220e5f010668e93b5270ebd467
    log: |
         aa6c34da52db6cedfdd29dd56de4d70a178dff73 rcu: Add limited exponential backoff to rcu_barrier() mutex acquisition
         f8057d58395450d9cf1907ef9f7e095502867f75 rcuscale: Parse batch information to compute ratio
         65c291f744e3fa220e5f010668e93b5270ebd467 rcuscale: Make rcu_barrier() batching visible
         
