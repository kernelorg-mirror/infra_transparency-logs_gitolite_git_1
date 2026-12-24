From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Thu, 24 Dec 2026 21:36:47 -0000
Message-Id: <179814820743.170895.14653510916829830477@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: bde38f05dfb2e944767d02a3e1d3cf9a916cf4d1
    new: 6aa8ed96a29a1105dd9cb62afb179d4226f92175
    log: |
         9c1c91699747312715f70f8ce23d1c623601a23d rcu: Add rcu_assign_pointer_release()
         cab0764bcdd8aaf6fd2b4b631c404c267dcb70e4 rcu: Inline PREEMPT_RCU __rcu_read_lock() and __rcu_read_unlock()
         6aa8ed96a29a1105dd9cb62afb179d4226f92175 srcutree: Restrict the updater's non_block annotation to task context
         
  - ref: refs/heads/dev.2026.12.17a
    old: 0000000000000000000000000000000000000000
    new: bde38f05dfb2e944767d02a3e1d3cf9a916cf4d1
