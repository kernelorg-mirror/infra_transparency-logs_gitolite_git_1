From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/cgroup
Date: Tue, 01 Dec 2026 01:24:45 -0000
Message-Id: <179608828551.946552.13252950532830983522@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/cgroup
user: tj
changes:
  - ref: refs/heads/for-7.5
    old: 3aeec6cbfda2c7e08ea465a346be28ee8d1fef58
    new: d2184674694f407e88b378f1f99b88d20e01d9da
    log: |
         90280f97ae7df180baf3c635a259397a6ff08d68 cgroup/cpuset: Skip the sched domain attribute allocation on v2
         b3b311200e564afb8ed0fb37e0f276e580e874bc cgroup/cpuset: Check v2 partition overlap in a single pass
         5f71972fe875664b88f7aeb2935ca3bc7a200184 cgroup/cpuset: Drop cpusets_overlap()
         d2184674694f407e88b378f1f99b88d20e01d9da cgroup/cpuset: Skip sibling checks for v2 members without exclusive CPUs
         
  - ref: refs/heads/for-next
    old: 7da6eb0e0177edff74d288f94511fa55155d8477
    new: 7e16ab5a117a40032257a6bdd8e47e9cdacf4dca
    log: |
         90280f97ae7df180baf3c635a259397a6ff08d68 cgroup/cpuset: Skip the sched domain attribute allocation on v2
         b3b311200e564afb8ed0fb37e0f276e580e874bc cgroup/cpuset: Check v2 partition overlap in a single pass
         5f71972fe875664b88f7aeb2935ca3bc7a200184 cgroup/cpuset: Drop cpusets_overlap()
         d2184674694f407e88b378f1f99b88d20e01d9da cgroup/cpuset: Skip sibling checks for v2 members without exclusive CPUs
         7e16ab5a117a40032257a6bdd8e47e9cdacf4dca Merge branch 'for-7.5' into for-next
         
