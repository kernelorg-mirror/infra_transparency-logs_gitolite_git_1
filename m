Content-Type: multipart/mixed; boundary="===============1113522159921212534=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Sun, 13 Dec 2026 15:03:28 -0000
Message-Id: <179717420888.2742218.10698801512389346408@gitolite.kernel.org>

--===============1113522159921212534==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.misc
    old: 576b1e39fef67eb15c2522b99b75fbe49940052a
    new: 80d53079cc2636a92546fd3824b2ef42b1d08840
    log: |
         80d53079cc2636a92546fd3824b2ef42b1d08840 mm/memory: don't let apply_to_page_range() get any more users
         
  - ref: refs/heads/for-next
    old: e9b6349f5e895c119e05fcb98edcb32bfeef2c53
    new: 315da16fd4ae9b962979eb9909a241b5381886dd
    log: revlist-e9b6349f5e89-315da16fd4ae.txt

--===============1113522159921212534==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e9b6349f5e89-315da16fd4ae.txt

80d53079cc2636a92546fd3824b2ef42b1d08840 mm/memory: don't let apply_to_page_range() get any more users
0f982d33f94ceef0fb0eec4aac29550ae3dff675 Merge branch 'balloon-7.5.misc' into for-next
177afa116a65233cb6ff44d725f121fd96dcf30d Merge branch 'core-7.5.access' into for-next
49725ce89da92b18f2ad8cfa813284ba056eace8 Merge branch 'core-7.5.folded' into for-next
da5757d8c0c0bc5e7774242d4f5b8c47294b7ebf Merge branch 'core-7.5.misc' into for-next
ff38a4a5d5b6c12454cdeaac4b4047cb4c2d8226 Merge branch 'gup-7.5.misc' into for-next
c1a29564311c0080fb518ea499ba4094cd7ea2e3 Merge branch 'gup-7.5.ptebatch' into for-next
4442b9d957a3e81fe802c6535f9237f61c0fed71 Merge branch 'ksm-7.5.misc' into for-next
5559850eabceb5f33b4a8a9927fefe4e2cb1f60a Merge branch 'memhp-7.5.misc' into for-next
0aa8799e63d57b348f93e3fb664e795437942ccc Merge branch 'mempolicy-7.5.misc' into for-next
f31dc3b61c6add75b8205725adee1bd15090e65b Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e60d1881aa4dfb0604cea8f7caf94d87d8f6fd53 Merge branch 'migrate-7.5.misc' into for-next
9e002e675e12fb6f6ea0668493e290aaac7484bb Merge branch 'rmap-7.5.misc' into for-next
a3e3348d0c7af5869b3e957afaca4f62941108af Merge branch 'shmem-7.5.misc' into for-next
315da16fd4ae9b962979eb9909a241b5381886dd Merge branch 'thp-7.5.misc' into for-next

--===============1113522159921212534==--
