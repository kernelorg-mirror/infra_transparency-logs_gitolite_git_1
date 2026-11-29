Content-Type: multipart/mixed; boundary="===============9067326262092036553=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Sun, 29 Nov 2026 19:33:45 -0000
Message-Id: <179598082582.3472678.8834724775927856318@gitolite.kernel.org>

--===============9067326262092036553==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-testing
    old: 4f069ab1ec243e6b60dc438772905855c60774e8
    new: ca20d5a011d35fc25e328fe31ac47f7aae557c5a
    log: revlist-4f069ab1ec24-ca20d5a011d3.txt

--===============9067326262092036553==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1795980825 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1795980822-443986df779f9ee7e07fa35f342d9220f003ed56

4f069ab1ec243e6b60dc438772905855c60774e8 ca20d5a011d35fc25e328fe31ac47f7aae557c5a refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsMfhkbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+RpMP/RQ7Z61MWQj2DAL2NsB+
r2d7KQSpAQ8LC45UTIpBuV4b84pnlTb1Aht8wRUNjtX/hxF5fnAlu4m+UvvAAelq
UXYhhjRB0UJkO5igGiB++OrOSSiHlqKSnFgzYgu69fBotx6puZZeg3dHYb93o+UE
WnVWZLkzsAGgPQ5bVwfVbCqtlHUr+Z96GqQXnxIadeeaFvZjiD5mFJn2hF++64SU
R0w78Q47pLsPJrrbW/rBhwm7pkgcNXgi95FX77VQYBHG+TEjlx200JrruciSNk5s
o2PsGp+CwmAgnC0UqAJ2EG3G6ZRHO7Ju+NA+O+UrigLOZ4S2GzLezJPCGUK+hHrs
lLetGSBnb6ur5k11XngfajLuXU3QlQqNTFSZmGxEwTt90e81cNz8Zv3RR8GLp5v8
Wd0XeEBNCrEYWFSycW/Zb7MtQl/3rvkCBTxI4RDj+qDcRD4u5WCatgS+QOTGlovh
MBzKSgIHtnspWac68s8xc6XXKCZfLwWku3+i4YvbijgqKSvat/ttM0zQOkzLDjG+
WSQip8Jz7eG4WuIbzKZrihczFH76ocQYFlOORYPRO9JLr3FwWFDM4qGXvPdKiR8I
I8XRwoLSXnK2lmr2E+QbD5fOiPxccrziT92wxRXbXnJGrYtRHRN25wz0yWfni+75
NzDFTpKgJ5Vns978sh+abV3R
=JzOt
-----END PGP SIGNATURE-----

--===============9067326262092036553==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4f069ab1ec24-ca20d5a011d3.txt

953e4f5a168238731a1ccf7c7631c83e19dbd7fd ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
e803eb371559d64f337d3078d5e7749716b39160 ksmbd: fix timestamp corruption on special values
91d16c8a2d6b161eac4907eb5a9442510e4f2ce2 ksmbd: fix out-of-bounds read in expired-session LOCK check
3d322b98b56628ee69e4528a52cc1f445880fa17 ksmbd: sign the last response of a compound that ends early
fecd3599f21255553989b4a4303de77ec05ac556 ksmbd: ignore the allocation size create context on a read-only share
f2f961e0983c8f339f842e1a8c351e6963793868 ksmbd: fix negative timestamps being saved to disk
f8b648c1ace89bb784febaf09cf2d59cc167f840 ntfs: limit MFT mirror comparisons to system records
ae6985a0d20d1621feed98b89903944513a221e1 ntfs: flush sibling attribute mappings during stream fsync
136760737a7659518e5aaa17b2630246ad0b7f33 ntfs: don't let a fatal signal interrupt metadata reads
ea04295b4f1f4c40b955e85f432ddde72f659ee3 ntfs: convert a named $DATA stream safely when making room in a record
0694c8f58a541d56e3c71a9cacd24155f9463702 sched/wait: add WQ_FLAG_POLL_EXCLUSIVE for user space waiters
ad692c9e3ea3a72659ae8e695bfb52cc104c5631 eventpoll: don't claim real exclusivity for EPOLLEXCLUSIVE
c653b1a50661d1e936952c64f2825dc79486bdad io_uring/poll: don't claim real exclusivity for EPOLLEXCLUSIVE
96c2460c9ed4034f7ef18265a5a11844b0da849c Merge tag 'ksmbd-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
ca20d5a011d35fc25e328fe31ac47f7aae557c5a Merge tag 'ntfs-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs

--===============9067326262092036553==--
