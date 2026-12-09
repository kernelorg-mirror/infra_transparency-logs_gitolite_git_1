From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pcmoore/selinux
Date: Wed, 09 Dec 2026 01:16:10 -0000
Message-Id: <179677897094.2289716.4165567817183356783@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pcmoore/selinux
user: pcmoore
changes:
  - ref: refs/heads/next
    old: f2c31b67e82e385c572b95d4cb1c092c689f27c5
    new: 98cddfb16cc26a26f97a403530c0ef6a8d651276
    log: |
         e4c92daf5c50a040912f15ca47698f165bd85b5c selinux: recheck backing files on remap_file_pages()
         1c8761d7cd8004646c585f2bfe639ee529a54652 selinux: check FILE__MAP when rechecking remapped backing files
         257e60b24dd9ae827f5d2b57d070f6488a3bae81 selinux: do not include the creator sid as part of the superblock context comparison
         8dfe78633ca298f3917c927019fbdd0d6381d431 selinux: read the inode SID once in selinux_inode_permission()
         ef6d81345dcf0f3beceb5fbec0e3ebfbe8f692b9 Automated merge of 'stable-7.4' into 'next'
         009067579a6ada53a66e188ddb6f0b77cb892885 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
         98cddfb16cc26a26f97a403530c0ef6a8d651276 Automated merge of 'dev' into 'next'
         
