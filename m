Content-Type: multipart/mixed; boundary="===============9079360432180735731=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Mon, 07 Dec 2026 13:39:04 -0000
Message-Id: <179665074472.189659.735804329961674344@gitolite.kernel.org>

--===============9079360432180735731==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: e840a17ee4d9a9232d64d35d8d4c66baabae615a
    new: 1e899777e26bb65233478f3ed166d44e28224fd3
    log: |
         bbd584134d8fd8777ab677d601f2dc7981df644c lsfd: remove redundant NULL checks before free()
         7ad5ad99e0a469a135b716733f5486a4036e9e2a tests: (lsfd) test SOURCE column for regular file on block-backed fs
         2684dc6138bf3c2785457d3e0f01797ac6d317b2 lsfd: use mount ID from /proc/$PID/mountinfo to resolve SOURCE column
         1e899777e26bb65233478f3ed166d44e28224fd3 Merge branch 'lsfd--use-mntid-in-mountinfo' of https://github.com/masatake/util-linux
         
  - ref: refs/heads/stable/v2.42
    old: 159b91d4e9619a8e5c25b2cafc30934a2c6a63b7
    new: 80f5c7f7ff34efabc627e7d648eb8cfedd4f5ba9
    log: revlist-159b91d4e961-80f5c7f7ff34.txt

--===============9079360432180735731==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-159b91d4e961-80f5c7f7ff34.txt

397c54a7afd0eb80932e492e090f8993e06c827f ci: use a sudo variant agnostic long option
59dfdd380e364b779023311b9f13c85178ff0332 ci: use sudo --preserve-env also in CodeQL and Coverity
b370de1ef1f6f45905b3117b27aa6c05cefd4ccb ci: workaround deprecated apt-key command on newer Ubuntu versions
2256a798772625a630c9a4564772f082b121249f ci: minor cleanups in the Ubuntu setup script
c2c8a3c9558aebb65cbc1d82e5817c23b7d62c53 ci: update clang to version 23
7cf12580747e86367e3efdc249be76d8e4ff78ce tests: skip cramfs mount tests on mixed byteorder
67cd0bb13e4511b74d2ea488eae793196892a8c7 tests: (cramfs) make the image listing independent on ls(1)
87cfc0c24f3d9c62ade0e3754666408915a82416 ci: install libunicode-linebreak-perl for po4a translations
bbbb4aff90bffa0a787dcefd2217ec987e004b36 ci: build coveralls with gcc-15
3d14c4ac6a02ea483b7cfa9b52ca34d40175ffd6 ci: tolerate lcov 'inconsistent' errors
501d61a68ce2b08371f73a73f6b630575b03c406 blkpr: use unsigned long for the ioctl request number
3582606d8b7613c013224a68b1d5b3c254fb7155 setpriv: check the return value of capng_update()
95a874933f0b458fa707790b9ba41f588f5a42eb setpriv: report failures from cap_update()
bc8385933ec4595ef03763f40f5b6d91f149e8da last: drop write-only 'lastdate' variable
80f5c7f7ff34efabc627e7d648eb8cfedd4f5ba9 fincore: (tests) don't rely on O_DIRECT bypassing the page cache

--===============9079360432180735731==--
