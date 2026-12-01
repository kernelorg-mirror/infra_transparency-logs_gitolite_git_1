Content-Type: multipart/mixed; boundary="===============8284288068460859672=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Tue, 01 Dec 2026 03:00:18 -0000
Message-Id: <179609401811.1028176.17873177269992825454@gitolite.kernel.org>

--===============8284288068460859672==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: b229f78bf030e27562bb0a7b312595c566b19c14
    new: a5447e748489cba11650c7dafad40011b1842921
    log: revlist-b229f78bf030-a5447e748489.txt

--===============8284288068460859672==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b229f78bf030-a5447e748489.txt

3eef5d68420fc66b63121beeba8b56a37f65030b f2fs: fix to persist i_size extended inside last block for fsync
a27265c23b3eff2805548b58dfc39008183e62ad f2fs: fix to return -EIO from f2fs_sync_fs() if cp_error is set
cc74d7e40c70a3cb608e77c1bd6c839fcc6aad10 f2fs: fix to return -EIO from f2fs_write_checkpoint() once cp_error is set
174a415e21aefd102a2a44e6c5cf3db5b3436eba f2fs: fix to truncate meta cache entry in F2FS_IOC_SEC_TRIM_FILE
2d220e17e6e373d0f532d33f960c615807c93b9b f2fs: cache: fix to initialize f2fs_writeback info at mount time
b438fc3a3c78d36993e33178d6bf6dd4e62b3bb1 f2fs: fix to account entry_cnt for all write bios
3d30f7e94f04f8783f9f9a0792b1a8800f3e0c63 f2fs: introduce max_write_bio_{folio, entry}_cnt module parameters
c312142676df35c1317291933b9866909579fecf f2fs: remove max_atc_write_bio_size
beb8d567e04b698be9356ec09a9129e51d8286de f2fs: fix use after iput() of inode in gc_data_segment()
a2a57dabfec1fd5f83cfc9d4d3a3184132d370f5 f2fs: block checkpoint before moving cursegs for device aliasing
37782961f91de0ff32cba28fd3764d0785065ded f2fs: write a checkpoint in fsync after the warm node log is moved
cdb49ab364da7fd8bc7e8e1bb4f5df4e6d4f9b55 f2fs: avoid underflow in get_available_block_count()
46f5f820d7bc19504e4edb9f59154396cf40c3c9 f2fs: skip further SIT updates for already invalidated blocks
a47a532e24d0971d84e9b486dccef1611c7cb980 f2fs: don't run out of free sections in the dry run of resize_fs
ef5c210a3cb4b7133f726d7e10da9654b4c176f5 f2fs: don't BUG_ON an inconsistent node ino in roll-forward recovery
a5447e748489cba11650c7dafad40011b1842921 f2fs: fix to reject inline_data inode which has blocks

--===============8284288068460859672==--
