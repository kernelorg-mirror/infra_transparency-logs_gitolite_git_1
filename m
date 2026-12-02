From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mellanox/linux
Date: Wed, 02 Dec 2026 13:54:06 -0000
Message-Id: <179621964634.2844969.7682255403453686983@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mellanox/linux
user: leon
changes:
  - ref: refs/heads/mlx5-next
    old: 8c7a99ad6d6a9e2ce2e1d705406ba7659352b91b
    new: fa825cf0fc461f907572802724fce283ffd30730
    log: |
         0f91303c4925d5cbf1d7bac2804d0072b3a9f60e net/mlx5: Add mlx5_trigger_health_work_force()
         107dbf73fcc3d0825f0617dedade26a242003e28 net/mlx5: Derive adversarial mode from CC guest memory encryption
         ff25d5711f4d3bc1cb7af7b19c5ca2d224f8c2f8 net/mlx5: Add capability filtering in adversarial mode
         4aed51404ad2c834b3d009071ff4b6118ba2250c net/mlx5: Catch too low max number of EQs
         fa825cf0fc461f907572802724fce283ffd30730 net/mlx5: Add macros for reading log-based caps
         
