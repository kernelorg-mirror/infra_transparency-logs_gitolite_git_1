Content-Type: multipart/mixed; boundary="===============9081711743133597933=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Fri, 11 Dec 2026 23:29:53 -0000
Message-Id: <179703179309.1674106.9042045761424681276@gitolite.kernel.org>

--===============9081711743133597933==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 4ec72f133408234710423aa2978cb6645137ea93
    new: 9c5f627889ddf7b06431fb8ab99e35749466b193
    log: revlist-4ec72f133408-9c5f627889dd.txt

--===============9081711743133597933==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4ec72f133408-9c5f627889dd.txt

1b1cc7056350690d9408bdd7c097777b29774282 selinux: fix uninit-value in selinux_socket_connect_helper()
6a471ad2f7da23c42dce84b44bf104ff9d1d2ecf selinux: zero-initialize permission name array in masked av dump
ba99bb497c067d195a385f8d42e2db981776ca23 selinux: restore the context string on -ESTALE retry
de870d5d7396362b521d790cf4c0c70ba4c43d08 selinux: prevent stale AVC insertions after policy changes
6c86abb463d23a25683aba4b884a85de697638ed selinux: keep pending boolean values across policy loads
0d688f79f6753346ec04e2f2c5583e11a72f27d9 selinux: do not cache permissive grants after enabling enforcing mode
cd045136b894113ca6e2a828738ba7c9a018723e lsm: don't call d_path() when current->fs is NULL
e4c92daf5c50a040912f15ca47698f165bd85b5c selinux: recheck backing files on remap_file_pages()
1c8761d7cd8004646c585f2bfe639ee529a54652 selinux: check FILE__MAP when rechecking remapped backing files
257e60b24dd9ae827f5d2b57d070f6488a3bae81 selinux: do not include the creator sid as part of the superblock context comparison
8dfe78633ca298f3917c927019fbdd0d6381d431 selinux: read the inode SID once in selinux_inode_permission()
6fcbf4d870209160f85553f3c8dacef771cec0c0 safesetid: use real GID for GID policy lookup
69bfa591a65b318bab6efa81ddbe1551daa7c1e1 Merge tag 'lsm-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
9c5f627889ddf7b06431fb8ab99e35749466b193 Merge tag 'selinux-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux

--===============9081711743133597933==--
