Content-Type: multipart/mixed; boundary="===============1976497352480321794=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/page_alloc
Date: Wed, 09 Dec 2026 15:18:28 -0000
Message-Id: <179682950894.3017181.11500984257279805043@gitolite.kernel.org>

--===============1976497352480321794==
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
    old: 5cbfc1bb6deb639a821554c27f95d6fe67439ba4
    new: fbd1d18f24b85a4aff9dbc18ada001d8ce5f4850
    log: |
         c2b30ffbc85be4543753e76509af0a122fccf1cf mm, page_alloc: use ac.highest_zoneidx in bulk alloc watermark check
         0228c60f79a83e675ff7eca53a4c201e529a869d mm, page_alloc: honour defrag_mode in the bulk allocation
         5af7971e9074a8c64a8a7035dd81813b7b3aadad mm, page_alloc: honour PF_MEMALLOC_PIN in alloc_contig_frozen_pages()
         fbd1d18f24b85a4aff9dbc18ada001d8ce5f4850 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
         

--===============1976497352480321794==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796829500 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mm/page_alloc.git
nonce 1796829500-0f36af943e6664230a61ea94c399e6b26bb8e74c

5cbfc1bb6deb639a821554c27f95d6fe67439ba4 fbd1d18f24b85a4aff9dbc18ada001d8ce5f4850 refs/heads/page_alloc/for-next
-----BEGIN PGP SIGNATURE-----

iQFOBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsZcTwbFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYiaFysH9idWeF+IcWyPmy7qkXCB
3iTcbJoVt1N1qFijepXzsrThJo2GGpjR619jh6ZiBByfXMWF03qCIFYJkx24goq/
S6CR9JjxJKG4IMuiHYMmfwJRTDIiW+SRk6waH7CcYeQ+bU8lrGfjYg3TN8LSDECy
27nP9b6b3Fu+kSzCWc+jodV8lYgHa04qPig/13osY1UHLAy91eGYfrcmaMKRL6wV
VxWoeZjYUe9tvjUjghx998sTbHvd/qsUsryQjSlPmZqoPfy8cSue+/0U5zaILs/v
47y5FDl9qhvxN1EHo4Jz4LLOF8pxqYl8N4mPRZBwpic0NZ/yv0ZSeXBkQ9T8xnMP
zw==
=xbDy
-----END PGP SIGNATURE-----

--===============1976497352480321794==--
