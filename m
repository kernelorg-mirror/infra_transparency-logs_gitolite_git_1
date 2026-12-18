Content-Type: multipart/mixed; boundary="===============5135255852647054234=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Fri, 18 Dec 2026 08:24:34 -0000
Message-Id: <179758227493.618711.14596894837975318648@gitolite.kernel.org>

--===============5135255852647054234==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: d7dc64f23b80c23566db8b657e3653e0dcf3d2e5
    new: 05ea09167e4e455edafe3bb7d8e2d09e820675bb
    log: revlist-d7dc64f23b80-05ea09167e4e.txt

--===============5135255852647054234==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d7dc64f23b80-05ea09167e4e.txt

c9f3fa1bee663c04458d36838a6830cfb903bc4d perf stat: Include PMU name and split uncore events per PMU in metric-only JSON output
69323ac66b029ac2d55f8e99a5e10219ec34e69d perf pmus: Don't skip core PMUs as duplicates
e455bc75e19f522d17af076388d6023161865f3a perf env: Make lazy perf_env initialization thread-safe
2205dcc6f485905de2b2e1ec1e5a2ac2208a9b8b perf env: Add host_env() singleton
6c2cc9676f23033f1e11a8ad38b884f3cc9fd3ae perf pmu: Add from_env parameter to perf_pmu__init()
be5ea9aaebd2c8cca0ca1c26b7faba7d05b216fb perf pmus: Introduce struct perf_pmus and perf_env__pmus()
a59dabb2c7bc578e8ebde378388429e4e69ec3b4 perf pmus: Pass struct perf_pmus to find helpers
467e655cf9a653c5a2090c15ef633410a5b85e58 perf pmus: Pass struct perf_pmus to scan helpers
4dbfb722a3935d3056e75202cc92f803dfceb421 perf metricgroup: Pass struct perf_pmus to metricgroup__for_each_metric()
40053e3be77fc54cf3e6f10c3eb7e602c61ebc04 perf dwarf-regs: Add e_machine__same_arch()
2d59d7caec7bd6d40b1360770cb2877bd01f586e perf pmu-events: Add e_machine to struct pmu_events_map
237faf4bbae8340259280d8456fadfd83297c0d0 perf pmu-events: Pass e_machine to find_core_*_table()
70c0f3a74d5ca098583860e9e25c6d6227acf56b perf header: Pass e_machine to strcmp_cpuid_str()
5abff6d37d6bfe5e59e704e0910f94164186c5c9 perf header: Support CPUID matching across all architectures
f93d4102cde221313d769b50f782c342375c67c7 perf test: Make the CPUID matching test architecture independent
01cc7dc888b64521c01c647d1b7e83272310c6e0 perf test: Add CPUID matching tests for other architectures
ec73d36c669e9f69d0cdea480abc8a6142c4d243 perf pmu: Rename perf_pmu_alias to perf_pmu_event
db9469ba068e261770f36c4f54524927d98c9be6 perf stat bperf cgroup: Populate maps before attaching and drop dead PERCPU_ARRAY updates
05ea09167e4e455edafe3bb7d8e2d09e820675bb perf stat bperf cgroup: Transpose events perf_event_array to per-CPU contiguous layout

--===============5135255852647054234==--
