From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iommu/linux
Date: Thu, 03 Dec 2026 17:05:57 -0000
Message-Id: <179631755738.87743.16512952076138853440@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iommu/linux
user: joro
changes:
  - ref: refs/heads/renesas/ipmmu
    old: b6a9fa34ce4187cb69d3c588a4bbffc31ce5db8f
    new: 2185f3933af90ce7ff868df267106801ce5fcd50
    log: |
         e5bd96e31172a38051110e643ae10df14439ea49 iommu/ipmmu-vmsa: Propagate errors from iommu_fwspec_add_ids()
         2185f3933af90ce7ff868df267106801ce5fcd50 iommu/ipmmu-vmsa: Keep shared micro-TLBs enabled while in use
         
