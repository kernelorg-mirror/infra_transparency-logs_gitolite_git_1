Content-Type: multipart/mixed; boundary="===============0867113562178021818=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Sun, 29 Nov 2026 19:32:13 -0000
Message-Id: <179598073312.3471633.5826315438225078163@gitolite.kernel.org>

--===============0867113562178021818==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/main
    old: 4f069ab1ec243e6b60dc438772905855c60774e8
    new: ca20d5a011d35fc25e328fe31ac47f7aae557c5a
    log: revlist-4f069ab1ec24-ca20d5a011d3.txt

--===============0867113562178021818==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1795980724 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1795980723-673a53aef9e7d1a58628e21a7eb2108d5dd5ee34

4f069ab1ec243e6b60dc438772905855c60774e8 ca20d5a011d35fc25e328fe31ac47f7aae557c5a refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsMfbQbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+ItAQAMOh7szxZCjtxF8ffC+B
RC2EdbYhhnnOVp67YN0pZDL5lHMKQa3BH4Zep52eyG6AXskjFHEjoWTPVOxc8T3f
kodsrvWEsiVoHctaQU9DG1MMKxmkkFOnRcwtNYBm0T5MQiKaZxZWcTWrDau8ytEh
S7M6p+LSZIDXC6Mh9D2mv/KF7Al4fJ2Fj5T2eUdcJHJSlChCElN4EzwmFed4QPMr
mxUHPVTE+Ad5vXCy3rG9/22dOBhEz0zRFIg+AVBLkXbF2/rHl+4oWGB2hI9gVsE+
7Map2MDDVKnMmhwPdPV0Za6RCWDfjYnEUHU/mwQVuNNRwtDNAFjTaS8iRYm6k/Oc
t2IO3cW99ggRLa0gncaUL3iyasDCSwPUdvMNef5V097844MdKR/TTewdgIvpfrtM
jc3Rj55O3CMv4Hol5UWB1lY3IZJ3fgqTCoRDIF9nDSP/WuI29DF/DphLoMb0z0zn
Y+QwNBmmJ6MVOauFmino8swGCIAcXAOgySABy+oPSmzZWR9bvprIJ6hP7GLDYtRv
WLm8qfiLYRlq4NQqdLO/DdW0hKacCFocycccw+8TsV3UdvUyMLqZbtwsru6FjNHd
HNDhYcLTBEd/s4GGu36/0qCRUekpV6/mdU92KBxoND/NI4mOlH/VkrPcoYaPWq8W
7MzuKXtqOxE+UeRuIC/EZoS9
=Mfxd
-----END PGP SIGNATURE-----

--===============0867113562178021818==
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

--===============0867113562178021818==--
