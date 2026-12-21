Content-Type: multipart/mixed; boundary="===============6607911781737619873=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kees/linux
Date: Mon, 21 Dec 2026 01:52:31 -0000
Message-Id: <179781795148.3176087.18089705949695346885@gitolite.kernel.org>

--===============6607911781737619873==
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
    old: 29a68d98ea71eaa7ccdca8e511b8858cc382e6d0
    new: 7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec
    log: |
         5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
         d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
         982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
         7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
         

--===============6607911781737619873==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A5C3F68F229DD60F723E6E138972F4DFDC6DC026 1797817949 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/kees/linux.git
nonce 1797817933-ede5833b0144809e2cc13e8d1174ba77db162825

29a68d98ea71eaa7ccdca8e511b8858cc382e6d0 7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec refs/heads/for-next/kspp
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQRSPkdeREjth1dHnSE2KwveOeQkuwUCayiGXQAKCRA2KwveOeQk
u+mNAQCSP9iAh+G2XNooFKZ8V/sHBB7uF/jcm81cYEfJyJGTTAD/aETebZBSturq
A6RL66WFE5p4E7jiWK+JwRkbiNNXnQ0=
=yF3O
-----END PGP SIGNATURE-----

--===============6607911781737619873==--
