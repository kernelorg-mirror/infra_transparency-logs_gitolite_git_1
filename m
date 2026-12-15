Content-Type: multipart/mixed; boundary="===============2550076881934982973=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kees/linux
Date: Tue, 15 Dec 2026 01:26:28 -0000
Message-Id: <179729798851.4004312.18417256110279391604@gitolite.kernel.org>

--===============2550076881934982973==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kees/linux
user: kees
git_push_cert_status: E
changes:
  - ref: refs/heads/for-next/kspp
    old: 7b8cd26b6aab8cf147165610d13964f79200a5a7
    new: 29a68d98ea71eaa7ccdca8e511b8858cc382e6d0
    log: |
         14f5c6a4f47c5fa31b3a1e18860f3f8277590a67 overflow: Add offsetofend() variant of struct_offset()
         47ddd141dad07dbb4c5ef9b1e5d39559e9af1a87 seq_buf: always inline seq_buf_terminate() and the helpers around it
         848eef0b4eda2ebe6dc44edcfdd225f97a016226 lkdtm/bugs: Remove volatile from element_count
         aea729df56c2fde2081a24a7619fbcc541dcb266 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
         29a68d98ea71eaa7ccdca8e511b8858cc382e6d0 Merge branch 'for-next/hardening' into for-next/kspp
         

--===============2550076881934982973==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A5C3F68F229DD60F723E6E138972F4DFDC6DC026 1797297987 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/kees/linux.git
nonce 1797297985-d6d1d004d23b0a87b9f95760a84c0674af5df50c

7b8cd26b6aab8cf147165610d13964f79200a5a7 29a68d98ea71eaa7ccdca8e511b8858cc382e6d0 refs/heads/for-next/kspp
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQRSPkdeREjth1dHnSE2KwveOeQkuwUCayCXQwAKCRA2KwveOeQk
u9kSAQCrtfZ51vWNqlHjgYYJJpwVi6+AeqA1aYehMFqnjFGoWQEA1ySfAQkKLEhh
AmpskGgu0HZXnMMQR7bfjMwOQjQrdQ0=
=pGor
-----END PGP SIGNATURE-----

--===============2550076881934982973==--
