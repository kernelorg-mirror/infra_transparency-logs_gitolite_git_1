From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 04 Dec 2026 20:56:17 -0000
Message-Id: <179641777773.1481895.11423097868320238903@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/core
    old: 1aed0e209f0c3bb1f28d4d69c2fc23528d30981e
    new: f173884be701588ad63bc0fadef13fe9b1da1574
    log: |
         f173884be701588ad63bc0fadef13fe9b1da1574 irq_work: Fix use-after-free of hard irq_work on PREEMPT_RT
         
