From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Wed, 02 Dec 2026 08:04:59 -0000
Message-Id: <179619869944.2522366.10777088735540836747@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: 419442c00c667d33e27db4fef9733fa966e6a149
    new: 316fdb2d4ed172316923794f91dc9cd2b44bebfd
    log: |
         160549b071570f5d289990d3d4a5622c79cba6c3 perf tools: Add HEADER_BOOT_ID feature
         46e9c25f8113814366d14be516cf3004599486d4 perf tools: Add perf_env__is_same_boot()
         284bb5d02847bb3aedb52858897447537930a392 perf tools: Add nsinfo__new_thread() to track tid
         c6cccefd3999c1f636dd710f543ed5fc689d1387 perf tools: Add lock to struct nsinfo
         3573ea4b1b0bf5f465053b0edda15ea6ed7bca88 perf tools: Defer /proc lookup until nsinfo is used
         5d97d411b1a236b1291eb270d826f0d2cea98ec0 perf tools: Verify thread status and mount namespace inode
         a6dae0dbd04b897089ba72058329715677dc1472 perf tools: Check thread liveness when accessing /proc
         41e4fca92fed0940da45d18a46af77a1984b399c perf tools: Export filename__read_build_id_ns()
         a453b47dc0d6b9fb9329cb486f624817b7c86534 perf tools: Only enter mount namespace if necessary
         c380b1d148cd442ae0430b97a9d4df676529660d perf tools: Scope mount namespace entry in dso__load()
         316fdb2d4ed172316923794f91dc9cd2b44bebfd perf tests: Add namespace, nsinfo, and boot ID tests
         
