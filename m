From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mani/mhi
Date: Sat, 12 Dec 2026 03:37:47 -0000
Message-Id: <179704666762.1783439.13441542982338362699@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mani/mhi
user: mani
changes:
  - ref: refs/heads/mhi-next
    old: 5f7766a324241bcc871105feed251c1e17425767
    new: 2e0e254f096341899320821cfac61cb0a2f1e0ea
    log: |
         41cff416e25165756ea51d1949153338a3aeaa13 bus: mhi: host: Add mhi_pm_suspend_force() API
         2e0e254f096341899320821cfac61cb0a2f1e0ea bus: mhi: host: pci_generic: Use mhi_pm_suspend_force() for system suspend
         
