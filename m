From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Sat, 19 Dec 2026 01:36:04 -0000
Message-Id: <179764416476.1185888.1317313371107249221@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: 9e13b6b04b4f801a92be1fddc7a5b7f7a2682794
    new: e13d2db252dd893641ec46a0673e464c31569b9d
    log: |
         ad81acdb5bebc60e8a620812aeaefe96f312c183 squash! rcu: Inline PREEMPT_RCU __rcu_read_lock() and __rcu_read_unlock()
         e13d2db252dd893641ec46a0673e464c31569b9d srcutree: Restrict the updater's non_block annotation to task context
         
