Content-Type: multipart/mixed; boundary="===============9093160632633032936=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 15 Dec 2026 17:11:25 -0000
Message-Id: <179735468549.407788.4815678504292834571@gitolite.kernel.org>

--===============9093160632633032936==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/releases
    old: b4e645da061a2407a0b9573595e3ae3cfd315490
    new: a33c67c314c44c130f73228cb716691bef30a58c
    log: revlist-b4e645da061a-a33c67c314c4.txt

--===============9093160632633032936==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b4e645da061a-a33c67c314c4.txt

efbf299ad9338a2fa7dcf896eba42a0d2fa2a342 NFS/localio: issue IO inline when not in a memory-reclaim context
7996abaaa7bc7b9e042f6d0468ee2eee563fae6e NFS/localio: remove dead FLUSH_SYNC handling from nfs_local_commit
08c1fe1b0e8812519c3a79be50176838abc01da0 NFS/localio: issue commit inline when not in a memory-reclaim context
d158a332e33f80e96c62f2f90b8db09126b498e1 NFS/localio: fix nfs_local_dio_misaligned tracepoint
6bed0e0e3814919137fb1f66c076369a320ff5ff NFS: fix folio dereference before NULL check in nfs_inode_remove_request()
48be34b562a64402da52056646416e1a5a7a5db2 NFS/localio: detect a short read or write before the iterator has moved
604df84890d966cbd1557d8bdcbb4cc59ee6ceeb NFS/localio: report the stability a DIO WRITE actually has
653285809ce7096de78c6fbb7e4d86c3c83f970f Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
abdf1caaa4bd2a7e432c066ed48d7b878e76cedd NFS: don't release the open context of a failed write from writeback
fe50c64c0bce6aa4f05c706da60193e0423d9873 nfs/localio: remove the localio_O_DIRECT_semantics documentation
eb1b7493d9e47d26327f696ae463b710054fba2c NFS: don't run the release of a WRITE or COMMIT in the submitter
ef794606f6aa959d6a7c62718d9d1324e7d2bad8 NFS: invalidate LOCALIO direct-write post-op attributes at completion
61c498128170af506476f086004900be6b44f6c0 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
0d71ff1b3ceb8694ceb5d2afbcfadf6edb753fd0 nfs_common: share the direct I/O write split
cdc6a4ec1dc200a4da52b9090a9142c4ef4583ec NFS/localio: don't run the release of a failed COMMIT in the submitter
086ca0e9725f4abb16697ff49dce07a5fd810701 nfs_common: share the rule for persisting a split direct write once
e099fec411f32fb6a234adeac5ad5e2b6eeb01ca workqueue: Fix NULL current_pwq deref in mem-reclaim helper
902bbbae610e18ddb62111fd0a7613e322ff1878 NFS/localio: split direct writes using NFSD provided nfs_common code
fd01cd99d16a29b73962175b61a52156ca20e305 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
47c5ce48ef96849b7450fa5575176d56baeb4b88 NFS/localio: persist a synchronous direct write once, after all its segments
48795887a8374d20ae2dc9d872d09a427d50d391 NFS/localio: complete a write outside of file_start_write()
e1d5332d5b7708a82712c101309c4894b4b4a2a7 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
3e89ae665ff392abcff5d9c40620a3448cf87bb7 pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
ca836c7a7697450001c855d6fc98dff415432c0d pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
0567fda36bff8ed920dd4d4c259de2d02cdba102 SUNRPC: Splice a request's pages into the TCP socket
a1e235dadff21ed2f39c194fbedc438735eeee3b NFS/localio: complete a direct write that shares a page before it returns
96cb6cd4cdfeb9ad907b24a5e5b580e9a9a40add kernel-6.12.121-10
16dea7caebfd2af018c137d7490ede3f92be6bea Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
32a9c46c631295c20071279bb3073a93b6fc0204 Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
7f5a3a0742d68642515bda881611a3a32ffa0110 Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
c3296e930b662796263586b51984bf5608572d1a Merge branch 'kernel-6.12/mm' into kernel-6.12/main
03b69a0fe6c26bc8831ed91ae4eb989c2118db72 Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
0b9638e98a8f5b63ff75eede3e19a64328b8a722 Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
a6f8f04af1536f68aeca6df8735b6bee6ed48c23 Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
2ea9ff5ade1245febf66203dbe1eebc49c91a2f5 Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
ffa786f1b9f272af1f1641d7eb9b5eb24edbca99 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
c72fab208e1e5f82bdfcca7550788dd2e04a98b0 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
2f2d574c43492c183c0ead9a3cf65adc2c719a64 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
b2b9fd0d9a48207c5627b2dba8f485e758de0527 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
1921983379c478fbf85788532aeb2f9a5aaffb67 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
a3380702038853ca170a5c2304f77f4cbd4d4699 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
eb941fac484cf5e372bd7a06b76b21cc552847da Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
d63dcadfe2d66d1a3dda260da0a586b82b0cf99f Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
f87b82f59eae2cb127750419787906f8e2af58c0 Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
9dc81210b35de793fcec792db617a41ef79327b0 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
2266d4bd9d5dac1ed23e60a9e422999a2cc765df Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
84653a575f7c0d7beae1af9bacd07d68edbe01e4 Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
8ba7cbc9cdaa4c672817d2572f4a85e84389e12a Merge branch 'kernel-6.12/nfs-next-localio' into kernel-6.12/main
ec9342586d76728b45b8635aca2cffd0ff4aa544 Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
6586d16194563c49d11864bbb40ef3236d95f184 Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
8995559c2a1257f9eda3ee1177b299e71cf6f048 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
b285728a6fe9e0bb3d00ebd981abce3260eb245c Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
adb4069b1479ccb298749a5d06dfe46f655f00cd Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
6b8a3809d0cfde83b1c2b770e8c9d939dd6006b6 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
168a1df9b9dad43eab25c34ce1a4bf851c29362c Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
cccca1790645f1380cdef5496ca89069a0da35a2 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
644564fed0b561f6fec43de1cd7f4702fe18b251 Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
5b8ac2e42a614a7b4e8dfb53dc08f753fc0f01a0 Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
b02e135dace95682eb582000e79ff684fb3375b4 Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
9debd6b5d1dbcb3401d38b59ef4cc4667afa25b4 Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
9962222128d1e252e8d955d8f51de636eef07c1e Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
47d3416de411b86b028e9a3641959b5d40fb7147 Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
30c231cd4f38aaf46bab9279819081bffe5316d7 Merge branch 'kernel-6.12/nfsd-testing' into kernel-6.12/main
976f4e20b117a9ef53c4eb7d93824e09abef6d13 Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
e0f451b6079b32d1e87e75e7bc89d98d232c2150 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
957269dcdc328cfe6f282e38b0a720df6e92adc5 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
e6565f05c4b3e536f2b493557794904ef3002ba4 Merge branch 'kernel-6.12/nfs4_acl-passthru' into kernel-6.12/main
178fa1bcd351dcbb980d76ffdb9fa1d17f4be190 Merge branch 'kernel-6.12/changelog' into kernel-6.12/main
a33c67c314c44c130f73228cb716691bef30a58c v6.12.121-10

--===============9093160632633032936==--
