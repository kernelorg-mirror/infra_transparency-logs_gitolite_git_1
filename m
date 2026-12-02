Content-Type: multipart/mixed; boundary="===============5674529171572549328=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Wed, 02 Dec 2026 13:35:40 -0000
Message-Id: <179621854068.2829044.11297843503084316007@gitolite.kernel.org>

--===============5674529171572549328==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/kernel-7.5.misc
    old: 3a3aee68a87842ad4e0f1f0692a9720fa675f7c5
    new: 7e999a833ff3e4696a6d0bb913eea2da62343570
    log: |
         3d9b28bf402b6e93ab52e689238f9fde2ef0a15a signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()
         b6801d3e012c4052d577db9308524d70a74a1b4d signal: explain the still_pending check in dequeue_synchronous_signal()
         7e999a833ff3e4696a6d0bb913eea2da62343570 Merge patch series "signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()"
         

--===============5674529171572549328==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x91C61BC06578DCA2! 1796218538 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1796218538-08a409d4baf5972b60774a7d684272dd842976fe

3a3aee68a87842ad4e0f1f0692a9720fa675f7c5 7e999a833ff3e4696a6d0bb913eea2da62343570 refs/heads/kernel-7.5.misc
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQRAhzRXHqcMeLMyaSiRxhvAZXjcogUCaxAeqgAKCRCRxhvAZXjc
ojYrAQDoyoJkfj94SysXnqF8UCXKsr3ZIAwVSYysNIsRY9XLewEA9bXTtocl3YPB
7zhdNOPt7QzEB1qTt45k5D6pdPLVQgo=
=BPwJ
-----END PGP SIGNATURE-----

--===============5674529171572549328==--
