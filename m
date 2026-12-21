Content-Type: multipart/mixed; boundary="===============6479061734298064041=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kees/linux
Date: Mon, 21 Dec 2026 22:21:24 -0000
Message-Id: <179789168420.4025322.15284982772183531905@gitolite.kernel.org>

--===============6479061734298064041==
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
    old: 7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec
    new: 03deed904e36c8b023ed45e68c3793e214bc85b0
    log: |
         f5a1614bf55f0760714c8edd5d84fcbef82c88f9 yama: hold the PR_SET_PTRACER tracer by its struct pid
         c78f9ae8aed3df25fc63fcf80f536d5eb857ea42 selftests/yama: add ptrace_scope selftests
         e1342057c54452b144ba4365b8cb7732a16f8f77 selftests/yama: add PR_SET_PTRACER tests
         5b988714e5f721a4356c1a4ff6da3de81bf670a9 iov: Bypass usercopy hardening for copy_to_iter()
         03deed904e36c8b023ed45e68c3793e214bc85b0 iov: Bypass usercopy hardening for copy_from_iter()
         

--===============6479061734298064041==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A5C3F68F229DD60F723E6E138972F4DFDC6DC026 1797891683 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/kees/linux.git
nonce 1797891681-d6399f1fbdb58ff278c762d6086f632f6a500b4c

7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec 03deed904e36c8b023ed45e68c3793e214bc85b0 refs/heads/for-next/kspp
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQRSPkdeREjth1dHnSE2KwveOeQkuwUCaymmYwAKCRA2KwveOeQk
uwojAPwMPfolR0jZNIzVXNO0kTXnvfLPDO1CpYUhBS4fnZAnQAD+OGLfmPXJSkQI
l7ZdvATc4yzEUIhFC3oENHWr5JKx9go=
=Qi02
-----END PGP SIGNATURE-----

--===============6479061734298064041==--
