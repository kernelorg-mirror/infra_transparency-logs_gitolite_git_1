Content-Type: multipart/mixed; boundary="===============2000170890128656347=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/page_alloc
Date: Tue, 08 Dec 2026 11:40:31 -0000
Message-Id: <179673003129.1449962.8908253076675848538@gitolite.kernel.org>

--===============2000170890128656347==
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
    old: dbbc5a3d50f9c0404903d4ca31311175fb6aae8c
    new: ec6c8a0ab68ef39ba62c8965c25571f34380797a
    log: |
         8479911e3e8b63ded81f475ec1936f17cfc26ed6 mm: page_alloc: do not capture HIGHATOMIC pages
         ef25d04eaa2239b45727e329bc8abc4aed9ae392 mm: page_alloc: make compaction_capture() honour ALLOC_NOFRAGMENT
         a2044d03afd3987a494bcc3b1e30e6bf2124bd00 mm: page_alloc: move change_pageblock_range() up
         ec6c8a0ab68ef39ba62c8965c25571f34380797a mm: page_alloc: convert a whole block taken by compaction_capture()
         

--===============2000170890128656347==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796730026 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mm/page_alloc.git
nonce 1796730026-7e065bb5a0b13beb9ec1f661666502ca53247450

dbbc5a3d50f9c0404903d4ca31311175fb6aae8c ec6c8a0ab68ef39ba62c8965c25571f34380797a refs/heads/page_alloc/for-7.5/defrag_mode
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsX7KobFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYiazk0H/34KJki/spael1fhH2dB
dJGPpNbN5ojdPe5EYtMpgDyNOs2QrW4zhJTKvuB5OV1wKK7PUh4/70oY4DHAaCAi
2YhGq/M2R72Vq/wx+WUSmEWfcI3tnEfmUuyF2J7Y52ZS27e48HCrgCehNkk3RYRR
FTAfDASnGj7iymCiH5fm9REp3lhiJjdV8Ju3Fl10+frp+UXYeloTczEL3eTk34Zx
cB3IYMVxwmIhOYBKyJph8PgFdMMgbJAHbHIXMhfruSy/4tcw7/Tj5OYD8ixB0Fs8
TnavvbFp/SrkFGMN19f354pDLo9v2I+CHIyVvIA9BGnr651HKFbsZOA6MgZjKpZ1
y5g=
=6N9j
-----END PGP SIGNATURE-----

--===============2000170890128656347==--
