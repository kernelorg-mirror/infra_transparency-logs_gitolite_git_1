From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/peterz/queue
Date: Wed, 09 Dec 2026 13:28:19 -0000
Message-Id: <179682289953.2915339.7696240310002860344@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/peterz/queue
user: peterz
changes:
  - ref: refs/heads/sched/urgent
    old: e6c0ebb0c93d5cb34d08484fb388e910bde13a7c
    new: 9e9db8baef9b55abc6164589509d6fadb74f2591
    log: |
         ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
         9e9db8baef9b55abc6164589509d6fadb74f2591 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
         
