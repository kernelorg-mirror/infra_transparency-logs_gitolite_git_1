Content-Type: multipart/mixed; boundary="===============0890987276746560204=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Fri, 04 Dec 2026 03:24:55 -0000
Message-Id: <179635469536.640134.10816143641655718370@gitolite.kernel.org>

--===============0890987276746560204==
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
    old: fe6ff8d5d675c01793b9f051d16055dd4aa75244
    new: 98788edf99e93e41b27810673142dd57e2b3741e
    log: |
         699fe2b4c55beea9c9a1e98cd429212eeee1fc36 tty: reset ldisc to N_TTY on reopen after hangup
         98788edf99e93e41b27810673142dd57e2b3741e vt: modify a constant prefix that looks like a ReST target
         

--===============0890987276746560204==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796354683 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796354674-51fd4d8ae745bdc0bb38552db6deb77706d3aa2b

fe6ff8d5d675c01793b9f051d16055dd4aa75244 98788edf99e93e41b27810673142dd57e2b3741e refs/heads/tty-linus
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSMnsbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+WfQP/0T8FwOGpXSA7XYJHOF4
OfRt8voNCDKv/N8GhdtxR9sspIiIx776e+qdrLfbq5uujKDVHDnpqYfc/2jvqxgf
v5aIEedgL7MDkrKzcnDBJO3EYPs2j8OBVb4KFqHJZR7uPS7kd0u7c+cgfhU+R0NC
sQsn+WUOOIm/NTM2IQgeJGwPmE2TIh72LQX+YSF1kYjLSm4sKT/wt0y3uybbh1DT
I1/1LRTS5OAxU+nxG74HQ8CYzBR8VoWCvPl0stASb3VCYXvbfuODQ0MMZOGgRh4C
bzHOlacLOnZgYxRKztb054qERnUtF8bcSdy3IIxjEm30wudJX4FGsftWWzotGyc9
bIs5ctzoAvv3twNpxiFawZC8kpI/WMNEW4iyM+nk9WGQmun92U6zZQ4ovGwvK2HB
+a91k0hMHocZfpVcc0b5IGb1Bu25bh0vOwl89CEV2EUOF+i6eL89akLYgetEwQcI
nnkyy3PWzihsq2zGDnBGEY9ABdP4s7NSRFUhZtqB91BUT9kTDDQu6ZJeKa0+eFY6
NHJznUnmKCYU9BgoTHeVO5g1Q5UsXhK8SwRs8M6CiGy5n4NqV4Ok3pxchu+BxrUb
VwK9lqwgRmMsUV9ZW+5U9V+1FVTqp7VZhyQaip4JaXi4dQKlPftFX6EhKJ8lFqnA
Jky/13agSAI294nji3H0mbIU
=no8w
-----END PGP SIGNATURE-----

--===============0890987276746560204==--
