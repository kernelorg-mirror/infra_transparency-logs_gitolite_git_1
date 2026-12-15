From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/cgroup
Date: Tue, 15 Dec 2026 19:01:21 -0000
Message-Id: <179736128139.465361.14246209600402687752@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/cgroup
user: tj
changes:
  - ref: refs/heads/for-7.5
    old: ccc2e4547ca593bd5f1f56eccf044eb9e38f058f
    new: f0318c6ff4b3d394c2a69b7b599b010748a155e1
    log: |
         d20a64752adc95821a10de18f2f00f172f8b0ce5 selftests/cgroup: Rebuild cgroup_util.o when its header changes
         f0318c6ff4b3d394c2a69b7b599b010748a155e1 selftests/cgroup: wait for fresh freezer migration events
         
  - ref: refs/heads/for-next
    old: 7e736fca22637fc07a1a750afada19ae8f670be7
    new: 120966c1e3e0d8c317f68218a67c0563045e961a
    log: |
         d20a64752adc95821a10de18f2f00f172f8b0ce5 selftests/cgroup: Rebuild cgroup_util.o when its header changes
         f0318c6ff4b3d394c2a69b7b599b010748a155e1 selftests/cgroup: wait for fresh freezer migration events
         120966c1e3e0d8c317f68218a67c0563045e961a Merge branch 'for-7.5' into for-next
         
