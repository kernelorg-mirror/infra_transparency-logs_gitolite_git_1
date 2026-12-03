Content-Type: multipart/mixed; boundary="===============8572269712656381704=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Thu, 03 Dec 2026 03:27:58 -0000
Message-Id: <179626847824.3525148.8245982042674531566@gitolite.kernel.org>

--===============8572269712656381704==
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
    old: 1fc9b1e3dd98b3eab1d329a8ea8d395fc1e6a4b6
    new: d1a50e735d47aea9e29b3214dd3b0df8b548569c
    log: |
         59ec29e0161818e8a56f4c2890f556500b8a86ce assign some 7.3.6 cve ids
         d1a50e735d47aea9e29b3214dd3b0df8b548569c strip the new mbox files
         

--===============8572269712656381704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796268476 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1796268476-816010d5422b6d2124e5ed1f5c9be15d525e2949

1fc9b1e3dd98b3eab1d329a8ea8d395fc1e6a4b6 d1a50e735d47aea9e29b3214dd3b0df8b548569c refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsQ4bwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+35IP/3qNpWqht6Yyp0qQ0Rv4
ekDPIBhJkXiDRP/Z6QyAQv62Edez1/xnYA5r0nuAo+QQwFLC8dmpH0x/pG64DgEL
rBUuIbobGzhNNWX0GqlFHzFvVJj8KiiG60R1e5uDzxQHi6qzvYobLEMLZqUkPP5C
KqRpsCjSrf6cLDwGVpRimmeiTWfLCUJf61CrJLv9vCo88pfGsxzloYMSJ7Ks5pRi
EEUiuZb32Bvnz6DlvaKrtP7tjO412M4Mm85hql2AwiPoLqyMCSfEx0LebH8qaIfi
XWs413JsUe/rwMNOUkcFGYPcMxRWKM2qU+vMEASOlA+G9kFhHAaa37evn16ECqQD
msI5uljjcQ3NagtcIziy68sYl5wT5Lc+d0WYaX6c5gah8m5iNlkZpVrkBqCwl+87
87prmR1MRIrOoGh4+8814QYTFqVU1f7Q6ZSlPjgXY6qMIcaCUMFlTqJon13+AL7v
lDW2LWrSK7hxY5gzRQJFailq6SE6pPIh5XyL9eGN4dcyQ+1QS3SsuL0wFCLZFtgF
noJr1kz6tM3x8SVWPieM5ICRWZBxmq/XrnGldhitqyjXanbttApgVWfUfqCx8S8x
LOOCjm284Tfx3QbKKOr+VAkc0+cSRm6jij44bF2e1eqrFQaxB3+3zfIXW+5JUfRF
2/G35oZJLsmQXtMxSBFzHjBy
=VH3b
-----END PGP SIGNATURE-----

--===============8572269712656381704==--
