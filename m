Content-Type: multipart/mixed; boundary="===============4645737665319621454=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/page_alloc
Date: Sat, 12 Dec 2026 15:40:52 -0000
Message-Id: <179709005289.2159685.5937851275879481018@gitolite.kernel.org>

--===============4645737665319621454==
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
    old: a4126269deaf11754d2d0bd7afdf3cae46aecd8b
    new: c9a12dcb8c95dad20556dc8fd0bac97e99c3afef
    log: |
         bf8a6c6cadc83c209f4a19e8db04dd0167f2dac8 mm/page_alloc: uncharge non-compound pages before put
         cbacd6f96c8141cd251b77513b8e95657b8aabb0 mm/page_alloc: handle zone pageset allocation failure
         df3ff0873cc464e4f885a3923569e48027ca94c1 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
         95068a06a4784483a79130ae3c2360cb2c6080fd Merge branch 'page_alloc/for-7.5/refcount-release' into page_alloc/for-next
         c9a12dcb8c95dad20556dc8fd0bac97e99c3afef Merge branch 'page_alloc/for-7.5/ai-hotfixes' into page_alloc/for-next
         

--===============4645737665319621454==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1797090048 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mm/page_alloc.git
nonce 1797090048-798e1fd82c2154ddeb54894f75d59475bfa6217f

a4126269deaf11754d2d0bd7afdf3cae46aecd8b c9a12dcb8c95dad20556dc8fd0bac97e99c3afef refs/heads/page_alloc/for-next
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsdawAbFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYiay74H/iUY22b648t6klI4aIzA
ZytxelRU/K/5IrWdRvcSp5HnsbKdgoH/4ohdxxuMzOBV0SnELNgrOJbZZDLkIwSF
Wfz8+PFvuN7KuEtSqwb+rj3vjb3arOLo2bmRRyNV/I5B8aljqd48J57mwvCfJE7s
IP43B8cFXkJ9Y0/rIkjEBAIMR4DhywRUdSpTp7wO2LdV76yHK9ROLvxjQKTZrOAN
EV1tBb49lgJkBEqo2IUTRZxqsvhjVL2thgellFX40CA/xw9qTQjlGBwhS9AlKgJO
bIRnCgMEhcPhGG3MSMY8eccZsEcgKqos/vHtOVRBbAmkIi/6fG8hAZ3+8raD1HEb
7PU=
=4CqR
-----END PGP SIGNATURE-----

--===============4645737665319621454==--
