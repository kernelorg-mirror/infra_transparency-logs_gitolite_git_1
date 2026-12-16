Content-Type: multipart/mixed; boundary="===============3320872322316086972=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Wed, 16 Dec 2026 07:42:46 -0000
Message-Id: <179740696648.949020.15082858280639478735@gitolite.kernel.org>

--===============3320872322316086972==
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
    old: 498ec8d0b5e06f17af21a177c9844680560b8c63
    new: c9d71c8cb21b7b227b736b28cb318867e0474f79
    log: |
         115830351910224b5ad7e49fa865a8a364d88581 tty: pass the kiocb to the line discipline read and write ops
         1d5bc25523159c44213d6264708a321c0aa37828 tty: turn the line discipline read op into a read_iter
         ccfdf853afec8c3d6148f634301acdaa17437087 tty: honor IOCB_NOWAIT like O_NONBLOCK on read and write
         351e9536e93ead6ea48e8ecf5c5f5462b91f55f6 tty: set FMODE_NOWAIT on tty files
         cedc28239e0703e5965824b963fd03b07a6a6bfe tty: n_tty: don't fail IOCB_NOWAIT writes on signals
         c9d71c8cb21b7b227b736b28cb318867e0474f79 selftests/tty: test that io_uring doesn't sleep on a pty
         

--===============3320872322316086972==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797406965 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797406965-557eb3fd787131db30379becfc77537012b3c30b

498ec8d0b5e06f17af21a177c9844680560b8c63 c9d71c8cb21b7b227b736b28cb318867e0474f79 refs/heads/tty-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsiQPYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+g9QP/iTjRUHmNKBqkiAm54rG
8ozuKO2+/zlLa1O7bocsPD2XZgkQFg3SUriQd6N8ESUQ4bshED0fdPfybAxlJJIs
b9Ho+ljKXPLGKDGwqGDSQTjonO/DYjW2lgXUg9PR5F7DIdx0YeqTIms7T/KtiNqb
4We3cYnh1g0yroLNCsI8+kAAdIyTqr2gxf4JDmw1OXSRoUavaYPFq9Xj0OEppVe7
SeY1U9b5U7AcEX27d7gkJfQlWrjKFBHxMMF/pbaoiKWWIaetPP0BKc6hRL/FAjHq
Q550L/GkRJenVf+IGleEtUxQKB6KN+RsOS/MVKrc3s8Uioakivz66DBup0Z2TQII
iwvqPzb/vLCOj/ym7K8jG9YGnPgZgxIoYLvKcsG5fCIC94NgevLU0SWwCCvjR/71
UXNpHJu4YCDtuOKJdU4loWkumiwHupafthEKVtwG+QDJWzBxveOMjyhDXF0XV+iw
2SHlZ8WH2Em1QEfLgYq3/+U+2OduyoUYs3TkwZ95H1dFmq9DuP8gTKJAuN66vk92
upjZvRhIIsi+VESS5CK1f7UVL9kyyMKLv7dUZ2x09x7HIr190P68vPxouqv1fvGH
U7AB/mgbOUJL/zldyxi6MhANBuvZ1vArh0KoaQRZZm7/buVCOPJw84P9YzoYZ0TE
mJjyRTwQIBlXGX4Kxo7TT3zl
=I8ZD
-----END PGP SIGNATURE-----

--===============3320872322316086972==--
