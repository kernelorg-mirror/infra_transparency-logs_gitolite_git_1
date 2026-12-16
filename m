Content-Type: multipart/mixed; boundary="===============0396087258391738985=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Wed, 16 Dec 2026 07:37:24 -0000
Message-Id: <179740664417.946244.15662556085645710325@gitolite.kernel.org>

--===============0396087258391738985==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-next
    old: 64a2533d276e3799993c5591b1e657fb6b48c1f2
    new: 498ec8d0b5e06f17af21a177c9844680560b8c63
    log: |
         0f63a26bcca581f0f1cdbf61ff0cde7d49fccf38 tty: vt_ioctl: use list_for_each_entry()
         bf1e634c3d20f12cce2062c62f971cd19762e3e2 tty: introduce and use tty_kopen_finish()
         2927ee109eabd7b3d774f3bfa4a0e7996bdad11b tty: rename tty_lock() & co. to tty_lock_ref() & co.
         a147f302200b5c7833cc2e803f35173284b434f6 tty: introduce tty_lock() & co. without a reference, add a guard
         d2fa8b78af692a7216bd08c554237eeef6a2cbd9 tty: use tty_lock() where no reference is needed
         498ec8d0b5e06f17af21a177c9844680560b8c63 tty: make tty_lock_ref() & co. private, drop tty_lock_interruptible_ref()
         

--===============0396087258391738985==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797406639 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797406639-d3a7433f0ecf1116f9422bb7d7b0dc665af8295e

64a2533d276e3799993c5591b1e657fb6b48c1f2 498ec8d0b5e06f17af21a177c9844680560b8c63 refs/heads/tty-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsiP68bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+82YP/1XUCn91K/kr8IJDnrdl
QT01EI8+xGONqzqHSlJv6d8615d8Nw45OIhnZm4y6cI3leiHYArdKLmnsYQKZa0d
KNBynWQaLn9VlRqDnIiuXxEPm55EwLFx43EZDdu6UaH2oPR7bEhvv04fP5gLwTI4
aA2t1QksHdKCM2pAeFN0TltUiOiQKc0l8lyxAQyNf7w9ZiIDOYXPCZML9c/hjNN1
lNuhfCthnTlITn6keeu6I1t1OCo4vxMq4/ldDJp3rIYRpfl2+ax5m4Sb2VXeGFFI
uxeqSCIVAknRtUjQe/0CS/v5IN8X9zLe1aeD2LSVa6angeC554HsJnGGi8x9HO69
amdu5JCAtivaaBy+jfLdwYk/XbeOqSmzl69tZYivP0gQylEsRsCOETYn51fHmqp8
8IukotaSVI5d5yj/1T61L6Ih/0EksX5hcQfLBvCTgP0zx/pk5NuMCUhNOFv5aCwE
cfKva8URZy+eiJKmgVCN9uGtzb5MKjn1KKngtP76P10IHzCsG5g+S3NJWBnY9F//
jGcjAwiMt57AydZhSJ+5UROM+wtjSf6zx86/nf4AyQXpGDITOREDD6wk76Wjff2M
W+X3Z9weXandIiufNxZALegWgQovdTQmhTOoPl9wobeCzMs0yPmb8E5lfR9RqHdM
FqAhzYRu2OGtBWjur39CHEBq
=SPZv
-----END PGP SIGNATURE-----

--===============0396087258391738985==--
