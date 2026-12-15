Content-Type: multipart/mixed; boundary="===============2076466659540707886=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Tue, 15 Dec 2026 10:32:08 -0000
Message-Id: <179733072856.164175.5026943591411432987@gitolite.kernel.org>

--===============2076466659540707886==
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
    old: 498ec8d0b5e06f17af21a177c9844680560b8c63
    new: 8d0b3aabe3bd59d4ae740b8f8f3687cf2564aa48
    log: |
         ad3ec6df4b89359fd0b6577f6eaae6a4a12b8ed2 tty: pass the kiocb to the line discipline read and write ops
         592cf3657f59ce50b60aecaf245e2c03030b072e tty: turn the line discipline read op into a read_iter
         b51434ded68016b6d578f4a1b97dee930a0ef2f2 tty: honor IOCB_NOWAIT like O_NONBLOCK on read and write
         a1df1b07eae27d36ee35e387a0b38e7663812695 tty: set FMODE_NOWAIT on tty files
         25849eee409dc9cb7dd82aea247f0d9f14347ba0 tty: n_tty: don't fail IOCB_NOWAIT writes on signals
         8d0b3aabe3bd59d4ae740b8f8f3687cf2564aa48 selftests/tty: test that io_uring doesn't sleep on a pty
         

--===============2076466659540707886==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797330723 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797330723-0fb4cc53edf34567a0786192f66075b277d886db

498ec8d0b5e06f17af21a177c9844680560b8c63 8d0b3aabe3bd59d4ae740b8f8f3687cf2564aa48 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmshFyMbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+OnIP/jqPE0FJx185kpwGyD64
GZrN0EQZ73exx8ZXHfFccozpPZ2Kjn8Vh86Z+awWumjfE2SMEqJ+Rb5eYcM8Ps5g
tCqKhJnwi4Emg9r02bOZRY9ZBu+zLo2dvqHhTnRkNSpy6HprLLPhL4coswWJSrwv
PXbeRkEmJ0yPOApY8ViE7BLwiruDPQX/Xxag/BtDGCjd8+f2CXqiy2b4bdUCdCga
kXfNV7ihY/hXlzoVPPNkLLeH60S2zuyG02f3/SMmBCQmvJgFw0TuxCLhS4yVE5r/
OYFzgPwmIWUe8vvjJpkMFtmWKT/zkCImDbfF9M8wfx7zcgJMoMZ5Y1+eSTfMlmQm
7OGEbP67OWdhTFWFF2aU/vT1BZdmHeHbwgwGQK21GbgOFhHG2kmlLDP72ocvEXA1
kRTCdO3k2+uyWO0bkE4od8G+DO0Vy812fpp82m2yn0ORjSrglN6i6GtAM75ZVSfx
9I6lWxASWU9lGvraPq8JAmY+d2MG4/w/KUL6As3t9tO3s/HXJO0phrHU+6DeECpm
T61o8Tu5ApAudTm4s1dKit5Hl1K8s7t9Y1OFQQS4j/KAdAuuRvj6CZA8RbQI3yo+
vOTcGDJ2CPMOOSrkKaytf0Lx4YJ//DetlsdIsslPTW62eqVeKGwc7H30pKeBknuR
U++d4w/PyHUj4z1cSzjjM2DR
=EJG0
-----END PGP SIGNATURE-----

--===============2076466659540707886==--
