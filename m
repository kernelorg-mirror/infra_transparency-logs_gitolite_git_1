Content-Type: multipart/mixed; boundary="===============3842552735008535503=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Wed, 23 Dec 2026 11:09:05 -0000
Message-Id: <179802414552.1180335.13037415357938506758@gitolite.kernel.org>

--===============3842552735008535503==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/syzbot
    old: 7b9e3243d8c3b553e14c283d111f274308f8975a
    new: d959f5ffba34fb45a120e9c2bb19a2c3f541faaa
    log: revlist-7b9e3243d8c3-d959f5ffba34.txt

--===============3842552735008535503==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7b9e3243d8c3-d959f5ffba34.txt

28736caea683fe0fac686cf9da4169d5c5271c3f f2fs: fix to do sanity check on ino in f2fs_recover_inode_cache()
2ed86b021230f6ea24abc38d59fd8880aad02e3a f2fs: reject superblock with segment_count_nat less than 2
d8997c1380ab87e676ee2ee3ef1a09b0b808fd33 f2fs: reject segment_count_nat that overflows total node count
3109ff6c44ecc8108875ed4459cd1f793b92b37d f2fs: fix to do sanity check on block_count in sanity_check_raw_super()
0346dd193271fccf0f8c8035545c6018690d75fa f2fs: fix to do sanity check on i_current_depth in sanity_check_inode()
69a38bb3425b03fda2e7e210bae4c9035dd7074f f2fs: fix to avoid dirtying inode when precaching read extents
2b48f20927a9e01fb7a714e964fe4df175fc4de5 f2fs: fix to protect try_to_fix_pino() against remount-ro and fsfreeze
4a17b1812ee0e3a9979a3db4e8b794c643753647 f2fs: fix to avoid dropping dirty node cache on footer check failure
015b09e56b17b7a1cb9e6a1d54d7cc74c8ae0fcb f2fs: fix to deny write access on quota file during quota_on
636209c40c0fa43c1d3d7b4426a7297f292b48f0 f2fs: fix to avoid racing between data GC and quota on/off
d959f5ffba34fb45a120e9c2bb19a2c3f541faaa f2fs: fix to persist metadata for O_DSYNC direct overwrite

--===============3842552735008535503==--
