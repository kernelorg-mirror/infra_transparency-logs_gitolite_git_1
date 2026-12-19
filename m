From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rcu/linux
Date: Sat, 19 Dec 2026 11:31:13 -0000
Message-Id: <179767987343.1497134.7544912609413119697@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rcu/linux
user: jfern
changes:
  - ref: refs/heads/dev
    old: b26c5a67f0fb212162fe1d7052301f2a64832b90
    new: 0c7ec26b4d8e01466da76f676c414845e3792035
    log: |
         0c7ec26b4d8e01466da76f676c414845e3792035 rcutorture: Wait for in-flight ->deferred_free() before final cb_barrier()
         
