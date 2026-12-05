Content-Type: multipart/mixed; boundary="===============8989997181628405236=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sat, 05 Dec 2026 20:47:50 -0000
Message-Id: <179650367079.2523352.16872441824980928047@gitolite.kernel.org>

--===============8989997181628405236==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-next
    old: e132446ca62eeab8e2e5c58706a7e7f436ad5320
    new: aa1f7f6a5da9729b48d6d915d6eb50399760696b
    log: revlist-e132446ca62e-aa1f7f6a5da9.txt

--===============8989997181628405236==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796503669 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1796503669-8104152e3d243e16b5158df6ba05ef3e72e094e1

e132446ca62eeab8e2e5c58706a7e7f436ad5320 aa1f7f6a5da9729b48d6d915d6eb50399760696b refs/heads/char-misc-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsUeHUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+pvAQALt+GpqfusLD9yPDAbyA
2Dsj3smlh7onBEuX+2dUp2ZyKFmazbsNXO37JBv4/aDIC4HklFnQfZyK3NyrahCw
gnYbeU868s7I4HsLLohoPDudzAs7fLmYvwE6gJTHPqdto/8jQG1UrmqNG80gDQL5
wyHaleAPOG03gEST7FkH5QBQGjL/8w/FTosJ2vgVWrAtmhoQUeHvAL7V+F+AT7X9
WI06ng10NUZRBwx0UFD4i4nfFcWc6NWCxSC0nLX1sAS3A9v0rms0Buue1WO14/qx
p75RButAlc+aRNabLRrXqdu+IBL1fk8RYzu9Rr98J4/w1scAqDgQmihRWyeq9HN9
/o44fbj9V3GxwQMEo0iLNvFbmJMTVJYPHtdlflibu+qJ5bkty5v3Qe58pS7qE4CO
S0+ZhMymF+0O7q8415VIcPQosdKnPcQ+4k07+MKkfOcNfzg8TzGOqh7vtH1eQmD0
0IDGlEz/qQZm95savNH13zm0km7qkD2ImTlI3IiDXqcbqGyHP2QYkY1icGQm/Mhu
ykIK+H9Fpvv6U9sI9Re+X45J8N7Vzm+KeVgqcRG6eFyMu2qn1LNGaPdWXLWvzANW
k2BDxxSMKLnz/lNzHLFXeHOIK6CVtTtnWbKdHUf2rD+YQkSfoVbPMvjZQtn0zNZw
Xqiar0Gca2qRnnZFq4LpszfI
=52qq
-----END PGP SIGNATURE-----

--===============8989997181628405236==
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

--===============8989997181628405236==--
