From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sun, 13 Dec 2026 16:23:53 -0000
Message-Id: <179717903382.2775478.15463750606003055680@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: 04ac8cff9c8dd984d40a7238d85bd4e7af429945
    new: f39be78038372a11e486da33a343d3777fa9b5d5
    log: |
         d05ade5b60b8514987048b47dfb17f3d3925ca84 rtase: Make RX ring cleanup safe to retry
         b9dc7b24f33d5339402df41788d77028defa5f57 rtase: Unlink rings when restarting or failing initialization
         ffe082c8abc63d2d376e446a4215da2c9a29dce1 rtase: Release RX rings and page pool on IRQ setup failure
         f39be78038372a11e486da33a343d3777fa9b5d5 Merge branch 'rtase-fix-ring-cleanup-on-open-and-reinitialization'
         
