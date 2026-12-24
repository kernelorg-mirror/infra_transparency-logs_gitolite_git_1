Content-Type: multipart/mixed; boundary="===============5930989880154311813=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 04:25:57 -0000
Message-Id: <179808635747.1855370.11524214282088274220@gitolite.kernel.org>

--===============5930989880154311813==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-localio-performance-canary
    old: d05d2f38a162ba0c7bfc4c066a35a518279114c9
    new: 959442ead3ee0380bcfd3578f5c22841d7f60658
    log: revlist-d05d2f38a162-959442ead3ee.txt

--===============5930989880154311813==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d05d2f38a162-959442ead3ee.txt

4fbba51a383dd64ef716548a3103d185a21d56c9 NFS: Restore O_DIRECT error reporting for a failed pNFS resend
aee8fa63d757014f80463716a5ca148c2371b414 NFS: Factor nfs_direct_write_reschedule_reqs() out of reschedule_io
e43ff566f6eca4ca3d19f6e526bd2b4aef7dc76e NFS: Report O_DIRECT requests that a pageio descriptor drops
90d5f5796f7bc603edaa0d0561a30cccf4c0aaed NFS: send every mirror when one of them can take no more
ef03b53892bbc3c14208455aaf5fa2088e08ac36 pNFS/flexfiles: don't switch a busy mirrored write descriptor to the MDS
b4017d34af0e83703c097234c34182c58bf8961d NFS: make the O_DIRECT write work a delayed_work
9f082bde23f9cc5ad18bf9910fb06be6c6c53c5c NFS: wait before resending an O_DIRECT write that was refused again
f76d7b49e1761b3566306c26e2857b0b2110ad03 pNFS/flexfiles: look for a deviceid in the layout's segments
b88f7e0c610c3e77c33048ea7fc3ba0731401ae8 pNFS: add a layout segment hold that doesn't keep the layout in use
dcd30cacf4966c0333f78495f9fe1e7b7675bdbc pNFS: don't keep a layout in use from an idle pageio descriptor
249db8bcf0aa2e7c21800258aa6ac31c8ca42b5d pNFS: don't keep a layout in use from a commit bucket
36b5e6740254f9a743bab5e40bcd885b3ad82ba0 NFS: wait and resend a folio refused with -EAGAIN in nfs_wb_folio()
715c144680711d6923ad7de881b23350143f6878 pNFS: answer a file recall with NFS4ERR_DELAY while I/O drains
6ea6102c00572b47afa4d4b8c24bc9a0075832c6 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
3f5a9310bac159234347b552cc9f30af695ee12d NFS: take inode->i_lock in O_DIRECT write completion only when needed
61402507a412d82a5976735acb4a26acad03133c NFS: skip inode->i_lock for WRITE replies that cannot change the inode
4fd2840eb3422b4ac86f8f890df082b419f76e01 NFS: don't take inode->i_lock to re-mark a stale atime
5723c4972f721e9ec6af994d00f7db0170ed4337 NFS: check for a delegated atime before taking inode->i_lock
9a2a9873c2bd1a1f714e47a27fd3203032055143 NFS: skip inode->i_lock when a delegated timestamp is already current
733db157960bc11a9c5c1d369885be1268a022ae pNFS/flexfiles: don't take inode->i_lock to release empty commit info
994238158ce42f3768312fe0121232589f8a0df0 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
5ab27154843f549312b8e15ffb00e2bf621f5205 pNFS/flexfiles: don't dirty the layout segment on every data server RPC
de92affba99a9da0a2757e1f307e82806db0cc66 NFS: only account read_io/write_io when an I/O mdsthreshold is in use
50d9b88ce613e49327dd250386163d7f441ffda3 NFS: finish stable O_DIRECT writes without the nfsiod round trip
9f2db1a06228544979c97b448d17c29249d25c50 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
a0f5687f0545b0bb22c973346114f28705cdabad pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
ea30c192377f738c4d57bf0233f1fda80db68511 xprtrdma: Allow reclaim when allocating a transport's initial requests
72cd7b569881fffd4072d366a77d20ff16ac6648 SUNRPC: Do not abandon the remaining nconnect transports after one fails
6ab5949760dd8947637e76a1ed06aa00102e2f56 pNFS: Report a data server left on a non-preferred transport
0ef27e3f2df2ef1d33d2a97f6331640f5f513f1c xprtrdma: do not clamp the FRWR depth below one chunk
f0c1e6022113c72a0bb9b7cb1ea7acef50189a88 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
e9c187d2741f67baf1fc3cdef26f3aaf8539cca0 pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
88ad1185ca50df5f96bb70d963a6109a4738e624 kernel-7.3.10-31
63aac454faa0db26685abd6d9a7c0bee22738fff Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
2a7883dbca464293df1a8e5441dd581ff423566f Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
bfd71655c3e6d2370193814d67490b155ef802e9 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
4c5ccbd575ce7fa3843baaed62cab84f30dc1cd2 Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
cfc9d546c83cd0da2c34054e707d6e2a272630fb Merge branch 'kernel-7.3/nfs-for-7.5-1' into kernel-7.3/main
7918b54574a9f5f1c4d21fd770725379c89b5f5f Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
29803593c34c63cd8f250ed7e7745211a1442986 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
b4423b706546d8570c654380f339985721225e00 Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
d548994e2af0f6bf88a8430113b833284f160a53 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
144640d3a6d42469e761b3d82fc06d4ade70c338 Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
e49620bf3f367a09e52c31c26152e2ab97469551 Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
e3a29a6e8cb16e6c03cf5e6f6c256406ef021fdf Merge branch 'kernel-7.3/nfsd-7.4-3' into kernel-7.3/main
3035cd94b53eb6233e5863b9385324a6075597fc Merge branch 'kernel-7.3/nfsd-7.5' into kernel-7.3/main
370df6c3ac24251f356ea0ac67ab252f7cccdc27 Merge branch 'kernel-7.3/nfs-for-7.5-1-svc' into kernel-7.3/main
bcd134d8fa602881097dcfb4fa819473a60f61e5 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
c434fb9dcc644411450262250bf8998e683b6d7f Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
39f14cb13425137fff6d369972839d2c5ad4f870 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
aa78e2e6c12efec54942c58f94295dc0ee11e8be Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
43bcbf304909a7a8d0b388b7337525c0f2e048dd Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
f9b9cd1c39be844ba2efe6ae5a6779b75698fec8 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
4209ed441b18c73d3af36d3a861425de3e9110df Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
912ca5659cf82cdec1d062d830036b4947cb069c Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
338836b65212b83fafd1a415f481956d5ac9890a Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
558501d65a16ba361e1cb14e70e5151d4111bec9 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
7de3fa0fbc7cf6b220a99ac5b0b21d486ce533fa Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
1745fa691612fdf80e83dce7751a9032545af9de NFS: wait for direct I/O before fsync
7351a095024ec8f29578e93702a48dfd7f79136e nfs/localio: direct-write durability policy, default dsync
d6c9ab47e747e6d0de1a1fe5f46ad64a0faeab0e NFS/localio: restore task flags with memalloc_flags_restore() in workers
2e8a1ada055f292b7b0938e37915b39befb470de NFSv3: cache only a nonzero READ reply header size
b94bdccde892574544802fe7df16b1b766ffb481 NFS/localio: admit each I/O through a per-CPU reference, not shared locks
e5ecc47775580d8a0842c0b36b88c6d75e31ca3c NFS: io_uring NOWAIT admission for NFSv3 O_DIRECT I/O
b1061ee164106a0b28262c7a8bc7974b7ef7ae42 NFS/localio: hold freeze protection until an async write completes
afa2ccb4d189245e6671d5d8ef64eade00b650dd NFS/localio: default-off O_DIRECT request batching
80b2407cc212cdd3d5963d1d242e5d93ff48daf0 task_work: export task_work_add and task_work_run for NFS LOCALIO
6775a0a5e2ac1f79c1d5b2bc35b48de01c4cbc18 NFS/localio: complete LOCALIO I/O without the nfsiod hop
bc7b5a3b00fda5ad64a431eced1d07b905fb61f6 NFS/localio: KUnit tests for the completion CPU choice
9c397724e0354c1f584afaef93f4abf0ad7c08a6 NFS/localio: re-issue a short read or write from the workqueue
959442ead3ee0380bcfd3578f5c22841d7f60658 NFS: nowait_writable defaults to N

--===============5930989880154311813==--
