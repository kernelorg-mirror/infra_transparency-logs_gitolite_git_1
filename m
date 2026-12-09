Content-Type: multipart/mixed; boundary="===============4772283796508149411=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/page_alloc
Date: Wed, 09 Dec 2026 15:17:06 -0000
Message-Id: <179682942612.3016188.6187689414970144023@gitolite.kernel.org>

--===============4772283796508149411==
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
    old: 9123814dcffc902018cef0abd2ba6ad4ca1371bb
    new: 5af7971e9074a8c64a8a7035dd81813b7b3aadad
    log: |
         c2b30ffbc85be4543753e76509af0a122fccf1cf mm, page_alloc: use ac.highest_zoneidx in bulk alloc watermark check
         0228c60f79a83e675ff7eca53a4c201e529a869d mm, page_alloc: honour defrag_mode in the bulk allocation
         5af7971e9074a8c64a8a7035dd81813b7b3aadad mm, page_alloc: honour PF_MEMALLOC_PIN in alloc_contig_frozen_pages()
         

--===============4772283796508149411==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796829422 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mm/page_alloc.git
nonce 1796829422-c32278155726fd265e9317f28f384ed4208eb95c

9123814dcffc902018cef0abd2ba6ad4ca1371bb 5af7971e9074a8c64a8a7035dd81813b7b3aadad refs/heads/page_alloc/for-7.5/defrag_mode
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsZcO4bFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYiaqJsH/129y7Yp6ep7OoTbCw8s
6nhtc+K3phdAYC0BxBDikMdZ3YXWxE0L3Df2zew0fGlpOWgaKunqrNiMoWxgCRr4
VbGVk+AFDJ4ZmIpZP4ArnzKq4QpRKjEORzmUIyCltpu9ybOGFYmVFXsBmLOrsvHO
cCV5mjETn0nFH2gxIB8CE22O9Z3YxfbAxNinilKUX34RlkFeVZZF1pIsI4q/bXH1
0cjistSlNQttzIf+g2v/yVPB0Z9yTxQTPypgyvI/BHOlzvAli+g5kYVrff403sDm
8pkYFfucdVYJf5oJXZAzxttr6u4Bg7RXKJ5hdN+Lc9oI7l1QjdIa83bEzTAsY+Ca
xH8=
=trXy
-----END PGP SIGNATURE-----

--===============4772283796508149411==--
