From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/cgroup
Date: Tue, 15 Dec 2026 20:33:52 -0000
Message-Id: <179736683269.517702.3488845966003509932@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/cgroup
user: tj
changes:
  - ref: refs/heads/for-7.5
    old: f0318c6ff4b3d394c2a69b7b599b010748a155e1
    new: ac232ad9b8983d2b2646e7d6393992fefa1f71f7
    log: |
         bda119aed700ac825765c9c49152293d0444d3cf cgroup/cpuset: Separate v1 and v2 sibling exclusivity checks
         ac232ad9b8983d2b2646e7d6393992fefa1f71f7 cgroup/cpuset: Skip v2 sibling checks with an empty exclusive CPU mask
         
  - ref: refs/heads/for-next
    old: 120966c1e3e0d8c317f68218a67c0563045e961a
    new: 0fef1b49c8bfce350112c628da64c6f512e0a236
    log: |
         bda119aed700ac825765c9c49152293d0444d3cf cgroup/cpuset: Separate v1 and v2 sibling exclusivity checks
         ac232ad9b8983d2b2646e7d6393992fefa1f71f7 cgroup/cpuset: Skip v2 sibling checks with an empty exclusive CPU mask
         0fef1b49c8bfce350112c628da64c6f512e0a236 Merge branch 'for-7.5' into for-next
         
