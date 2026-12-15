Content-Type: multipart/mixed; boundary="===============4215266633300113056=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Tue, 15 Dec 2026 10:28:29 -0000
Message-Id: <179733050990.161696.13327938482510131346@gitolite.kernel.org>

--===============4215266633300113056==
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
    old: 64a2533d276e3799993c5591b1e657fb6b48c1f2
    new: 498ec8d0b5e06f17af21a177c9844680560b8c63
    log: |
         0f63a26bcca581f0f1cdbf61ff0cde7d49fccf38 tty: vt_ioctl: use list_for_each_entry()
         bf1e634c3d20f12cce2062c62f971cd19762e3e2 tty: introduce and use tty_kopen_finish()
         2927ee109eabd7b3d774f3bfa4a0e7996bdad11b tty: rename tty_lock() & co. to tty_lock_ref() & co.
         a147f302200b5c7833cc2e803f35173284b434f6 tty: introduce tty_lock() & co. without a reference, add a guard
         d2fa8b78af692a7216bd08c554237eeef6a2cbd9 tty: use tty_lock() where no reference is needed
         498ec8d0b5e06f17af21a177c9844680560b8c63 tty: make tty_lock_ref() & co. private, drop tty_lock_interruptible_ref()
         

--===============4215266633300113056==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797330504 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797330504-be8275a754c400018c9006c9305da593678e9473

64a2533d276e3799993c5591b1e657fb6b48c1f2 498ec8d0b5e06f17af21a177c9844680560b8c63 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmshFkgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+/DcP/i1LNqDqdOQYejLCuUHJ
ehHXW8gdF79Z/bpQSMizoMXVBNOl/QUSHzvvhVEQLyWEjx6HcqXqixXMnm993z9F
fIf3CuXJhqBQEKX9cvaRDUtx+O8BPVZULpaAxE/lE9pR3iUwi2xlNLc47fMJ+1Zp
6ScUOcCsS70Pze3E5137Ek5t0RwQclhJaUgZ8U7wjZlZ6poVd+8vIsD0qC+5kILN
ZnE5wESbRNnh9BE+EbRqpsksSicWHxaGPzQK3EQ8j9+w97iHXBIiIQEXmnJpa2ij
1MMwAtKeztMPwxSrQIrhE5UGLIV2kC/iqxAxgomeblJmrUQ10a7vtiL7pCtMCjpy
Rk4saCiLvV01A3iFdF/K6zfLaBD0TJ0W4GGW+aKoPRPhq/0J9CYjKjyPQxNoxX5x
y2NcuWaEz9sBrTmvRVliwUQH/v5ktwGz4GoOpLPgxxkkpzTT5+qOe74jZMAsjpRD
eRDBpTdkI2779+Uirk8GYPYog/r2AxuyjJMuRzCWgm+9kBhex9z+qRcTOys4bmpf
P1LUmfkA2PCTppJIXpy/s12+o/KvhOd/6BMEWdEJT2V8wqBmH+lc7S3tqtMGe3S+
CMATPPSFOsx2YEGOhn8XHM/Co6xyxnaPmf5m+WqmRRtH2MEtj4WaFu57YfMQchQ5
c0ysffbPRBCmQ/V3zcn3b5Nd
=DU/I
-----END PGP SIGNATURE-----

--===============4215266633300113056==--
