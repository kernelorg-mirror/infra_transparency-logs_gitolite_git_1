Content-Type: multipart/mixed; boundary="===============2708414458262806688=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/stable-queue
Date: Wed, 30 Dec 2026 13:10:59 -0000
Message-Id: <179863625943.681748.18008961734911522154@gitolite.kernel.org>

--===============2708414458262806688==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/stable-queue
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: eb6e32f88e8525374c6be0c55b3dd18b8543aef5
    new: 4f632753c9272e4ce1bf92c34d5647af50f9ba49
    log: |
         a125747afa24f0e86d3247187c7500a12e5bc5cb move queues back
         4f632753c9272e4ce1bf92c34d5647af50f9ba49 drop patches in 6.1 queue that were already applied
         

--===============2708414458262806688==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798636292 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/stable-queue.git
nonce 1798636257-8ab966570027fedeab488781480842f35515cf2e

eb6e32f88e8525374c6be0c55b3dd18b8543aef5 4f632753c9272e4ce1bf92c34d5647af50f9ba49 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAms1AwUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+PV8P/3OaVNYtlEwT3FjRIjNT
Mm5XWPIqhfASrM4nHaqBH/EVmhPOquq3EYbWdipOtXRnwvJzJgmp1q81qJgJqwt/
S3xwVmDQiXFQbTbsi41/4JBh23xoKgkhM9qTSU82zqUiEBhoJk+bH5BOInL0MyO5
wl2yNMjLBxrKsVfzJ0+e5Ad/YDtxpFTIS3oUAqazCQJlk/bKUO7h8vV2z5MzZZQH
uvwU+k7ZOJ+ZrIZ86r51WAQR25adu2niDsHJPwjHhji0ruhAhYfkpBA9fH+N9LDN
l8VczV379HHBNAtdkbeXAIm2nZVuVyDKuID96/P2pEZfuvNN3Y2dCdwnJoIqRT1+
IcfgRkn4PrIabWqTeopuRQWHo56e9/+yJvE0ub9Riim8GEjcfuroRJ5BpYhblzuG
jDkGS8wjJbLn3UymYki/8IoZfeyrH1W694c7ZDrEKfvdDR7BzYw/0xuvCxuiBi/F
8rpydtAT994Sg5C2x0MA0A0x5emXbz3qIq2TmOqKo0pXuLAv6Or9C6HCRh4RK4Q3
3lSRrgL4iD2tAjtbiUI+BmQQ7hQAPojLgqCUYfrrcfsd0TbeLtnLdP2VZ/H3oYoY
eHGgUqGZqi47v/4UcBFf/dH9I9Y8kjDSLFi85pPXEAgOcVx+JdLxAqJ5aGVAZf4o
GUuzP8QNOpdzCg+Knp3HPxvK
=hi3t
-----END PGP SIGNATURE-----

--===============2708414458262806688==--
