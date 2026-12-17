Content-Type: multipart/mixed; boundary="===============7256537353335119314=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Thu, 17 Dec 2026 19:26:40 -0000
Message-Id: <179753560065.196536.16201009449924192881@gitolite.kernel.org>

--===============7256537353335119314==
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
    old: f10f7fa12987c3a386076e23c3b85a1ded49de40
    new: 1130418215ca4268586ea2adf7d851e5e7a20b02
    log: |
         f0087dcf71fdd412b49a48f8768cedd2fb9335a6 serial: fsl_lpuart: Serialise lpuart_ports[] lifetime across probe and remove
         1130418215ca4268586ea2adf7d851e5e7a20b02 serial: 8250: Annotate hash_mutex helpers with __must_hold()
         

--===============7256537353335119314==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797535595 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797535595-000f139ab5dfe2c6f7fce5a45dbb73121b8b2a96

f10f7fa12987c3a386076e23c3b85a1ded49de40 1130418215ca4268586ea2adf7d851e5e7a20b02 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmskN2sbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+GqoP/1/LDPsO+WYeXrmlAQj3
eit+bum3qceqt1TSAfwyXsoBgoCMAETTPDaeZV0/4nXqf6VgG3l/QJLSK9I3HQcz
yNhXvERSh5TINL4BK2529du8+gYd+Bawa9Lzrnnn6OBSjgNC0QjPn5EAmEUXyWZj
emFMENr5H1tSEx/VJzcVHN3aRLFn2P/YCAwbXJIk16GqYiKfQKxcXr+FOFP2/HBH
eeFLa3SsWtDyceJBcK9rnf8y5yz5x21iX+oCaLtDT5WU5xZJaa0QPXtMtNwP4cF5
LtkvUkzIC+aSxGKXq/EfDhKgDXRSGFo9/LgMW2ZaGGNBUnrj8rQhPSvsb0aK4Ocl
GK3x2/ctvsMWR6X3q7YURF2DS+qAxNnxQ0SI0O+8lf0pkG+34Y4RWDqi7tq8EB+O
pRxRnBf6/ePQh+omaKRlk61uexnuGnPDxD1UDKgvla+b4RAmj5v2TP8BmKlyk0Xj
O+0mBuwNnK+ftfbyZ8UVJ6j0qhM6QkftUpvZot2ZrbeTOWs5XDyPwakzcpbuGEUy
FHnov2EqLLq7mIFpRc31LIcoQ0XIsWU28aeimJ9y4CLindiI1e2y0ZkkAwLIemW0
od/xq35eggBKIFImnVxVs3CACPSZfhcNuXxa4Kw7R6CPkEjZiF6oRaCHgETE7BI/
VKZHSBLq8Y7X/D/ireR9hs1O
=hJb0
-----END PGP SIGNATURE-----

--===============7256537353335119314==--
