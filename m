Content-Type: multipart/mixed; boundary="===============3590466388638535468=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/page_alloc
Date: Wed, 09 Dec 2026 14:43:19 -0000
Message-Id: <179682739989.2982713.16011830508033182217@gitolite.kernel.org>

--===============3590466388638535468==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/page_alloc
user: vbabka
git_push_cert_status: E
changes:
  - ref: refs/heads/page_alloc/for-7.5/misc
    old: 3806131a4d9532557d7c57c8e5368967f07bbf22
    new: bf42af4d72dd256376a0665c485afc1f39c42f54
    log: |
         52631341f61a474dc094b4e5fa7ce9e5cc0c33b2 mm, page_alloc: use ac.highest_zoneidx in bulk alloc watermark check
         bf42af4d72dd256376a0665c485afc1f39c42f54 mm, page_alloc: honour PF_MEMALLOC_PIN in alloc_contig_frozen_pages()
         

--===============3590466388638535468==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796827396 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mm/page_alloc.git
nonce 1796827396-a5bf3b7cddbcefc9ecf9450b367efaf80e83dda2

3806131a4d9532557d7c57c8e5368967f07bbf22 bf42af4d72dd256376a0665c485afc1f39c42f54 refs/heads/page_alloc/for-7.5/misc
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsZaQQbFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYiaqu0IAIXYcOph8yMFpaclBLIV
yp7CxEzwbGcs+GQsRvWNrR63i0dCissxrCLvsf89gjIMZepWr5txVt31NvtaJTro
W75MLnJ/gwRuxkfd/Gojvpb2xgNvEM71iqL5Rl7qXlk9Sqb4KurTZAkrTJaKb7Wf
iSy5KX+ooapeMwbWu/I4gxiLXgCNMmPPbbyDtZs8W1NVbu6UCD/gTB5/A5Y6uvLs
z3TZQlPYEEaPKU6azR9Bx+57vtuAjJ66OfUYEFBlraIdpV969lSjThO+qwwzvmBn
waQcPAtzQRmoXX362pHH/cSFxec8pK5+B8e45WUdaSvZCFUik912BOpYp0cRcUhh
0Wg=
=NPqN
-----END PGP SIGNATURE-----

--===============3590466388638535468==--
