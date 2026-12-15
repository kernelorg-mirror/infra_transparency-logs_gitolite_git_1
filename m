From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liam/linux
Date: Tue, 15 Dec 2026 20:36:51 -0000
Message-Id: <179736701191.520101.551646625409370555@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liam/linux
user: liam
changes:
  - ref: refs/heads/dense_ulong_block6
    old: fa6bb8b2ec4d2823cc09e9027040519bdc8d4928
    new: 18a27c01b0f16b4cc6d9ee72f0b05af913725f2d
    log: |
         cc0c50023dc461e8b0fa85b3f3ccbc0d6feb6cc8 maple_tree: use u16 meta.seq for RCU in-place leaf updates
         0758306d77b4a4ee83861be414aa7d1a7a6c4df9 maple_tree: test RCU iteration, marks, and meta.seq leaf updates
         8c0927f63a5038f394d4133099351ebdc8a8e93b scripts/gdb: update mapletree helper for dense, 32-bit, and deltas
         18a27c01b0f16b4cc6d9ee72f0b05af913725f2d mm: index the VMA tree by page
         
  - ref: refs/heads/dense_ulong_rfc
    old: fa6bb8b2ec4d2823cc09e9027040519bdc8d4928
    new: 18a27c01b0f16b4cc6d9ee72f0b05af913725f2d
    log: |
         cc0c50023dc461e8b0fa85b3f3ccbc0d6feb6cc8 maple_tree: use u16 meta.seq for RCU in-place leaf updates
         0758306d77b4a4ee83861be414aa7d1a7a6c4df9 maple_tree: test RCU iteration, marks, and meta.seq leaf updates
         8c0927f63a5038f394d4133099351ebdc8a8e93b scripts/gdb: update mapletree helper for dense, 32-bit, and deltas
         18a27c01b0f16b4cc6d9ee72f0b05af913725f2d mm: index the VMA tree by page
         
