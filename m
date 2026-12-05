Content-Type: multipart/mixed; boundary="===============6782205510563496318=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Sat, 05 Dec 2026 18:01:57 -0000
Message-Id: <179649371749.2402947.15669647602172338825@gitolite.kernel.org>

--===============6782205510563496318==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/for-next
    old: b02e927469855db0ba0fd0a53e63c3f1715eb7d7
    new: 80a9ef1163947c0953a3774d76b7f22ec9c44df8
    log: revlist-b02e92746985-80a9ef116394.txt
  - ref: refs/heads/ksm-7.5.misc
    old: bc3840cd05da9832b3700bce9b5d92893c0ceecd
    new: f4101e7770513eda4978b39d2db4a6e82ac5ea17
    log: |
         f4101e7770513eda4978b39d2db4a6e82ac5ea17 mm/ksm: prevent zero-page remapping during ksmd-triggered THP splits
         

--===============6782205510563496318==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b02e92746985-80a9ef116394.txt

f4101e7770513eda4978b39d2db4a6e82ac5ea17 mm/ksm: prevent zero-page remapping during ksmd-triggered THP splits
277b299fc70ad9a77a32dc4b36c2632169ebc970 Merge branch 'for-next-fixes' into for-next
8ff49481336f62f9650328a198a4bb942768947d Merge branch 'balloon-7.5.misc' into for-next
2fcf4b94194cd231c25c0a8d6a7cfdf2488c0723 Merge branch 'core-7.5.access' into for-next
9b80ae25f0038c28d5aff5949672de0d865394f9 Merge branch 'core-7.5.folded' into for-next
c2e919e6f95aac03212e2b1224cfd0c0ccf4656f Merge branch 'core-7.5.misc' into for-next
38764d3f3925415cb914cc3360137af600d4279e Merge branch 'gup-7.5.misc' into for-next
871cc7021fd8b295e57e51c4c7c6078566a41ffd Merge branch 'gup-7.5.ptebatch' into for-next
4ec70e79ec6796cb530d3cb69ebc077c4c5341f0 Merge branch 'ksm-7.5.misc' into for-next
69a761f9dabb391a8ccc09c34a7fb7f7a1d23c49 Merge branch 'memhp-7.5.misc' into for-next
80fd915a25e55e44a07e672f5561dcfad2c106a3 Merge branch 'mempolicy-7.5.misc' into for-next
a0390454eb0463cbb4ad665ff40ef7eb436da4f6 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e0f3352fc447fa7fa64a95b17de0e5644ceb4c61 Merge branch 'migrate-7.5.misc' into for-next
f1688cac71c5c1680501b3d39566b190fd16895a Merge branch 'rmap-7.5.misc' into for-next
9b59105561cc682f5207ccd7605dc056aa43d70f Merge branch 'shmem-7.5.misc' into for-next
80a9ef1163947c0953a3774d76b7f22ec9c44df8 Merge branch 'thp-7.5.misc' into for-next

--===============6782205510563496318==--
