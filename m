From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/daveh/devel
Date: Wed, 09 Dec 2026 20:01:30 -0000
Message-Id: <179684649060.3333427.4450658436714351300@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/daveh/devel
user: daveh
changes:
  - ref: refs/heads/bigseamldr
    old: a67a85a68539529ef2de86d2fa5ae0eaabf28c97
    new: e82254af2afe0517a34b2509e3ca4fc8ae8f1654
    log: |
         335fead62b32527ce97525a1574cdf3cb651b02d x86/tdx/seamldr: Add a container structure for module images
         f5586a9894cb1bdb4e31f046b1b604d2f4cebbe9 x86/tdx/seamldr: Add helper for module limit
         f8ff7631a93f77e1cbb8c312b3a0dd8635eb50fe x86/tdx/seamldr: Move to new loading ABI on old P-SEAMLDR
         1d9ae99d8f0aa6d159183d4b219b37c96dc0674d x86/tdx/seamldr: Introduce SEAMLDR tail pages
         7a259b486e42557c571daa4a63adb13dc48b8e1f x86/tdx/seamldr: Rework structure assertions
         07721ba9d51b24a46e10f12bea09c0e80cb341ee x86/tdx/seamldr: Comprehend tail pages in module size limit calculation
         1128d01f5a606efc1ae82bf20cc833ff44bc9327 x86/tdx/seamldr: Add tail page population for larger modules
         e82254af2afe0517a34b2509e3ca4fc8ae8f1654 x86/tdx/seamldr: Add space for tail pages
         
