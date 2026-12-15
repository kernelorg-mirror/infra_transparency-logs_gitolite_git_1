Content-Type: multipart/mixed; boundary="===============3359786821875451936=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kees/linux
Date: Tue, 15 Dec 2026 01:24:43 -0000
Message-Id: <179729788305.4002126.1834183681962420236@gitolite.kernel.org>

--===============3359786821875451936==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kees/linux
user: kees
git_push_cert_status: E
changes:
  - ref: refs/heads/for-linus/hardening
    old: 7b8cd26b6aab8cf147165610d13964f79200a5a7
    new: aea729df56c2fde2081a24a7619fbcc541dcb266
    log: |
         47ddd141dad07dbb4c5ef9b1e5d39559e9af1a87 seq_buf: always inline seq_buf_terminate() and the helpers around it
         848eef0b4eda2ebe6dc44edcfdd225f97a016226 lkdtm/bugs: Remove volatile from element_count
         aea729df56c2fde2081a24a7619fbcc541dcb266 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
         

--===============3359786821875451936==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A5C3F68F229DD60F723E6E138972F4DFDC6DC026 1797297881 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/kees/linux.git
nonce 1797297870-88d4834ba5e8330d83f7fdcd5942393b3a5c0520

7b8cd26b6aab8cf147165610d13964f79200a5a7 aea729df56c2fde2081a24a7619fbcc541dcb266 refs/heads/for-linus/hardening
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQRSPkdeREjth1dHnSE2KwveOeQkuwUCayCW2QAKCRA2KwveOeQk
u2etAP4gkSpGAR90ilDX43kYKEw4YJOZzlxMVrwvNu6VgkzbJQD8Dq+nys7yIYFQ
JVMWX/QTvtWNJuPU0/yJrPO1bvL65w8=
=VkFR
-----END PGP SIGNATURE-----

--===============3359786821875451936==--
