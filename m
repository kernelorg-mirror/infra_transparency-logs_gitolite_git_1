Content-Type: multipart/mixed; boundary="===============7563507196455407382=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Thu, 17 Dec 2026 08:17:26 -0000
Message-Id: <179749544689.1786855.7910058438808473621@gitolite.kernel.org>

--===============7563507196455407382==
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
    old: c64affcd1cc2c3a3f184fee9686967f1db0ed670
    new: c7f0ceeba232f0122def8ede3e8510ac91af8132
    log: |
         cbed994008fdb5f3814f6c444c8ba9e5f60f72f7 CVE-2026-139069: Add .vulnerable file
         4840657b594524867aeebe2b98afb68f0c6b369c update after previous change
         3c4bd53d94e8825e41396cbc441f2e1ff23cb443 CVE-2026-143472: Fix introducing commit via .vulnerable
         c7f0ceeba232f0122def8ede3e8510ac91af8132 update based on new .vulnerable file
         

--===============7563507196455407382==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797495446 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1797495446-f9e8cadc37d62d3047179b9ffa73512344875615

c64affcd1cc2c3a3f184fee9686967f1db0ed670 c7f0ceeba232f0122def8ede3e8510ac91af8132 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsjmpYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+WXkP/R0GP02o5lBXXJug0dHm
THpSKCOxIdZNFJNkY/d0FxFCn5GvR9mfj1ujEmVyObD1bqFFomR77LL0m/WFwOfI
8FyuDL+xS8evC/Wl8hxde08KVheW6vaFJf+QpsrmFU2E4DuqSS+JLzMGyXB1ztIS
oZr3l1tGOADcUx/ns9dqmqjvKJ6S+is+HYatNAmfpMk03uJNo9fUCSZ4TlbFnVYW
w9W/YqDPc/gHunngvEOxoIfYkaQuiUiINJ98ZdfXXemk57B/1Nac8KU/d2rlYpwP
W+g7GOrhGfVYgZ7syjFGvPvMKggyt9rrMO9rseuy+CwtqnwJwx/nNS21+tXUEKgW
fSalewdOVwAr7F7K5GciuVDKjkLiaPP3YfIkKODjdZINUjKHCJ3+kGhBMeW92LD2
LanKZs8KM5sJQPj3vANJV9SeUNnNGWpzNcjBA2bLxA6gINuC/t4AVUZgV8tW7+RM
/sFJN2GmZJW+x6iekUpAuwgng82f0ANm/f+SPRM+Mb4DCFQoWDiTLLi0AhnsS0OM
MiKlzGKLH549+A1Hn4LMU5iRNwgB99U9mRxcByKXwc+k99uIQPVlOoibhy4a9oeQ
4fpYHkVJwQyYBXYH1xnSLfTuN0LNW/eqQqOvN3NN/6Dmdts09LbzFGoCBUOaDwQ/
h/LAZKvQygP9cbMWIlTb5DiZ
=JO+r
-----END PGP SIGNATURE-----

--===============7563507196455407382==--
