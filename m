From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/riscv/linux
Date: Wed, 09 Dec 2026 08:25:10 -0000
Message-Id: <179680471005.2645803.10357958115235806355@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/riscv/linux
user: pjw
changes:
  - ref: refs/heads/for-next
    old: 9606889b9da76bfb92eb711088e0b26902b72bdf
    new: b06114f8e74680fa61f5f3fd403ab9f21c01e5f7
    log: |
         2d54bac9e9352bdbe58ec58f65fd705262ed5f70 RISC-V: perf: Restructure the SBI PMU code
         d03059d2681d8a2a23da20e9e2fdd3ad9ea4f459 RISC-V: perf: Modify the counter discovery mechanism
         e0cbd78868feec170bc4b13fb1a3de132cc4caaa RISC-V: perf: Add a mechanism to define legacy event encoding
         14e7a76e96386cf59e796663564510af4b434d50 RISC-V: perf: Implement supervisor counter delegation support
         0a44572cfe1f65a090670cc75aea5f042c66354d RISC-V: perf: Skip PMU SBI extension when not implemented
         9ef0496c5dfee17fdf2745942932fa358643e6d5 RISC-V: perf: Use config2/vendor table for event to counter mapping
         b2fb86c9da4715a820b0e6b790ad4b3d0432dacc RISC-V: perf: Add legacy event encodings via sysfs
         8aed2e9fc76e5e35fcff57a8550af576fcb5244d RISC-V: perf: Add Qemu virt machine events
         13c07cf38645d9791817eafb250de24ae74f8c52 tools/perf: Support event code for arch standard events
         b06114f8e74680fa61f5f3fd403ab9f21c01e5f7 tools/perf: Add RISC-V CounterIDMask event field
         
