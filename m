From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/arm64/linux
Date: Wed, 16 Dec 2026 13:20:33 -0000
Message-Id: <179742723377.1132219.7271778553528980164@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/arm64/linux
user: will
changes:
  - ref: refs/heads/for-kernelci
    old: 5f5bd21c5f3e23c89afdecf62e62abe78c192685
    new: 90d6af6700cbcdb5d7a7bb800e8b252ca2989687
    log: |
         5bff41628710d064368a2d43695e71fbcdf1e57e arm64: traps: release die_lock before oops_exit()
         fc8675a71f59d7723746bbdad1b48d22e6b36c25 perf/arm-bmu: Fix spelling mistake "oveflow" -> "overflow"
         22f4ef580801f4845fd5503d1a17d15f0baf251c perf: nvidia: Fix C2C OUT_STATUS register offset
         b06a55dcf4e7456143788338fcaec98de80d7900 Merge branches 'for-next/acpi', 'for-next/boot', 'for-next/coco', 'for-next/cond-timeout', 'for-next/cpufeature', 'for-next/docs', 'for-next/entry', 'for-next/fpsimd', 'for-next/insn', 'for-next/misc', 'for-next/mm', 'for-next/mpam', 'for-next/nmi-prep', 'for-next/perf', 'for-next/sdei', 'for-next/selftests', 'for-next/stragglers' and 'for-next/sysregs' into for-next/core
         90d6af6700cbcdb5d7a7bb800e8b252ca2989687 Merge branch 'for-next/core' into for-kernelci
         
  - ref: refs/heads/for-next/core
    old: e9723d72c24893955962997e6a5f7eb9f55a3376
    new: b06a55dcf4e7456143788338fcaec98de80d7900
    log: |
         5bff41628710d064368a2d43695e71fbcdf1e57e arm64: traps: release die_lock before oops_exit()
         fc8675a71f59d7723746bbdad1b48d22e6b36c25 perf/arm-bmu: Fix spelling mistake "oveflow" -> "overflow"
         22f4ef580801f4845fd5503d1a17d15f0baf251c perf: nvidia: Fix C2C OUT_STATUS register offset
         b06a55dcf4e7456143788338fcaec98de80d7900 Merge branches 'for-next/acpi', 'for-next/boot', 'for-next/coco', 'for-next/cond-timeout', 'for-next/cpufeature', 'for-next/docs', 'for-next/entry', 'for-next/fpsimd', 'for-next/insn', 'for-next/misc', 'for-next/mm', 'for-next/mpam', 'for-next/nmi-prep', 'for-next/perf', 'for-next/sdei', 'for-next/selftests', 'for-next/stragglers' and 'for-next/sysregs' into for-next/core
         
  - ref: refs/heads/for-next/misc
    old: a184a9d14191bd94ddb2405f0d2d41152be69bd9
    new: 5bff41628710d064368a2d43695e71fbcdf1e57e
    log: |
         5bff41628710d064368a2d43695e71fbcdf1e57e arm64: traps: release die_lock before oops_exit()
         
  - ref: refs/heads/for-next/perf
    old: bc1144c666404376beb4be2a05b738867423b509
    new: 22f4ef580801f4845fd5503d1a17d15f0baf251c
    log: |
         fc8675a71f59d7723746bbdad1b48d22e6b36c25 perf/arm-bmu: Fix spelling mistake "oveflow" -> "overflow"
         22f4ef580801f4845fd5503d1a17d15f0baf251c perf: nvidia: Fix C2C OUT_STATUS register offset
         
