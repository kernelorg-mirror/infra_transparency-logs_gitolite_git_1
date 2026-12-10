From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Thu, 10 Dec 2026 23:39:06 -0000
Message-Id: <179694594672.926375.16006745374233635870@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: da1416bf8344678ace286140737b1a98768b0fd3
    new: 0f2bab9e4f5b9b3c0b6711aa84c39bd94522b11d
    log: |
         7a4f4b0764daeeb66b2711e48757c27ddcb12800 rcutorture: Add stop_machine flavor testing to rcutorture
         6eccef74bd2c7b464fcca57db04969cb35baa058 rcu: Add optional printk() for periodic maximum GP duration sampling
         0f2bab9e4f5b9b3c0b6711aa84c39bd94522b11d rcuscale: Add test of rcu_barrier() throughput
         
