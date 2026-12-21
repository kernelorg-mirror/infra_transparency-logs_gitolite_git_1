Content-Type: multipart/mixed; boundary="===============0798383137799341631=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kees/linux
Date: Mon, 21 Dec 2026 22:12:12 -0000
Message-Id: <179789113206.4019717.7438617061661397609@gitolite.kernel.org>

--===============0798383137799341631==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kees/linux
user: kees
git_push_cert_status: E
changes:
  - ref: refs/heads/for-next/hardening
    old: 982e7293cff827dec4bc4977d550f546f57c1925
    new: 7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec
    log: |
         7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
         

--===============0798383137799341631==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A5C3F68F229DD60F723E6E138972F4DFDC6DC026 1797891131 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/kees/linux.git
nonce 1797891129-c55518fbce7cb86daaae2c3922a2842f32ff5b6f

982e7293cff827dec4bc4977d550f546f57c1925 7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec refs/heads/for-next/hardening
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQRSPkdeREjth1dHnSE2KwveOeQkuwUCaymkOwAKCRA2KwveOeQk
u4d2AP9nVJBGjgz5TXUJMJpAlw3KJOZFWoE+t3zWSP6QF1K6sgEAmTnawswIPRKA
vuIOfb3PVAXFONp+Iajp0RnKSh2CCQ0=
=+Fxs
-----END PGP SIGNATURE-----

--===============0798383137799341631==--
