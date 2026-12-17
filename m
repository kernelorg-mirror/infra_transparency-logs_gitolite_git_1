Content-Type: multipart/mixed; boundary="===============6042270710640000138=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Thu, 17 Dec 2026 11:32:35 -0000
Message-Id: <179750715580.1889845.13879340873334435085@gitolite.kernel.org>

--===============6042270710640000138==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: af675efe94ec07280a638e73f55e4600e9cf37a7
    new: bf2b0f5574af9857e48318d5ef68b0a768200504
    log: revlist-af675efe94ec-bf2b0f5574af.txt

--===============6042270710640000138==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-af675efe94ec-bf2b0f5574af.txt

5d0de791c3136ee81e4c4043d6c8f9e4802c2121 f2fs: fix to add missing trace_f2fs_writepage()
09c061d1b2b6e85cfc6d0abfb771d7b744a6de7c f2fs: cache: mark cached block allocations as __GFP_RECLAIMABLE
ca685ee747275524d9d3f3b7d7153a5c36a43254 f2fs: compress: avoid sleeping in atomic context in f2fs_decompress_cluster()
d2ba25343b516673e0a1d37820d7844dc301ba6f f2fs: remove unused codes left by cache conversion
b344835713af92f81464e87bd1225b9b751f0205 f2fs: simplify f2fs_invalidate_folio()
1d0e529747152ca778179c337657ed830ff120db f2fs: doc: fix broken Flash Card Survey link
10ab31da4deab68872377d3f5c6bebf8aaa48c64 f2fs: fix multi-device resize div-by-zero
656d5f08484b896cb3a6a65571ea5e60905286de f2fs: fix swapped arguments in __get_secs_required()
9e089a97ff35dc6dfc26c410388dd5abe460dcb1 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
c2bc7b4f8183c489909d2a09f6c371223709887a f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
cba7944c88e2e53a65711b13562e12fbd39e484b f2fs: do not discard valid segments with discard_unit=section
3ac8b209cc35b27283ffafbf51b41647415f7c53 f2fs: detach remaining IPU bio on error in f2fs_inplace_write_data()
a03f911ca93dc78a60fb650ee95c05ea8ca13d47 f2fs: fix to check curseg w/ sentry_lock in do_garbage_collect()
0d74b4b56758b9dbdbed708cc1f6fb5d3847ccb3 f2fs: cache: use refcount_t for f2fs_cached_block.refcount
16bbfad809be7d290389b3d38aa5f0c9b66976ed f2fs: do not sleep under segmap_lock in get_new_segment()
420df9d32677bceb3ea8c4e3ac3d948bf846d9d7 f2fs: write checkpoint on FG_GC -ENODATA when dirty metadata holds free sections
d0f6ec965626aeb8f2add6d4332427adc141f41c f2fs: fix LFS remount failure with ipu_policy=NOCACHE
a9f38e649e768409df08769023680ffa3d37e313 f2fs: fix to validate blkaddr in f2fs_write_compressed_pages()
0f0322a0f682acd7c3f988bb93f6bdcc3550d698 f2fs: fix to truncate stale meta cache entry on in-place update
af6a6ecec1e4007d3d130229086deb2f407c3988 f2fs: fix to drop stale dentries when dirsync checkpoint fails
46552f88b341edb960d66e789fc6d6a646f5d296 f2fs: fix to serialize truncation of COW blocks w/ GC
b22a7155a0c07a55e60baed9fe3743fedf38fbfb f2fs: avoid synchronous zeroing of post-EOF data for append write
7981707bd5bd2a63c45728f8c99a12e51bcb432c f2fs: fix to wait on GCed meta cache block regardless of inode state
5652ef1f61673ce5c8b22f1c128534615fc4b01f f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
bf2b0f5574af9857e48318d5ef68b0a768200504 f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)

--===============6042270710640000138==--
