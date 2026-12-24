Content-Type: multipart/mixed; boundary="===============2783456415084764090=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 04:07:22 -0000
Message-Id: <179808524228.1844648.9871916030368178160@gitolite.kernel.org>

--===============2783456415084764090==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention
    old: 54ff09f48edfa4f15f0656ab5793ca3cd8918d4e
    new: e9c187d2741f67baf1fc3cdef26f3aaf8539cca0
    log: revlist-54ff09f48edf-e9c187d2741f.txt

--===============2783456415084764090==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-54ff09f48edf-e9c187d2741f.txt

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
e9c187d2741f67baf1fc3cdef26f3aaf8539cca0 pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test

--===============2783456415084764090==--
