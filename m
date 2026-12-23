Content-Type: multipart/mixed; boundary="===============3913579974126439581=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Wed, 23 Dec 2026 05:54:52 -0000
Message-Id: <179800529225.897928.13026200150843420870@gitolite.kernel.org>

--===============3913579974126439581==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: df8f790df1c71caa6c8d2c4cddbff0dc2c253817
    new: e2c78c59040b1b486d33760808b07a61f9848798
    log: |
         769efd8083c75ba006ee7b15d4ca540eda7d8834 assign some CVE ids on request
         e2c78c59040b1b486d33760808b07a61f9848798 strip the new mbox files
         

--===============3913579974126439581==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798005284 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798005284-be43eb48dba65d8590ca0be528fc66b248254b02

df8f790df1c71caa6c8d2c4cddbff0dc2c253817 e2c78c59040b1b486d33760808b07a61f9848798 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsrYiQbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+lUcP/3fl6tfqSbUv5iobRBvb
oVC17ByJGBGWYQNryyobQUx/QO6ctlJOMbKFQOpWHszkwfP33rQviMnwqyFU+Aqt
SiYvR+OJzYN0DDbFZCDJW9sOVOh5FdBTmQ6yyxR4bRaDo2aNFJp6GqMNXca9Y45M
ZN35eTsO7hKnDPpW6ITYP4ckNwYDviyWO45Pc1veijHWunzd2/PJIuCGnxtjfga2
FyESRgN7AhmEbgc9JL8unFii2pIcDuqHrEGzLGfIfPYJQmJGIF6lc7nKpZnp9aco
Ua49+iNoUKcjBnjOvAU/ichzDnp0PgARLxyCMKbWZ1azw/L4GWaDmMUZpgK6Hahm
yM2DUQ82K5ljyhaaaz2oe+RJTeNAb6vxffi1ZQxUm7smj4Rdl/0a07XPmpBgF36M
KErMg6ooGj2G3M2V8UqioE7dOq+eRGeeqDPmiMmtFyjuWi/LionbOujthDEU398S
KENI0QyB3tSZlpyqxVT7Hg755+zvzbcJ+9DGWDA2qnV1MPWxyyv7uD97dDEdbN7p
VngKW2xRAr80MEyapIdw8QnKcz0IVL1bPKjGPS89Erjo0uiCekZc64G9dCiv/tXM
KcufqAJ8ygsYGCtnWTPnzsagZBRsppaybMxkgaxzUrwhYNr4H21YQ2Jl1WLwJ44n
bThMCpYLp1P+w+JHqYdc5jtc
=I2hj
-----END PGP SIGNATURE-----

--===============3913579974126439581==--
