Content-Type: multipart/mixed; boundary="===============6911662207568617078=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Tue, 22 Dec 2026 16:20:23 -0000
Message-Id: <179795642332.449251.9924919139720576298@gitolite.kernel.org>

--===============6911662207568617078==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/work.dentry.atomic
    old: 870221742c1b742b54ef55fbb402db1e4842af4a
    new: f7ee2e4d8a653c2d12eed0b78246eff99d1bde6d
    log: |
         b96220c3340fb52b0e7f81efdcb8da5108ad24f3 dcache: switch to an atomic reference count
         d41a43c4caf9a06c3bc5c247827447e78623c708 dcache: don't take rcu_read_lock() in fast_dput()
         f7ee2e4d8a653c2d12eed0b78246eff99d1bde6d dcache: scale the reference count
         

--===============6911662207568617078==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1797956420 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1797956409-91a285e628fee762060002ce6a8dd8f7fcb73155

870221742c1b742b54ef55fbb402db1e4842af4a f7ee2e4d8a653c2d12eed0b78246eff99d1bde6d refs/heads/work.dentry.atomic
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmsqo0QACgkQjrBW1T7s
sS3ILA/+OC1CWt1iJeM1oZybH7Oe1xWCvIY9qXD1pC5tvGZLssPR3sJK8yIDBvYE
znjmSSWpg8hYy8+rC2Ncybd+dd6VoCvF/ORu9E+YH0GUHysvcp/pqAwLGWMA/won
0RRjNZeTrXsoIvobLc1msmluwbPF8zNTeAtKZrJGmzyeb6VSCU5+nBMsRZ3wuUrU
FH8ORJPCuiGLG9VjzgnEonMg7USNF4N/lW4rHpB9l36lTprmd1/YkdAMqVeV/b9w
s98ar8j+eNVPyBBxK2gASDY4gijl4PRkNXCjwZ9PSaRze+pGtxM4aP5HHHHPVWre
XaygJ94RAOIHK3o+pbjUyX5rJ+l92M6ODXhpE8mqKfD82dleC5KxTXkn5Trp+2d1
ogYghmM29wmw2THCP913xuRwU9RkXsbIJrMUKwqsW1QxLmS5Gvjo0iYJjz1j+vsl
eLJR348aWraxFcTWfjk1IvJzTp+BeAx3dmWff9OxKv5nkRZhOKyekuigC2rsjvJW
ZbPzpSz2x3OgpDZoFHBh9xXQYiJODPinTXLgdEc9sSYs8U2fmwBhHYgGp3cjUOpY
2390zC8kwzqKxluERxf6PzY4Y+KdGsDLcKka8NQvy1/teITnvYvnlfEsZSS22zt1
jVvJmegTtLY855a5xNw3h7uZeM/IFtHshsH01mPtyaasCsLDl3A=
=Hs4h
-----END PGP SIGNATURE-----

--===============6911662207568617078==--
