Content-Type: multipart/mixed; boundary="===============3662890372381763387=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kees/linux
Date: Mon, 21 Dec 2026 22:21:00 -0000
Message-Id: <179789166047.4025150.4506021683833561532@gitolite.kernel.org>

--===============3662890372381763387==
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
    old: 7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec
    new: 03deed904e36c8b023ed45e68c3793e214bc85b0
    log: |
         f5a1614bf55f0760714c8edd5d84fcbef82c88f9 yama: hold the PR_SET_PTRACER tracer by its struct pid
         c78f9ae8aed3df25fc63fcf80f536d5eb857ea42 selftests/yama: add ptrace_scope selftests
         e1342057c54452b144ba4365b8cb7732a16f8f77 selftests/yama: add PR_SET_PTRACER tests
         5b988714e5f721a4356c1a4ff6da3de81bf670a9 iov: Bypass usercopy hardening for copy_to_iter()
         03deed904e36c8b023ed45e68c3793e214bc85b0 iov: Bypass usercopy hardening for copy_from_iter()
         

--===============3662890372381763387==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A5C3F68F229DD60F723E6E138972F4DFDC6DC026 1797891659 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/kees/linux.git
nonce 1797891657-9676a58906eeed9a527cf894c8b21e8dc8518126

7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec 03deed904e36c8b023ed45e68c3793e214bc85b0 refs/heads/for-next/hardening
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQRSPkdeREjth1dHnSE2KwveOeQkuwUCaymmSwAKCRA2KwveOeQk
uzigAP4lAGc1SOukiROHz1YvqbeFnh0mJ3iOutHfmju4o2fRzAEA3v5egD5fGVvd
Ke6M1oERmLsMb7s3N/yIPvOiEV3oeQw=
=FDZZ
-----END PGP SIGNATURE-----

--===============3662890372381763387==--
