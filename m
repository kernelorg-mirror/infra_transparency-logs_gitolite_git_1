From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 11 Dec 2026 00:10:07 -0000
Message-Id: <179694780798.942646.6443320684921984918@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: daveh
changes:
  - ref: refs/heads/x86/tdx
    old: 292ac9b693fa0ccb541abb54c60a8507507ce364
    new: 67926fb3b251b291f65f12db6cbf936e33bd735f
    log: |
         b6bcceba6e6dca018c840d65ed1fa59c90506ef6 x86/tdx/seamldr: Add a container structure for module images
         b42cc4a7109c4e1276be7ef03a6ff92152e6f92b x86/tdx/seamldr: Add helper for module limit
         3d5fe2fd6781a57c669e3c7ce32740ffa8fbbe52 x86/tdx/seamldr: Move to new loading ABI on old P-SEAMLDR
         4eec4035505fcaa5b70693785f6863d225409c3f x86/tdx/seamldr: Introduce SEAMLDR tail pages
         a6243966f772e7debebeb4f069bb416e269bce04 x86/tdx/seamldr: Rework structure assertions
         bb9bf1b7714178aafc78ef90f5e69deae0946baa x86/tdx/seamldr: Comprehend tail pages in module size limit calculation
         5d011e14738d11b0da23d2ea0e7f4476503282b1 x86/tdx/seamldr: Add tail page population for larger modules
         c8f3f57ccedc34594f0d9aaa37017d8c5ec1e623 x86/tdx/seamldr: Add space for tail pages
         67926fb3b251b291f65f12db6cbf936e33bd735f x86/tdx/seamldr: Support multiple sigstruct pages
         
