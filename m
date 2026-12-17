Content-Type: multipart/mixed; boundary="===============0288658308957213831=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:09:05 -0000
Message-Id: <179747694527.1626780.16363613187039846700@gitolite.kernel.org>

--===============0288658308957213831==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
    old: 5792cbc80c0ff1a92ab8b4bc871869feb0414648
    new: 959f465d7abcec4c6e907ea59067c5067644ecde
    log: revlist-5792cbc80c0f-959f465d7abc.txt

--===============0288658308957213831==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5792cbc80c0f-959f465d7abc.txt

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
163e5a93c1cdc8a8b3789ac0ffdf77230ebdfb2c Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
bad928cfcc9acceee0359bab254935e5a8ca2cbd NFS: invalidate LOCALIO direct-write post-op attributes at completion
ee011fd26cebb0f6dc49d8356edbcadc2a4e6ed1 nfs_common: share the direct I/O write split
24324323b493d9482c1694bc89c17c94605d01a8 nfs_common: share the rule for persisting a split direct write once
f8ce3320f477c7f42c12f9a5d62074b89db2a8b8 NFS/localio: split direct writes using NFSD provided nfs_common code
a3849e95c1ad6be639de817dc9466ed5bc955c54 NFS/localio: persist a synchronous direct write once, after all its segments
75c152fdb5cd99da1f3aab043d3e8ab7e808a5b9 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
ce662d0bf5e393b6a0f617311975fd3c8176f08d NFS/localio: complete a direct write that shares a page before it returns
959f465d7abcec4c6e907ea59067c5067644ecde Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO

--===============0288658308957213831==--
