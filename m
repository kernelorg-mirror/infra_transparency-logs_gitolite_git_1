From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/cgroup
Date: Tue, 22 Dec 2026 18:22:28 -0000
Message-Id: <179796374888.517546.15154438516488262088@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/cgroup
user: tj
changes:
  - ref: refs/heads/for-7.6
    old: 41b14b60d7ef0f233fb8b80bac6eaf8124645d69
    new: 9fabb76e333cde72b4b6de9ec15369399e1e3b1f
    log: |
         630c52a7b2e4fcae78d6dc7ab9fc7c35b3524e30 cgroup: kill a child forked while cgroup.kill runs
         aeb89b5b295040046e7a1cd03d1ec974acac2da7 cgroup: refuse cgroup.kill in invalid domain cgroups
         ee694dcbb5e887fa3048a193b90ffaa9f1f8a938 cgroup/freezer: don't update the frozen state of removed cgroups
         5f4aa6170b57bb90e08b5d90cc062135dfd7c359 cgroup: Merge branch 'for-7.5-fixes' into for-7.6
         1bcdc8903320f1a1589ed897f021b15e4f8a03cc selftests/cgroup: test cgroup.kill in and below a threaded cgroup
         9fabb76e333cde72b4b6de9ec15369399e1e3b1f cgroup: factor out cgroup_kn_break_active() and cgroup_kn_unbreak_active()
         
  - ref: refs/heads/for-next
    old: 41b14b60d7ef0f233fb8b80bac6eaf8124645d69
    new: 9fabb76e333cde72b4b6de9ec15369399e1e3b1f
    log: |
         630c52a7b2e4fcae78d6dc7ab9fc7c35b3524e30 cgroup: kill a child forked while cgroup.kill runs
         aeb89b5b295040046e7a1cd03d1ec974acac2da7 cgroup: refuse cgroup.kill in invalid domain cgroups
         ee694dcbb5e887fa3048a193b90ffaa9f1f8a938 cgroup/freezer: don't update the frozen state of removed cgroups
         5f4aa6170b57bb90e08b5d90cc062135dfd7c359 cgroup: Merge branch 'for-7.5-fixes' into for-7.6
         1bcdc8903320f1a1589ed897f021b15e4f8a03cc selftests/cgroup: test cgroup.kill in and below a threaded cgroup
         9fabb76e333cde72b4b6de9ec15369399e1e3b1f cgroup: factor out cgroup_kn_break_active() and cgroup_kn_unbreak_active()
         
  - ref: refs/heads/for-7.5-fixes
    old: 0000000000000000000000000000000000000000
    new: ee694dcbb5e887fa3048a193b90ffaa9f1f8a938
