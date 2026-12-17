Content-Type: multipart/mixed; boundary="===============5565602115713448061=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:09:00 -0000
Message-Id: <179747694061.1626611.11049722617249055376@gitolite.kernel.org>

--===============5565602115713448061==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO
    old: cfd8e021461759dd131b17ba70c38f679ac55a98
    new: ce662d0bf5e393b6a0f617311975fd3c8176f08d
    log: revlist-cfd8e0214617-ce662d0bf5e3.txt

--===============5565602115713448061==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cfd8e0214617-ce662d0bf5e3.txt

b00826a98b2e6042d5d351412a287ccf04457732 SUNRPC: Splice a request's pages into the TCP socket
96eb86a328a617ab7f360c73c6b0f60cc4790531 NFS/localio: wait before a retry of an I/O that failed with DELAY
7c1b0e1a2adb000e142c9b08ddfc00589bd349d9 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
163e5a93c1cdc8a8b3789ac0ffdf77230ebdfb2c Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
bad928cfcc9acceee0359bab254935e5a8ca2cbd NFS: invalidate LOCALIO direct-write post-op attributes at completion
ee011fd26cebb0f6dc49d8356edbcadc2a4e6ed1 nfs_common: share the direct I/O write split
24324323b493d9482c1694bc89c17c94605d01a8 nfs_common: share the rule for persisting a split direct write once
f8ce3320f477c7f42c12f9a5d62074b89db2a8b8 NFS/localio: split direct writes using NFSD provided nfs_common code
a3849e95c1ad6be639de817dc9466ed5bc955c54 NFS/localio: persist a synchronous direct write once, after all its segments
75c152fdb5cd99da1f3aab043d3e8ab7e808a5b9 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
ce662d0bf5e393b6a0f617311975fd3c8176f08d NFS/localio: complete a direct write that shares a page before it returns

--===============5565602115713448061==--
