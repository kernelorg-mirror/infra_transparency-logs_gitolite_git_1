Content-Type: multipart/mixed; boundary="===============2704500752545336891=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vbabka/linux
Date: Tue, 01 Dec 2026 18:17:32 -0000
Message-Id: <179614905211.1890558.18057575479054204648@gitolite.kernel.org>

--===============2704500752545336891==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vbabka/linux
user: vbabka
git_push_cert_status: E
changes:
  - ref: refs/heads/b4/slab-ai-fixes
    old: 49b016abfb5bf2d2e7c3e944e2350306ad54ab9c
    new: f8987f3fffad4456c37d481f12b45b665ade8ab7
    log: |
         acc8a8af6577eb0c5dc0a17a37119635fb0bca27 slab AI fixes
         784dac0cbd9bb76857bb355881f8f8476d8e9588 mm/slab: drop __GFP_NOFAIL when refilling sheaves
         310ea38762ded9e25572e92fa58e1459c1be8b61 mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
         176faf24542d5f0ebb3e7bbac17b90f5817f4fc8 mm/slab: keep caches that drop debug flags unmergeable
         f8987f3fffad4456c37d481f12b45b665ade8ab7 mm/slab: clear stale layout values in calculate_sizes()
         

--===============2704500752545336891==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796149047 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vbabka/linux.git
nonce 1796149047-73f4cd18e5dd34366601b4e0c861af4411600594

49b016abfb5bf2d2e7c3e944e2350306ad54ab9c f8987f3fffad4456c37d481f12b45b665ade8ab7 refs/heads/b4/slab-ai-fixes
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsPDzcbFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYia0C8H/AzMQzDRDp3v1aEo1CWe
8hYot6Xo4Zesbfs36iWT9UU0qzvRpl8P09FKQjCxa4PKb9+YtBYd/JQMtD05+Qxl
S7kWZYaDUCHqbjWwZatdCpQ2oiGGmOVCp1Vbdnh+ro4Nc4E9j8CPFM6fNONttB6G
5G2R+yR9T68fYTtRm8LRCvMdLm3wHBJYLPt0K/TH/qElOGHGi07eIwFwcyRHDHLs
rcxv1ui9RdD8BIRcO9y8TNVaZQiwXYJ6Pmz2JXjNFGy8Nub2txlrb6KwwzaKbcQt
ktCiy0PZCrF22HSfHTkXG8Vqg0dtrfqTUHqz6Gm53GYEx1epQFYHNkAMcEPcZOzX
cWY=
=4HAy
-----END PGP SIGNATURE-----

--===============2704500752545336891==--
