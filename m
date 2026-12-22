From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damo
Date: Tue, 22 Dec 2026 14:27:58 -0000
Message-Id: <179794967897.388737.12691211600746199259@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damo
user: sj
changes:
  - ref: refs/heads/next
    old: dd1660baa952f50e122eaa0cedb16a4e107e6f2b
    new: f9d5271de87858471f8b6bf43994e0581247c6ff
    log: |
         613a784812dc3739ff2e3f39cfb680743e696b6f _damon: do not overwrite ctx in add_commit_vaddr_child_targets()
         7b546e8a05ccbce536c84524fbebf041a7a9fca0 _damon: restore only modified contexts on commit failure
         f9d5271de87858471f8b6bf43994e0581247c6ff tests/unit/test_damon: add test for add_commit_vaddr_child_targets()
         
