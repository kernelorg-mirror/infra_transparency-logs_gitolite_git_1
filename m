From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 04 Dec 2026 09:03:47 -0000
Message-Id: <179637502776.887127.7123149402719922928@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: d20cc3eadde53308aef9eabbbdfe4fa61ea8ce30
    new: 1a4d34838803b87a227ab3abc5a35e62df0d250c
    log: |
         5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
         037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
         1a4d34838803b87a227ab3abc5a35e62df0d250c Merge branch into tip/master: 'perf/urgent'
         
