From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Sat, 19 Dec 2026 06:39:00 -0000
Message-Id: <179766234016.1346059.13322754889898150002@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd
    new: d72321ae7a5802455fa88ff0f645db5fb51e692e
    log: |
         07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
         075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
         63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
         62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
         d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
         
