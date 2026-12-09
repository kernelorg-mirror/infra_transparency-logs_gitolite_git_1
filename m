Content-Type: multipart/mixed; boundary="===============6019610620431207059=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 09 Dec 2026 22:52:22 -0000
Message-Id: <179685674257.3506375.16311082462169125100@gitolite.kernel.org>

--===============6019610620431207059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-rdma
    old: 0fc2de11fb92340fef6677a382ec681046487f7a
    new: 25799686b309f2d9883a1a4f94048444b79b3801
    log: revlist-0fc2de11fb92-25799686b309.txt

--===============6019610620431207059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0fc2de11fb92-25799686b309.txt

7db282c57889f9663326a1e6db5e3473d9f142eb pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
f53ec31dee556efdb83fe81257aaeac729df7bf8 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
040a9a9ae240d6f8ca734b09b9127f92422bd8b0 NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
291dc6f0811099c01370914143b7b1171da54b66 NFS/localio: complete a write outside of file_start_write()
0b7c919c270d58d9de8b28945ae626fe928dfbb0 SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
1fadfb7cb93a9a1047cd2cf0b5108715def6cd0c SUNRPC: Discard cached GSS sequence numbers on credential renewal
15eecef771cf85f060fad4d5172f5a983b6e6775 SUNRPC: Check a GSS reply body against the verifier's sequence number
f44cbb824468fef63221e78d1677e0530aa33d2d SUNRPC: Limit the size of a GSS reply checksum
0605da506dc2c0f644b98423d3d603cf4e9001cc NFS: accept the 'nosoftreval' mount option
a300f55c7851d3bdbb972319497dad882cdd743d pNFS/flexfiles: end a write when a signal interrupts the DS connect
a2a827359ef7df6a261175d85b54ef24aab257de NFS: don't release the open context from nfs_redirty_request()
c6680ef780105829540e0bc023e195c06162a886 SUNRPC: Splice a request's pages into the TCP socket
798c373c16b3cabd5b40b804b5346753f5cb6184 nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
008978525c808d8f4646a7dd5896b1c6f2d00d4a nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
a0469d25b82aa3ac11d97962a6359ef2a21befd2 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
7c7578db3dfc2ddacc1920c865d381fa211665bb NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
98aa352fd33b59e57f693a6f218f5eb858c39a15 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
3e0bea307b97d15aeb4518a7779fb11f22fe4558 NFSv4/flexfiles: share one helper for the start of a read and a write
7ce6403a7d99e6d96cd2b7c6d6f899aee904ef06 xprtrdma: Allow reclaim when allocating a transport's initial requests
ff8d085347a851702ded1b4d1bc1668837dea014 SUNRPC: Do not abandon the remaining nconnect transports after one fails
96ba7966ff8bdd7975570f76fcd1bc79edf3c8f9 pNFS: Report a data server left on a non-preferred transport
25799686b309f2d9883a1a4f94048444b79b3801 xprtrdma: do not clamp the FRWR depth below one chunk

--===============6019610620431207059==--
