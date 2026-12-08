From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 08 Dec 2026 13:09:38 -0000
Message-Id: <179673537864.1542379.10198728478290589964@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/sched/core
    old: fb8afe0dd7039fbb9ce328a1ddbedbcfd90840af
    new: c7bc621701315e69324236fa1507b6f9d27d3753
    log: |
         0cc4c16b6375e4194f70d15f2395b2a12f466537 sched/fair: Use the task's cfs_rq for PELT on delayed wakeup
         c8d7d8951baad1e88a285148ced25a6173a70c00 sched/fair: Expand SIS_UTIL scan depth for small LLC system
         ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
         c7bc621701315e69324236fa1507b6f9d27d3753 Merge branch 'sched/urgent' into sched/core, to resolve conflict
         
  - ref: refs/heads/sched/urgent
    old: c8d7d8951baad1e88a285148ced25a6173a70c00
    new: ff8007b7c4a1c44253b9768ad665192e34254a63
    log: |
         ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
         
