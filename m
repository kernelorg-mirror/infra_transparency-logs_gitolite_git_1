Content-Type: multipart/mixed; boundary="===============8181570319066439244=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sat, 12 Dec 2026 09:19:23 -0000
Message-Id: <179706716341.1996527.16238334914998466751@gitolite.kernel.org>

--===============8181570319066439244==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 2d488b2acc590ae440ad14a2c72d12853c4488fa
    new: cddfd224f43165011732d2544d2c96c9f6df7f1b
    log: revlist-2d488b2acc59-cddfd224f431.txt

--===============8181570319066439244==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2d488b2acc59-cddfd224f431.txt

8ccb784382f26f7df487332179037b56eb0ef058 x86/tdx/seamldr: Add a container structure for module images
544cf4ef4a0c3911e1709ae54057fd79c0af8c05 x86/tdx/seamldr: Add helper for module limit
f80a0ae14bea3ceeaa670333154f57004a9b4873 x86/tdx/seamldr: Move to new loading ABI on old P-SEAMLDR
b33948c5dfb71b0b85bb129f1ed615efdfeb8376 x86/tdx/seamldr: Introduce SEAMLDR tail pages
fcbd619da45e33c8e802cfc119dca5e207520294 x86/tdx/seamldr: Rework structure assertions
393d0e71f817179718872a6322dbc144e351613c x86/tdx/seamldr: Comprehend tail pages in module size limit calculation
553603c601c47a5ddfe6c9f6d7d518f28ef961f5 x86/tdx/seamldr: Add tail page population for larger modules
00e3c4b998f59e65f92ff6bdfdcfbf3d6abf01de x86/tdx/seamldr: Add space for tail pages
155637470419b8c5f8cee1561c34c3b3bd6a0de3 x86/tdx/seamldr: Support multiple sigstruct pages
d08f234842259acb454d660e64655a30484b4d7b x86/tdx: Remove the early #VE handler
a62b1bc3391a06087a33b9299c72ee35dbbf2e0f x86/tdx: Move port I/O definitions to a shared header
6cde7747bc26c0a2c0597dc81fd64184737e7cd7 x86/early_printk: Add earlyprintk=tdx to drive the UART with TDVMCALLs
096f601b6fd20840be35e39781302b27b29d5d35 irqchip/gic-v5: Move the ISTE/IST size helpers to the shared header
f5ad417ed6e4975a962f35bcf8e3d8ed807a8b2f irqchip/gic-v5: Replace the dead linear IST ID cap with a build-time check
367184b5b0e4809c8dbee31ad601c47d1c7df5f3 dt-bindings: interrupt-controller: Introduce toshiba,tc9564-msigen.yaml
50116671ec4397e3d1cc6b90599b32afc8c2de33 irqchip: Introduce TC9564 SoC MSIGEN support
f85207e65f0504bbf2bd3e5d7cbd5d06d2c0f8c1 x86/cpufeatures: Add missing CQM feature dependency
dca84c06aebb3fa06234153a0020b108cf58944e x86/resctrl: Check if monitoring features are supported
de912b49535ce05535e3506bc037de3a5a7ec29a x86/resctrl: Centralize monitoring feature enumeration
6c3cae42dd6298756d53714f649331785674e178 x86/resctrl: Apply MBM quirk during feature enumeration
be0954c007cb729c66922ca313d6a8f51a55b070 x86/resctrl: Delete resctrl_cpu_detect()
4eda883fd24d2c663211d61c23f9daa8fc8ef98f x86/cpuid: Define Intel RDT enumeration leaves
7a9862c7ff9a8b3f4773dfb5456df98eed79fb50 Merge branch into tip/master: 'x86/tdx'
dca151ea90c8294935d4f1c8008daf301e152076 Merge branch into tip/master: 'irq/drivers'
cddfd224f43165011732d2544d2c96c9f6df7f1b Merge branch into tip/master: 'x86/cache'

--===============8181570319066439244==--
