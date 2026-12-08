Content-Type: multipart/mixed; boundary="===============8865594370469480781=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/cgroup
Date: Tue, 08 Dec 2026 17:21:00 -0000
Message-Id: <179675046077.1869963.9099161201934810479@gitolite.kernel.org>

--===============8865594370469480781==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/cgroup
user: tj
changes:
  - ref: refs/heads/for-7.5
    old: d2184674694f407e88b378f1f99b88d20e01d9da
    new: c7a6a40f07148f98a862808478457caa8cd9e0b6
    log: revlist-d2184674694f-c7a6a40f0714.txt
  - ref: refs/heads/for-next
    old: d996d34e8f9279bb658be80b1bec1a1941f2d65b
    new: 84e7509ec95215c0b1de8318a69a3800e7f91581
    log: |
         631736bcbc3352427be5223a0ce2f2a9ca3ec9cd cgroup: Merge branch 'for-7.4-fixes' into for-7.5
         8e7001b1e5b24a0953700aaef1d45ca3d2e9685e selftests/cgroup: test cgroup.procs reads across a failed migration
         c7a6a40f07148f98a862808478457caa8cd9e0b6 selftests/cgroup: test the frozen state of a cgroup with tasks and children
         84e7509ec95215c0b1de8318a69a3800e7f91581 Merge branch 'for-7.5' into for-next
         

--===============8865594370469480781==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d2184674694f-c7a6a40f0714.txt

c99f50e4acf86bfbbe313d79f281d83be1763260 cgroup/rstat: disable preemption in css_rstat_updated()
4ac4766e93f3873844ce4522d84c95e67f6dd2ad cgroup: Fix divide error on long fractions in cgroup_parse_float()
af8b797b745780ff011d38e3fe6aeae775248242 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
05afa0c55015b3c7f3c2136dde7fbcfe5195b21f sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb cgroup: don't lose a task in css_task_iter when a migration fails
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
631736bcbc3352427be5223a0ce2f2a9ca3ec9cd cgroup: Merge branch 'for-7.4-fixes' into for-7.5
8e7001b1e5b24a0953700aaef1d45ca3d2e9685e selftests/cgroup: test cgroup.procs reads across a failed migration
c7a6a40f07148f98a862808478457caa8cd9e0b6 selftests/cgroup: test the frozen state of a cgroup with tasks and children

--===============8865594370469480781==--
