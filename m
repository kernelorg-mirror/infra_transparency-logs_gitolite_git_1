Content-Type: multipart/mixed; boundary="===============5867722303230631181=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Tue, 22 Dec 2026 11:48:13 -0000
Message-Id: <179794009306.303435.16647355097103124898@gitolite.kernel.org>

--===============5867722303230631181==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: 705bfb3595d1582d6ff9dc512b78056eaf267d32
    new: bdafdfb508a56f6a91c65684b6e13b89006c93e1
    log: revlist-705bfb3595d1-bdafdfb508a5.txt

--===============5867722303230631181==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-705bfb3595d1-bdafdfb508a5.txt

5a4d30e7f8ca301289d07ae9a879927543953172 f2fs: fix to do sanity check on block_count in sanity_check_raw_super()
2f309aaaa6e4c8505aabcca9a17bc06ce840ccac f2fs: fix to do sanity check on i_current_depth in sanity_check_inode()
7a615fa118be5d304a7307b52b12f897d7eea78d f2fs: do not dirty inode when precaching read extents
8559359c07735da252032ed19fa0da16c2bbc002 f2fs: protect try_to_fix_pino() against remount-ro and fsfreeze
7881fca4db63c5d26924d89ee95bde7ec1b3a872 f2fs: deny write access during quota_on to prevent F2FS_DIRTY_QDATA drift
0c71cb82c5cfbf95c99f2104fec1163f11e968de f2fs: fix livelock in checkpoint when dirty node cache fails footer check
3cc32f3c993d691aa275626d35cd86b70ecb4eb8 f2fs: fix to truncate stale meta cache entry on in-place update
33b88974a18902806f9957e54de8c3cc70337153 f2fs: fix to serialize truncation of COW blocks w/ GC
ea5c67078b81b20419b497e33bbcd66d25e3cbb9 f2fs: avoid synchronous zeroing of post-EOF data for append write
e9116efc92ac7cb476d52c79c940444d610160bb f2fs: fix to wait on GCed meta cache block regardless of inode state
957d1563ca2c55304a7023802ce6da537bbd2c1f f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
bdafdfb508a56f6a91c65684b6e13b89006c93e1 f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)

--===============5867722303230631181==--
