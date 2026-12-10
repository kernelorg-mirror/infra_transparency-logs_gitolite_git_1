Content-Type: multipart/mixed; boundary="===============2865449413415154277=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/page_alloc
Date: Thu, 10 Dec 2026 21:30:57 -0000
Message-Id: <179693825720.866363.16318137631727782858@gitolite.kernel.org>

--===============2865449413415154277==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/page_alloc
user: vbabka
git_push_cert_status: E
changes:
  - ref: refs/heads/page_alloc/for-next
    old: 19eb226df2a55785b9234d086fc69673fe31e671
    new: a4126269deaf11754d2d0bd7afdf3cae46aecd8b
    log: |
         3b82289a5453c2b6276b26c0629cb53174ca5662 mm: use release semantics in set_page_refcounted()
         018b7fa2908f548817e532d8af61ffb42ddd84eb mm/compaction: call set_page_refcounted() after preparing the new page
         4fcf40c9613759a0eafe83096008ce2c8e5cf26f mm/page_alloc: call set_page_refcounted() after preparing the split pages
         da88e8da81d2bd35bca2eb61df68e9bf6f96b8a9 mm/memremap: call set_page_refcounted() after preparing the new page
         a4126269deaf11754d2d0bd7afdf3cae46aecd8b Merge branch 'page_alloc/for-7.5/refcount-release' into page_alloc/for-next
         

--===============2865449413415154277==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796938245 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mm/page_alloc.git
nonce 1796938239-cdef64d01c04ebb2efa7dcfd83573d46a99049f9

19eb226df2a55785b9234d086fc69673fe31e671 a4126269deaf11754d2d0bd7afdf3cae46aecd8b refs/heads/page_alloc/for-next
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsbGgUbFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYiadjYIAJTX3/5phnKBkJ9AjI1G
kPky0jQDvnE+MeRaTHScNq7eTyiJLTHTEBlJBXtYIyqck72Df77+5jYOVskl9rFM
11K40N2XmRcs1QqHDfN+Nh8xPnD30N4Wsm3kqW2x+VV+cFBxNb+7RD0pN9pbrMIT
DKpFnRNqAzxJ//GWA1GKi6r2Kg2q1KHmBgY4ywweTEj6GVyO/NtUxwWpAUJ0PoJb
BPTH9yDcfGxCgxIaOkQzcYsMNoYtOxBacws1mn217To4WWaB905crehXJabbhdfm
1zDRDL9XDXcLQKY8DMiIP8v41iNxLdmLHWRLDQIAVIW/TgUbEc0EZ1XpQ2xOe0+F
S3M=
=PmFW
-----END PGP SIGNATURE-----

--===============2865449413415154277==--
