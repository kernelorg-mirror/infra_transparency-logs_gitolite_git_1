Content-Type: multipart/mixed; boundary="===============7186447121692348488=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 04 Dec 2026 09:05:42 -0000
Message-Id: <179637514244.890897.6988534349345239555@gitolite.kernel.org>

--===============7186447121692348488==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 1a4d34838803b87a227ab3abc5a35e62df0d250c
    new: c80d44e05ac2811761fe0f4266125134f1eb04f1
    log: revlist-1a4d34838803-c80d44e05ac2.txt
  - ref: refs/heads/tip/urgent
    old: 2dd7fa4ed478f605f6c059ff1699f1154e89ad1a
    new: 657d94f09330ff6c63befdf17f455cf893219f75
    log: revlist-2dd7fa4ed478-657d94f09330.txt

--===============7186447121692348488==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1a4d34838803-c80d44e05ac2.txt

b397556700005cb190bcf20106577138dd769adf Merge branch into tip/master: 'locking/urgent'
9f4cbeff215056dae75459b98b0d4f27fa343a85 Merge branch into tip/master: 'perf/urgent'
da80076fdc45d41a56a2537869bbf863c777297f Merge branch into tip/master: 'sched/urgent'
6bf381ccf7cbc6ede218c10720f2800014c04bd5 Merge branch into tip/master: 'x86/urgent'
657d94f09330ff6c63befdf17f455cf893219f75 Merge branch into tip/master: 'x86/mm'
f8c33487799c3bb19595290d3d75f4e587498c2a Merge branch into tip/master: 'core/merge'
2580ea7882066ee931570a625765141f82bb6bca Merge branch into tip/master: 'timers/merge'
c92619c239feaf6aaafc50c96b5dab7a0974d020 Merge branch into tip/master: 'core/rseq'
249643e7d47450c9adf01c0db0245b6e5c226ce0 Merge branch into tip/master: 'irq/core'
32848fd793f8952900888d0a6e54352687fe858d Merge branch into tip/master: 'irq/drivers'
830063ee86e6968068d0812d4faef9e213efc2fb Merge branch into tip/master: 'irq/msi'
983633dde78716b647aab05e8e4c4988b39350ff Merge branch into tip/master: 'locking/core'
e61b726f498abd10996517919dbf941ca5f06c23 Merge branch into tip/master: 'locking/futex'
402ccedd894d954f30b892dd3ca41cd1e8d07cb6 Merge branch into tip/master: 'objtool/core'
51ac97787cadd00ade702972eeaadab39d8dbc47 Merge branch into tip/master: 'perf/core'
f963abcc76d97e2308da016ad0ab350d083583f6 Merge branch into tip/master: 'sched/core'
1ef30dbc128118681219d4f0a33dd536b3f12451 Merge branch into tip/master: 'timers/nohz'
a84529d7433b14b0f25499a8f660ebbe6d6ef356 Merge branch into tip/master: 'x86/apic'
5c48e7f07af73dd9cebdc1aa50e414fab41c8990 Merge branch into tip/master: 'x86/cleanups'
ee5b2bb71578956f02386b08814f4e2626b625e4 Merge branch into tip/master: 'x86/entry'
971b294984d76f9d18f42a3808435ab52f4deeb3 Merge branch into tip/master: 'x86/misc'
c80d44e05ac2811761fe0f4266125134f1eb04f1 Merge branch into tip/master: 'x86/sev'

--===============7186447121692348488==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2dd7fa4ed478-657d94f09330.txt

e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
95266806273dfc1aa0833a8cf716442746cdc954 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
b397556700005cb190bcf20106577138dd769adf Merge branch into tip/master: 'locking/urgent'
9f4cbeff215056dae75459b98b0d4f27fa343a85 Merge branch into tip/master: 'perf/urgent'
da80076fdc45d41a56a2537869bbf863c777297f Merge branch into tip/master: 'sched/urgent'
6bf381ccf7cbc6ede218c10720f2800014c04bd5 Merge branch into tip/master: 'x86/urgent'
657d94f09330ff6c63befdf17f455cf893219f75 Merge branch into tip/master: 'x86/mm'

--===============7186447121692348488==--
