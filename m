Content-Type: multipart/mixed; boundary="===============7874468701883908590=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:09:07 -0000
Message-Id: <179747694741.1626878.17804100538785621949@gitolite.kernel.org>

--===============7874468701883908590==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention
    old: 5ab2adcfe69950d0f5cf93c0d80b615b57ae7400
    new: 3607627d71ca04e4f31f5df99ef0f4d4d9b96450
    log: revlist-5ab2adcfe699-3607627d71ca.txt

--===============7874468701883908590==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5ab2adcfe699-3607627d71ca.txt

b00826a98b2e6042d5d351412a287ccf04457732 SUNRPC: Splice a request's pages into the TCP socket
96eb86a328a617ab7f360c73c6b0f60cc4790531 NFS/localio: wait before a retry of an I/O that failed with DELAY
7c1b0e1a2adb000e142c9b08ddfc00589bd349d9 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
8a43dfb78ccc634ce8ebaefd85511fe9ece9a08e nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
deda5042eff9d5067aa7663e046d6cbb993a481f nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
cf8f13d422faa797f358334981bcb092ffb0ade3 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
fa00b020e2ddfa5d80d6eaa68a7eca44aee3e209 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
eda8da2c7a9d41a57e986de55e6a81cc4d53ceac NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
b10321c0f659906be4f79d6f287b19f9d08b1eee NFSv4/flexfiles: share one helper for the start of a read and a write
788b4ff1f30a41fd0a536f9a9576f4a766c2597f NFS: don't take inode->i_lock twice per direct I/O for the opening owner
8d50a235d6706c49f7ad494783fbf5b1549113ea NFS: take inode->i_lock in O_DIRECT write completion only when needed
04445d3ee6c1613312935d66606407744c268d40 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
9fdd25a4f17e53b19ad5e68eaad4ad0f9762128c NFS: don't take inode->i_lock to re-mark a stale atime
3b779fa11e71c9fc79eb7ada6ab3ac02f1b642ad NFS: check for a delegated atime before taking inode->i_lock
cfc8a88bdaa47f03b84222cd1fe1e897fb576b76 NFS: skip inode->i_lock when a delegated timestamp is already current
e62544b3555d1c59998622c1dbcbbcac67380cf5 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
3607627d71ca04e4f31f5df99ef0f4d4d9b96450 pNFS/flexfiles: look up the cached layout segment without inode->i_lock

--===============7874468701883908590==--
