Content-Type: multipart/mixed; boundary="===============4986269192008304904=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 09 Dec 2026 22:51:39 -0000
Message-Id: <179685669924.3503567.5782132731523183774@gitolite.kernel.org>

--===============4986269192008304904==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/snitzer-nfs-fixes-canary
    old: c7e357e0ae298d45e90c1f9572d4ce0e513637b7
    new: c6680ef780105829540e0bc023e195c06162a886
    log: revlist-c7e357e0ae29-c6680ef78010.txt

--===============4986269192008304904==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c7e357e0ae29-c6680ef78010.txt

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

--===============4986269192008304904==--
