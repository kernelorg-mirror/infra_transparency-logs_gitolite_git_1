From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liam/linux
Date: Mon, 14 Dec 2026 17:50:34 -0000
Message-Id: <179727063414.3681403.10771081720956864091@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liam/linux
user: liam
changes:
  - ref: refs/heads/dense_ulong_v2
    old: af50183388c7ecf7920d242bf06cbe7f3e1fbfc3
    new: 2f00ea0befbf0c7d3dc2eb2946a43ddfcda112d8
    log: |
         2e1868ff1f3fa38eebc1c8d728b02a93a6e98db8 maple_tree: optimise walk, slot iteration, and reverse gap paths
         4e4e4bd156322c1cb8459204e74bfd8a088a7fa3 maple_tree: avoid split/collapse jitter in dst_setup()
         fe6d2a1c3790aee1578210b447c0c6a4f3ed6455 maple_tree: use u16 meta.seq for RCU in-place leaf updates
         38e5b686d7f0a1d59b3bd6c5bf6f1d7b2135ef2d maple_tree: test RCU iteration, marks, and meta.seq leaf updates
         f0edaeadd023acbe518c6589e02b50c1172f0290 scripts/gdb: update mapletree helper for dense, 32-bit, and deltas
         2f00ea0befbf0c7d3dc2eb2946a43ddfcda112d8 mm: index the VMA tree by page
         
