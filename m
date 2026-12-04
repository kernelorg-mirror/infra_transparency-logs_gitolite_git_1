Content-Type: multipart/mixed; boundary="===============0705821520857061505=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Fri, 04 Dec 2026 21:01:37 -0000
Message-Id: <179641809700.1485752.13528372653362720219@gitolite.kernel.org>

--===============0705821520857061505==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: e132446ca62eeab8e2e5c58706a7e7f436ad5320
    new: aa1f7f6a5da9729b48d6d915d6eb50399760696b
    log: revlist-e132446ca62e-aa1f7f6a5da9.txt

--===============0705821520857061505==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796418090 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1796418089-b339c8b732797e613f74a14d6d868424acaa00b9

e132446ca62eeab8e2e5c58706a7e7f436ad5320 aa1f7f6a5da9729b48d6d915d6eb50399760696b refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsTKisbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+cKIP/2ABu7yR7pN4ZcqY8R2M
uMcEA9S7axc13uTS/heUn+0L3AoGVmDHnGEq8wghH3NJawUMjaqlLpO7yrldTWyx
0Jax8M/Mjp8yKS3/WmxApXoTUcr5g9zINdBBzS2UnYMzJP7FtyttVVWDGb1U+QKO
MkMfnul918P1IOgmqcvLWjFrqwcbuudAur1SiL8zjMl6su8aB1/hyY3voNvT+u/2
VzMfdMPOXzRDq8zmhNYtXR+BNj4fMoEGVRqsEhGOohYXqs5ddKArpLNeRk9JKTw5
DbDm7zc/Osvq/wRBoWdav+0pPcX6U39g1FESZdw2tUkUMJ3W7IwGIS2EJbJhGuIk
JSQDLXXPJDPYGyGGsYxGrUovvYbylEyi220BBLPsyNsd15rLHdTMyaKtIthNS/45
9hXODn89VDOQGE3+cc6h9gkS48CD5QgjMHogK68hm5Q9OfZoqhcJN5CvTwAggQGd
/JUlaDSkSDiTpd+w5A9G2DFsPT/VEJ0pzAkeedBsc6zBmyKvGRNrDNaFgRvNApWs
SjuZkHz5XOvp6PyopbzdnEe6o+cGLG/4cHdtfii7O337yrvpK6Zl7+MgNInegIZa
0FU57aU7kyh+AtzHFq5Y+pGs8k5xr0RtxjhP0iqMXde97CxjkfBJMamdH9EIosMB
M9eEpZkzwiELwx7+Vki1hq+u
=V3Jo
-----END PGP SIGNATURE-----

--===============0705821520857061505==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e132446ca62e-aa1f7f6a5da9.txt

e50815df87f1ab3b2ee727f6cd94e333a8f8ed83 MAINTAINERS: add myself as the zlib maintainer
c8d8c2456ea51c927472bb60cedd4eedb7d237d6 lib/zlib: update deflate to zlib 1.1.4 release
21a680177d88e92faac7b6063a0568c0cfaf4dbc lib/zlib: update deflate to zlib 1.2.0 release
cb06eb8dd78b8f45e3ad18656573fe4669b47d44 lib/zlib: update deflate to zlib 1.2.0.1 release
a095b9023a84bab104a00dd62e6f146b811127e7 lib/zlib: update deflate to zlib 1.2.0.2 release
8707b6ca0b2b613e1bafa91e1ac8b664c4b879f5 lib/zlib: update deflate to zlib 1.2.0.3 release
07e0937e7cebea65e31b4a801ac867c00d3a0dac lib/zlib: update deflate to zlib 1.2.0.4 release
69a3eb0d84bd06fc2eb3d6936cdffd2eb6cbbe1c lib/zlib: update deflate to zlib 1.2.0.5 release
7f2c62dd36dd9b9db2c32c9d175017f8d13f19d3 lib/zlib: update deflate to zlib 1.2.0.6 release
e5b808af186680bec3928ff60d4917b67e98c110 lib/zlib: update deflate to zlib 1.2.0.7 release
4d37678c08eddd8c94679a725ebb623c48cdede0 lib/zlib: update deflate to zlib 1.2.0.8 release
46c3edad0deeb4070559117be5e7fc6b2e431d3d lib/zlib: update deflate to zlib 1.2.1 release
4076c4fafcf1b63f07479ae6faf2e69f11379b6a lib/zlib: update deflate to zlib 1.2.1.1 release
a1756c25506602c1bb03853c48cf51b008bc5c1c lib/zlib: update deflate to zlib 1.2.1.2 release
a091822840cb0dddc45fa2f43746aeb0661a68c6 lib/zlib: update deflate to zlib 1.2.2 release
240bd0d0669ff113eba44b18e1bb1ca03e087a02 lib/zlib: update deflate to zlib 1.2.2.1 release
c7b7856c8211ed1502a84a55cc547d18aa6cf885 lib/zlib: catch code up to the real zlib 1.1.3
d6af3aca4bc0c3af7be1c676db05b1f60c1e12f2 lib/zlib: update deflate to zlib 1.2.2.2 release
6e7195f8fe4786aa40f216b9b1871c0f515073ab lib/zlib: update deflate to zlib 1.2.2.3 release
55f26ecd1882d6a584d5f3528229c0b23e14b34f lib/zlib: update deflate to zlib 1.2.2.4 release
aa1f7f6a5da9729b48d6d915d6eb50399760696b lib/zlib: update deflate to zlib 1.2.3 release

--===============0705821520857061505==--
