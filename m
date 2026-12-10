Content-Type: multipart/mixed; boundary="===============2688982462581516941=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Thu, 10 Dec 2026 08:26:29 -0000
Message-Id: <179689118979.4109174.7783658805085682587@gitolite.kernel.org>

--===============2688982462581516941==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: vbabka
git_push_cert_status: E
changes:
  - ref: refs/heads/slab/for-7.5/kmalloc_nolock
    old: eb8b2d56f00b518bd8992d960cdeb26d9834ba68
    new: 88953aca5c3f5346bd97f3691b4ffd820689c89b
    log: |
         88953aca5c3f5346bd97f3691b4ffd820689c89b mm/slab: do not check the cpuset if !allow_spin in get_from_any_partial()
         

--===============2688982462581516941==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796891186 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mm/slab.git
nonce 1796891185-756b98ab9bfa597105fd16106a9bede4036584a9

eb8b2d56f00b518bd8992d960cdeb26d9834ba68 88953aca5c3f5346bd97f3691b4ffd820689c89b refs/heads/slab/for-7.5/kmalloc_nolock
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsaYjIbFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYiaiM8H/i0ReiEfarkeMGFAt0Va
dd2ikCgf8DzTQhqdJDh54DF4pZy+qBmo+iyIRYdThwByH5o+tsrusFMdrPcoYpG6
odoziPKF9LUe+uJSlLZX6Hb4bbVM/KZd38EiXpumTkoiM5TprXDOPAUHkzPKrQXu
yWJdnFjsHJYLwP31xCG43DogwbQE+gTKQiPp07Xx3dNlSAb80Z1hLBD693/Zr0Wi
zSu2sMMX3ZJ0NF4a3uW0VLpMfRhZXTKNR+VFYLbkmX6RmZYWZHgDQRzgZ6N6naLG
FJts/dg/sgHg8FQkZtVGq/P0llNQ1Je4v0IZ4W2yVMEYQsnujuNP9IyRq3H95IQj
rZA=
=s2z8
-----END PGP SIGNATURE-----

--===============2688982462581516941==--
