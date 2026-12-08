From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 08 Dec 2026 13:26:00 -0000
Message-Id: <179673636069.1559349.4806424733743815465@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 5cc4154de94741636bf6a79d083cedf84ba5d4c3
    new: 7dd4ab8d425fb5151457796ce425337920d119a4
    log: |
         3bab953996d3612d88379eda5a01d34234747f77 sched/numa: Ignore stale task placement state
         e05dc0731e7665ca241b1b9196c60382808d28f0 sched/numa: Don't migrate memory on stale placement state
         f8f53e3d250249d178e5e087781eca4b3780aa7d sched/numa: Only pick a fair task as a swap partner
         7dd4ab8d425fb5151457796ce425337920d119a4 Merge branch into tip/master: 'sched/core'
         
