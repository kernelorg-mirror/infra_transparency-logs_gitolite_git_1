Content-Type: multipart/mixed; boundary="===============3772791105180403033=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 11 Dec 2026 15:21:32 -0000
Message-Id: <179700249276.1434660.11009405733145130679@gitolite.kernel.org>

--===============3772791105180403033==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: daveh
changes:
  - ref: refs/heads/x86/tdx
    old: 65963893bd90ac2377a02af11d847fb97c8dbb83
    new: 7fd1e68881a4ff06e36ddebb92d5720ae7fb9e43
    log: revlist-65963893bd90-7fd1e68881a4.txt

--===============3772791105180403033==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-65963893bd90-7fd1e68881a4.txt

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
7fd1e68881a4ff06e36ddebb92d5720ae7fb9e43 x86/early_printk: Add earlyprintk=tdx to drive the UART with TDVMCALLs

--===============3772791105180403033==--
