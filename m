Content-Type: multipart/mixed; boundary="===============3682193527530730794=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sat, 12 Dec 2026 06:49:57 -0000
Message-Id: <179705819725.1872996.7467781464538401931@gitolite.kernel.org>

--===============3682193527530730794==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: 66af32ff3e6d1819f7bacf669bb4dd38e21d942b
    new: d511f32baeb1d3791ea3fafb39e2df7e94d31574
    log: |
         8ec3e496f0479dcf80aee28ec27a378a3968f7fc rust_binder: return ENOMEM on shrinker allocation failure
         eae9eae240c6559fd01956c2a679884243fd7d38 rust_binder: return EINVAL on freeze for nonexistent PID
         2a61666d6d8af16a6106828e3d6542ab3ecccf85 rust_binder: Reuse the free-index node in the range allocator
         aec75235e73033aa7414f54ebb72ec995fc870a2 rust_binder: check VMA bounds before calling zap_vma_range()
         d511f32baeb1d3791ea3fafb39e2df7e94d31574 rust_binder: unregister shrinker if binderfs initialization fails
         

--===============3682193527530730794==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797058192 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797058192-bc0acb4b858a42d509c01f0fcc7955b5a92b5d75

66af32ff3e6d1819f7bacf669bb4dd38e21d942b d511f32baeb1d3791ea3fafb39e2df7e94d31574 refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsc7pAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+i78QAIbHYH35cFrcygJkuivg
KSLdMUEbHX0k16qGgUpj5i07Knt4gyb2Jj53rfxYB11a+55sF/7hGg+2ZK4tBMRh
c89FF9icbtEKwVBRCa5nq6DUOgJiW5VYNlRF5CedWmRdYmxtp+m6UqoD/Tpbi8pZ
rZYA4Wt6FIU1eUKdg5Nq5oSpEDG2r88k1pAUMxb1miygB2p9/Y4aHDDBHpKhxzBZ
A2nH4oM+PDiNQQRzSMoZINisZOuJFPgYsgtJj/qBAhDCOnqcY6YgStptAetZhbzb
Zn/BAXLBp8LN2IS3xcSfYTjbAnhHK7xP9fWXLdUeIvHi5668TbJK9GhJr48v3mbA
RhMmvxQt3o+1iijCRZFzmw/DWTBEj8odSK5RvYUHYBhbeWXFpC5QPsYjyZ/7cvqv
vOOQ5bbWKQMyjq42Tff+JhpSywtcXfjEDDRVEMAudtNuSwwNE9ONDUVADjiGP5oH
/QKS8eHfX3fCW3441ecHfQ0I1yAiL8xHMnvHwYBdt7w3XKXJjl8Tmd/1JK26W28U
Ul/mOVQRGyeLcvpSODeydSFhHzYRjkzn6WGCTL/oplS8RdRoFIXXJYRptBoLN+N5
TzxeMbUMEDi3EQooEZDptPwpoYgIa6+FzPx/erOuKyCYbTrAL3FOLn6FYqOyS/Rx
LNLGun3Ar4Oig7UrirS4XgT7
=ORMD
-----END PGP SIGNATURE-----

--===============3682193527530730794==--
