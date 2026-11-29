Content-Type: multipart/mixed; boundary="===============4920017659974194473=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Sun, 29 Nov 2026 19:32:19 -0000
Message-Id: <179598073921.3471850.14394513908372361536@gitolite.kernel.org>

--===============4920017659974194473==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-linus
    old: 4f069ab1ec243e6b60dc438772905855c60774e8
    new: ca20d5a011d35fc25e328fe31ac47f7aae557c5a
    log: revlist-4f069ab1ec24-ca20d5a011d3.txt

--===============4920017659974194473==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1795980738 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1795980737-dd730002dff721b315749ce74f2e4a49275d7bd5

4f069ab1ec243e6b60dc438772905855c60774e8 ca20d5a011d35fc25e328fe31ac47f7aae557c5a refs/heads/tty-linus
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsMfcIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+gsUP/jdBRhbKltxLVNC4tUa2
Fy24ES532nB5XQB7lHn9PqMo+gSRMO62lhLyNakh/iTqEyNnSaKIaQrVAdrM8/qO
I4qu1q6amGv50t4WxNzvbbhxz/I+qSLjwsJUZkqNCN3w61RXba8eyM11BaOsIiid
gxh/Gq4k8dtP93pimzzDQ262oMmTLetWsmVYUJBnp5puINb5bLZXzlp1vWu7J2d1
iEdFW9McT5svx84rLP6+HThNIeLKmF+YuTLgQO2i2XyRYZvtJd4KPJE3kNvPFuh/
91rWCXzVN69jFMVmHmvzUwJZP3Rv++zp3zG2ZYPB4iwolHIwjrGoR9KeVIPNHBvP
I4c8cdtKcYd0b7hHrtyVGRBGGCI/10IwvoQGoNQuoYAJoPxse/RqJpK2gHm71N70
L6im5arZpbm33GpvjDdq8PwCRUXo63XzBGPjIoQbFQcAbINsg6fmzbXotmNnjLDH
9+H2tHeTgC1D5zmk+3N58+LZD5DWRS3di6LoXTIcbJI5eqJcCYtj99HaSN3LItYc
hJXx1IeFD0n0bzcFEVO0RXXCuDvTZloP5M/WyH/6KLzEdi4j5pcgr3p4yEa9qsfa
p9C8U9LGRDmQEdU2rC8MzScsglhUcvp2gUdJen8+pjpUaCXZH1Vci9cvzNuwLzhn
xuF7JWD1qvcndFxBDvnTjd5B
=MUxi
-----END PGP SIGNATURE-----

--===============4920017659974194473==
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

--===============4920017659974194473==--
