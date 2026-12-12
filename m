From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sat, 12 Dec 2026 04:16:29 -0000
Message-Id: <179704898984.1800439.8119773256378516197@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: bp
changes:
  - ref: refs/heads/x86/cache
    old: fa4058444973f352c94c3f4f2acdc0fd94335a0f
    new: 4eda883fd24d2c663211d61c23f9daa8fc8ef98f
    log: |
         f85207e65f0504bbf2bd3e5d7cbd5d06d2c0f8c1 x86/cpufeatures: Add missing CQM feature dependency
         dca84c06aebb3fa06234153a0020b108cf58944e x86/resctrl: Check if monitoring features are supported
         de912b49535ce05535e3506bc037de3a5a7ec29a x86/resctrl: Centralize monitoring feature enumeration
         6c3cae42dd6298756d53714f649331785674e178 x86/resctrl: Apply MBM quirk during feature enumeration
         be0954c007cb729c66922ca313d6a8f51a55b070 x86/resctrl: Delete resctrl_cpu_detect()
         4eda883fd24d2c663211d61c23f9daa8fc8ef98f x86/cpuid: Define Intel RDT enumeration leaves
         
