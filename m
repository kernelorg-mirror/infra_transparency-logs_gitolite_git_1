Content-Type: multipart/mixed; boundary="===============2401972425263885708=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/page_alloc
Date: Wed, 09 Dec 2026 16:36:29 -0000
Message-Id: <179683418901.3095230.1933072141515418613@gitolite.kernel.org>

--===============2401972425263885708==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/page_alloc
user: vbabka
git_push_cert_status: E
changes:
  - ref: refs/heads/page_alloc/for-7.5/defrag_mode
    old: 5af7971e9074a8c64a8a7035dd81813b7b3aadad
    new: 623340ddefb49cdd74886e1f1fca1955aa22e57b
    log: |
         bc809e1ce98cfd7c7f6108118d5e5c515d3fd406 mm: page_alloc: do not capture HIGHATOMIC pages
         b26df3e3a1eef1d5309e4eaa0fcc67e5e3ba4ec2 mm: page_alloc: make compaction_capture() honour ALLOC_NOFRAGMENT
         c7d1b6d6ade806f98f35f66857af529ac79c9731 mm: page_alloc: move change_pageblock_range() up
         8bfa2f344e0bb4567eab4d5fe0496d5f10f73d6a mm: page_alloc: convert a whole block taken by compaction_capture()
         cbfb230407d4efcfc664358e6dfa40fd7c19cfa5 mm, page_alloc: use ac.highest_zoneidx in bulk alloc watermark check
         b8513191ac65f05a2057e225d8752b462a131a4e mm, page_alloc: honour defrag_mode in the bulk allocation
         623340ddefb49cdd74886e1f1fca1955aa22e57b mm, page_alloc: honour PF_MEMALLOC_PIN in alloc_contig_frozen_pages()
         

--===============2401972425263885708==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796834185 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mm/page_alloc.git
nonce 1796834185-4e00e14f6a96f84ab9eedf99bc98b0a15537b1f9

5af7971e9074a8c64a8a7035dd81813b7b3aadad 623340ddefb49cdd74886e1f1fca1955aa22e57b refs/heads/page_alloc/for-7.5/defrag_mode
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsZg4kbFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYiamQYH/iGW2r989Ws+3LOCr9KH
dsNAlP/DG/vVQ2NQ2cGz1rJYr6XtJcJoFzAr071jqvx52cvIi9fGqTW8rW5/6H/Y
bfGKPGYMF9uQxhaYGsYMHz3M/x64198gTd6OEZRzyBfHZSPyVGQu/MyopLSgNVQo
uBhyNhzwbRf52hVJ4uhdBFNyEHNmetTbye+FIY9p1Efx8eomS4WZblvHxfeiHYXN
rGa3lXU7It2ieK02Db/2c0FUQBdfRhLtTIH9c+KYBUVhd4DmGGBhBHyqHv6KEhvb
FSO/ZqdUJdSvCLbW05hJylYtya+0XxJhI8z0344khhlyeHQOV3UKgF9tedbEG4Pm
S+Q=
=lWZh
-----END PGP SIGNATURE-----

--===============2401972425263885708==--
