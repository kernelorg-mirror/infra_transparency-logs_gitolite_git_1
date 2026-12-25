Content-Type: multipart/mixed; boundary="===============9123514267530034878=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Fri, 25 Dec 2026 21:08:06 -0000
Message-Id: <179823288642.928398.4811357428308940857@gitolite.kernel.org>

--===============9123514267530034878==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: d2c96023a629f61cb13857e262e05d3cfc6194e0
    new: 191e76eb6d39c00a32be53d311d16c042f1bd2a5
    log: revlist-d2c96023a629-191e76eb6d39.txt

--===============9123514267530034878==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d2c96023a629-191e76eb6d39.txt

aa6d7eaa80d27e2b4db191c0b6a0bbac5367d906 scripts/push_branches: make git command on output easier to read
14a5927912eba289aa69c0f2fecbecc5b230e549 scripts: remove backup_next_patches.sh
2f981594eac45c5a8dfe1ed007d68d042fc182de scripts: rename update_hack_tree to tree_setup_hack
c18317294ff015f59f8b9b20bbd51714e416ade9 scripts: rename update_mm_next_patches_summary to patches_backup_mm
5aceed1906bc64d37213c50827470d0c33d37b9e scripts: remove backup_push_patches
db76aa6e759a583978f2fdee8af6eb9d6db42f43 scripts: rename backup_patches to patches_backup_hack
744145424efacc85433d66b9019c800ae436fa5e scripts: rename patches_uptodate to patches_hack_uptodate
6e9d3b68a091dcb5ec656753b2e445d2e3594f0b scripts: add patches_uptodate for not only hack tree
02ff6fb20e2a5c6bdfe8ccefac6415ec5340a7b2 scripts/patches_uptodate: use '^{commit}' for base describing
eb6f77831407d5b5f7968a8d50ee32db0b49170d scripts: add a script for backing up damon-for-next tree
14eb6885be3c7e799203ab169df1874853d73d71 scripts: add a script for damon-for-next-fixes patches backup
5f253e624ad6af07a0897871b335d7ae8f0ae5cd patches/for-next: update
be75bda6156aa80e7be9494eeaa45f84734bf507 patches/for-next-fixes: update
f2bc878c0ec298f90337b7634bf2058da6f6e6b0 patches/hack: add for-next end markers
78817d2f6c05adabe65fa6feb87dded83a505df4 scripts: add a script for for-next tree setup from damon-hack
3056b00ba155830bd96a2169a677e88ad84e429e scripts: add a script for for-next-fixes setup from damon-hack
74df3de8602329a35ebd208ff8cbf55bc6ed7dfa scripts/patches_uptodate: do not support mm patches
d2e6d304659c62a2370d545cc5428c158f6ca3bb scripts/patches_backup_mm: put patches to patches/mm/
6b71ad1b321c23d44e50bbed51242b84758a6a17 scripts/patches_backup_mm: record original assembled commits
3f991b2deb6e607c7425763191c7a57dbdd5d382 patches: rename mm-next to mm
1865df95f52497d49672a79d5dd3616b51252a51 patches/mm: update
05a290aee31e082b012e841576cb1c19fc3b0075 scripts: rename reset_tree to tree_reset
191e76eb6d39c00a32be53d311d16c042f1bd2a5 patches/hack: update mm patches

--===============9123514267530034878==--
