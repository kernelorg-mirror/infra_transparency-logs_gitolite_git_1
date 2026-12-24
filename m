Content-Type: multipart/mixed; boundary="===============7558313263265531910=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 04:07:24 -0000
Message-Id: <179808524469.1844816.1095526927171047611@gitolite.kernel.org>

--===============7558313263265531910==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-rdma
    old: 12b3330fd08afc996fdca961f6acf4cf18da94cc
    new: 0ef27e3f2df2ef1d33d2a97f6331640f5f513f1c
    log: revlist-12b3330fd08a-0ef27e3f2df2.txt

--===============7558313263265531910==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-12b3330fd08a-0ef27e3f2df2.txt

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
ea30c192377f738c4d57bf0233f1fda80db68511 xprtrdma: Allow reclaim when allocating a transport's initial requests
72cd7b569881fffd4072d366a77d20ff16ac6648 SUNRPC: Do not abandon the remaining nconnect transports after one fails
6ab5949760dd8947637e76a1ed06aa00102e2f56 pNFS: Report a data server left on a non-preferred transport
0ef27e3f2df2ef1d33d2a97f6331640f5f513f1c xprtrdma: do not clamp the FRWR depth below one chunk

--===============7558313263265531910==--
