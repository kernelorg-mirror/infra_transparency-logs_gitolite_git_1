From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/parisc-linux
Date: Fri, 18 Dec 2026 23:05:41 -0000
Message-Id: <179763514190.1104482.3392400560693706014@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/parisc-linux
user: deller
changes:
  - ref: refs/heads/for-next
    old: 56c924a3701d1cca25d5fb22463adf6561d7abb9
    new: f594f57884511ce8b4261604cd0a0e18f131060f
    log: |
         29c1b6fa6c616d172a54df893ca46c1e43f62a1f fs/exec: Fix off-by-one stack expansion overshoot on CONFIG_STACK_GROWSUP
         a6e802748e477a1be61318d3d054e938849e8a66 parisc: sba_iommu: clear undocumented ROPE_CFG bit 2 on Pluto
         f594f57884511ce8b4261604cd0a0e18f131060f parisc: sba_iommu: fix mappings of more than BITS_PER_LONG IOVA pages
         
