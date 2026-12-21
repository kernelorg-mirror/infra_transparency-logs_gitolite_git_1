Content-Type: multipart/mixed; boundary="===============5079993060665037837=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/shemminger/iproute2
Date: Mon, 21 Dec 2026 17:26:51 -0000
Message-Id: <179787401153.3869677.17173279736841959995@gitolite.kernel.org>

--===============5079993060665037837==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/shemminger/iproute2
user: shemminger
git_push_cert_status: E
changes:
  - ref: refs/heads/main
    old: 63596e65137934081c5ca8bf0b6d43bc86a6fa67
    new: d87a5601edeaf76dab99cdabae9692608bb7621f
    log: |
         8e44ee8206c1ad1477f0b30790df2c7fe5a7f235 uapi: update to 7.4.0
         923616e9a940d6a7cd1745a21547fd8e33e4a728 ip: lwtunnel: check for the seg6 HMAC TLV before reading it
         7e8d21d1aa9afdefd020c655811beb3104d41fa6 ip xfrm: check the attribute length before copying the key
         d87a5601edeaf76dab99cdabae9692608bb7621f tc: ematch: bound the match index by the number of matches
         

--===============5079993060665037837==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Stephen Hemminger <stephen@networkplumber.org> 1797873988 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/shemminger/iproute2.git
nonce 1797873988-eb374c07d42249c040bafd068060976ee0dc2a38

63596e65137934081c5ca8bf0b6d43bc86a6fa67 d87a5601edeaf76dab99cdabae9692608bb7621f refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQJPBAABCAA5FiEEEQuGFHCPYrg90Z8j8CgXLsausrMFAmspYUQbHHN0ZXBoZW5A
bmV0d29ya3BsdW1iZXIub3JnAAoJEPAoFy7GrrKzsJcQAJt/dYZEJ42tLhLxh50r
qU7Ftdxk29nbMpq+fmM1olq89nUK256o2OSwoMXwlXN3IUTRJn8gt2m7AG4CCDDf
4EN5LLUN8onVfDeX3cIjuyFOOnqKBOUPZ9CHs/tDwzs36kvsrIWcsY7WozUXpwz0
rktTFlbtzB3pgs+0vct8cSMNvUE+uFjbBJMgCNGle1VSTrtWLrF8pVkb5EXArWjU
8JMkI5Y1gWhzTkbj+wlFp+5f/nDpC3sxVS/HRHuHIq+udslOwYxDjpm5X5RiB191
GDWRuQxeqGNMyr1lAPCuVXxtVjVqYfRx+DF1J9XPTfub6IdiHSBlPmqr7iHEKB/D
quyYwMtU1+9hvqhims0DLtORJGs8kvUNluVGOzYnQF6/uZe0tHlKYBBWmlr1MtDm
eF4Pr2ZjOhZqXRrDUm1mjxz0t3mNJe/F+x3QMyc5F+/Zwbc8XfNpss9Xf4glWSYq
YYzW6/1NV0vkotNdwsEPcZsxm3bx0GX0ABD/rJxGsZVICKR9cp8WSHdgZYKbzUFn
oqxph/B+RW+o1BBVVso7ebh+RkZ3rUSXWr9uGFGyB0/G2CuGsXKoFADzGjweJEJz
qKQbunKmOY1ZADblonMkPL8Rf8EiKS3x7rJPsIwJf/Tj+RrTqmiOzAlT//gV55OQ
gx5wFtaNnKOuvXn1ouqQkA8Q
=iNGt
-----END PGP SIGNATURE-----

--===============5079993060665037837==--
