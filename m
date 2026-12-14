Content-Type: multipart/mixed; boundary="===============5014716736599030102=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Mon, 14 Dec 2026 10:18:57 -0000
Message-Id: <179724353766.3385117.6448324613321971716@gitolite.kernel.org>

--===============5014716736599030102==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/vfs-7.5.lookup
    old: 56f89b10b15eb9f5520930cf586eb2968fcfa828
    new: 2055868fdd6d4a64730c73c230986b0f2e89978d
    log: |
         b995f0935b5977dbc4f01533dc781ccee1e46365 ecryptfs: refuse pseudo filesystems as a source
         a4dd162da208ab09bb44be620a3ee6ad9bec9bd6 Merge patch "ecryptfs: refuse pseudo filesystems as a source"
         0fdd3e7f5111d1a7f83f27db607e060e55fdabc0 VFS: don't count references through ->d_parent
         51c40c8a8528535f12313e8bacec07451b87e3ea fsnotify: update children flags only when parent starts watching children
         cebf62defb426715aeeade7706831f6d6171f947 fsnotify: don't hold i_lock while walking d_children in fsnotify_set_children_dentry_flags()
         cb2855f17abafc093368dc7ee824be8725ec77f7 Add d_for_each_positive_child family of iterators
         8ba6f56baada9f4a899d88fed203dc45c49aab5c Use d_for_each_positive_child() in fsnotify.
         2055868fdd6d4a64730c73c230986b0f2e89978d Merge patch series "Fix easy bits of the negative dentry problem"
         

--===============5014716736599030102==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1797243535 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1797243534-2ddb92d2a6fc29e7f45faab0daf20faecdc322f7

56f89b10b15eb9f5520930cf586eb2968fcfa828 2055868fdd6d4a64730c73c230986b0f2e89978d refs/heads/vfs-7.5.lookup
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmsfwo8ACgkQjrBW1T7s
sS32UA//Z2p75KY4/XPAuFb8R9DMPZvv5QNguctdBh9rHQvadzlEZfGKjVGyQmk6
tUlGLhvWNvPYegrDJak6lUbZyCPmji6oiCuw63qKaMTaRqaIeGNRFuJZ2+MKAnXu
Jd+4QcaVLgurtKQGMNPIg/HQWb9cZnj6IgJCRnPhaMxB0MR1/29kv42pX0afwAVk
d5dawiL1Bfjff7sX9VABHBzmaCruSKiZ/yphOZ12brAs+MLp7iXuFgAdeHJqB8FD
/PG4EiGkoKme5tpFeFCmXW+04MyJ3IAAlCICflAMeh/MAmn1Ca9ukelcYluSpl1g
upWDP9yJsso6o2F00zIzVR06TnYwWmiY2ST/K2/o1qrQaqxRhR1hzjqZMEFGkAqk
vMeB/6QxA+xZHpZPuwd35ML0fsyeIApFOiFZ83OAkrRYGcO0hyMm7aioDBuPzSV8
JsPiBzxc6odh3EtgSGr4Ce5+bhkNuCp9RHCP0PBqQYmPKyNas/ofD9sq3nhzglxq
t+NjBWP6SRH3DgaXzOokFjWPuYO4+Z3g1f56fjpo1jOjBaLY7yRcGkkzi5nRHY8Q
e8oHIXDMTM3ZrvhpMosrfBLwYoOWRl2yrgrGYZAyWchsfNYPsmvoVMfZWKJIFUQ3
VXmG8mu9fOLbwn2kEr8e4bexN4Jjjz3EkrWJdzBMyG73+27pzog=
=FLJk
-----END PGP SIGNATURE-----

--===============5014716736599030102==--
