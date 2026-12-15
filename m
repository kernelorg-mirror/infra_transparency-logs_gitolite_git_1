From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/cgroup
Date: Tue, 15 Dec 2026 18:19:13 -0000
Message-Id: <179735875354.442329.14481924625384030407@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/cgroup
user: tj
changes:
  - ref: refs/heads/for-7.5
    old: 13fbbf5706029fbf10c00ca9b85774e88ba8e22c
    new: ccc2e4547ca593bd5f1f56eccf044eb9e38f058f
    log: |
         48107c9a789dfe61638d5f72fad80bf10d773175 cgroup: Convert css_set_table to rhashtable
         75231d61596642d777dd17940e27d229316e04b6 cgroup: Move tasks only to new css_sets
         dd2070a41c9d5870ac4afafabcad50a4d1035b41 cgroup: Keep a task count in the cgroup for the freezer
         ccc2e4547ca593bd5f1f56eccf044eb9e38f058f cgroup: Drop the task iterator's css_sets at the end of the walk
         
  - ref: refs/heads/for-next
    old: bdf68bbd018fd8d9ca507a412ab0a20508eace9a
    new: 7e736fca22637fc07a1a750afada19ae8f670be7
    log: |
         48107c9a789dfe61638d5f72fad80bf10d773175 cgroup: Convert css_set_table to rhashtable
         75231d61596642d777dd17940e27d229316e04b6 cgroup: Move tasks only to new css_sets
         dd2070a41c9d5870ac4afafabcad50a4d1035b41 cgroup: Keep a task count in the cgroup for the freezer
         ccc2e4547ca593bd5f1f56eccf044eb9e38f058f cgroup: Drop the task iterator's css_sets at the end of the walk
         7e736fca22637fc07a1a750afada19ae8f670be7 Merge branch 'for-7.5' into for-next
         
