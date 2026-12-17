From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Thu, 17 Dec 2026 10:47:53 -0000
Message-Id: <179750447389.1865782.17005680260762678744@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/sched/core
    old: af472be82873f9e0f184a44ec22aabb3a88c9577
    new: 1cbf1dad77b33b6a63de4821d86c4a71c60572cc
    log: |
         d07ccd50f53ca8fffc6f4800060ccab308fd831d sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
         1cbf1dad77b33b6a63de4821d86c4a71c60572cc sched/cpufreq: Improve update_hw_load_avg() comments
         
