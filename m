Content-Type: multipart/mixed; boundary="===============1525659280656484527=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/page_alloc
Date: Wed, 09 Dec 2026 16:45:28 -0000
Message-Id: <179683472862.3105794.7946855421525110595@gitolite.kernel.org>

--===============1525659280656484527==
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
    old: fbd1d18f24b85a4aff9dbc18ada001d8ce5f4850
    new: 19eb226df2a55785b9234d086fc69673fe31e671
    log: |
         bc809e1ce98cfd7c7f6108118d5e5c515d3fd406 mm: page_alloc: do not capture HIGHATOMIC pages
         b26df3e3a1eef1d5309e4eaa0fcc67e5e3ba4ec2 mm: page_alloc: make compaction_capture() honour ALLOC_NOFRAGMENT
         c7d1b6d6ade806f98f35f66857af529ac79c9731 mm: page_alloc: move change_pageblock_range() up
         8bfa2f344e0bb4567eab4d5fe0496d5f10f73d6a mm: page_alloc: convert a whole block taken by compaction_capture()
         cbfb230407d4efcfc664358e6dfa40fd7c19cfa5 mm, page_alloc: use ac.highest_zoneidx in bulk alloc watermark check
         b8513191ac65f05a2057e225d8752b462a131a4e mm, page_alloc: honour defrag_mode in the bulk allocation
         623340ddefb49cdd74886e1f1fca1955aa22e57b mm, page_alloc: honour PF_MEMALLOC_PIN in alloc_contig_frozen_pages()
         5ae57815ad6ba24d5d58cbfafa5ddafbd3a95f97 mm: page_alloc: add no_partial_pageblock_steal()
         19eb226df2a55785b9234d086fc69673fe31e671 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
         

--===============1525659280656484527==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796834724 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mm/page_alloc.git
nonce 1796834724-d7cbdf9c66b07fefffa6c02f795d37be28984f8d

fbd1d18f24b85a4aff9dbc18ada001d8ce5f4850 19eb226df2a55785b9234d086fc69673fe31e671 refs/heads/page_alloc/for-next
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsZhaQbFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYiaPWgIAItsoX49n0Y9TLsnQEOf
wL4Xm03g4iOzlsdAiuN2fdn/1BAYvSLHzD6fk/ujjBqge5pqrlGOXgJ2b6powfr9
yUTzFE0lLQQXDW49M8qzu+KYd7UxCs/etotfh+uB099ey/5BDsbeDtr9iuYvjuq7
zUikgORpLRsCJHjhOVH7KOgbZvAOgSPQhsPHe48pAoOfpftYBbEci+EVG0cwlgMR
RjkHlw9KPjVUBJl226Bc9vX4H3DGv+XQZxL21Tx1D+HboYOzVqHPkk8SWngwyal/
xxI7KiZ2WBNSBzwbuj3Zl1WuvUwCb4cIvStalh+XOd0oTds/k7TbaN5ovOGITDfq
xu8=
=qK9c
-----END PGP SIGNATURE-----

--===============1525659280656484527==--
