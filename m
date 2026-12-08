From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/peterz/queue
Date: Tue, 08 Dec 2026 12:22:47 -0000
Message-Id: <179673256787.1489881.17859197265036918057@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/peterz/queue
user: peterz
changes:
  - ref: refs/heads/sched/core
    old: 2bb767b6aa64751cf12a7d4db26fdc79080549bb
    new: 5be296f11133622dccca142e3261bffe19db1603
    log: |
         387c18126d73c0e9ddcbe8f3828f7c95839fc673 sched/numa: Ignore stale task placement state
         4b9488b678da30d1feadf0106d5bdf10a68c3967 sched/numa: Don't migrate memory on stale placement state
         5be296f11133622dccca142e3261bffe19db1603 sched/numa: Only pick a fair task as a swap partner
         
