Content-Type: multipart/mixed; boundary="===============9122758333934598571=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rafael/linux-pm
Date: Tue, 08 Dec 2026 20:37:45 -0000
Message-Id: <179676226536.2044413.7558085158044935382@gitolite.kernel.org>

--===============9122758333934598571==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rafael/linux-pm
user: rafael
changes:
  - ref: refs/heads/bleeding-edge
    old: a48acb86f432999ba2fcdeb574f83145cef2d0b1
    new: 2e116157bd7a9cb9240c74c461e7fbfab09f9c87
    log: revlist-a48acb86f432-2e116157bd7a.txt
  - ref: refs/heads/linux-next
    old: a48acb86f432999ba2fcdeb574f83145cef2d0b1
    new: 2e116157bd7a9cb9240c74c461e7fbfab09f9c87
    log: revlist-a48acb86f432-2e116157bd7a.txt
  - ref: refs/heads/testing
    old: a48acb86f432999ba2fcdeb574f83145cef2d0b1
    new: 2e116157bd7a9cb9240c74c461e7fbfab09f9c87
    log: revlist-a48acb86f432-2e116157bd7a.txt

--===============9122758333934598571==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a48acb86f432-2e116157bd7a.txt

e1737a75a580a1f1fa3e546e97c0d33204848880 cpufreq/amd-pstate: Keep minimum requests within policy limits
d2047ad9b525a822eb6bd8ec430ecc4586544bbd cpufreq/amd-pstate: Clamp desired perf on resume
23773e67dc3a0b581713ef9952844a041ec52946 cpufreq: amd-pstate: Fix NULL dereference in amd_prefcore_param()
75671705cd2ba39a28435508c3b358cbea92e30f cpufreq/amd-pstate: Fix EPP extraction in shmem_get_epp()
93126e87a44aa72624af64335e175dbc40a748c2 cpufreq/amd-pstate: Fix unit mismatch in amd_pstate_init_freq()
8d9adede822ece33c37019e13a3022ca79035d3f cpufreq: amd-pstate: Require exact mode string match
9c78da1adf502a96a704a8cb19419930d2d50f6d cpufreq/amd-pstate-ut: Restore EPP state at end of amd_pstate_ut_epp()
3d136ec37493b1c09739c7d36fee5fc114fb199b cpufreq/amd-pstate: Snapshot policy limits in amd_pstate_update_min_max_limit()
320d3b0a3b950c87c555333965895bb368b0bc06 cpufreq: amd-pstate: Preserve names for aliased EPP values
b14720dd4e875fe57b916678ee71b0d0fa4de3cd Merge tag 'amd-pstate-v7.5-2026-12-04' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/superm1/linux into pm-cpufreq-next
565fc0c1a038213c5363338a4c12b1e1eb34d5f1 Merge back earlier cpufreq updates for 7.5
2e116157bd7a9cb9240c74c461e7fbfab09f9c87 Merge branch 'pm-cpufreq' into linux-next

--===============9122758333934598571==--
