Content-Type: multipart/mixed; boundary="===============7432896149902589866=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Fri, 04 Dec 2026 08:08:30 -0000
Message-Id: <179637171061.842408.14803843683217401060@gitolite.kernel.org>

--===============7432896149902589866==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-testing
    old: fe6ff8d5d675c01793b9f051d16055dd4aa75244
    new: aee1c0c02bd4211d6ce8d72957a6adaf0c2b5406
    log: |
         bbec219b4620377d60418a70f1c2a4c1a4605c50 serial: core: Shut down a suspended port on removal
         17d51af41b9d796dd55817b2f305ac50b9f446b6 serial: imx: keep the CPU out of deep idle while an RS485 port is open
         aee1c0c02bd4211d6ce8d72957a6adaf0c2b5406 serial: 8250: remove hub6 multiport support
         

--===============7432896149902589866==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796371705 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796371705-977ff410dc5206212e40751e577a58fb1bf0a5c4

fe6ff8d5d675c01793b9f051d16055dd4aa75244 aee1c0c02bd4211d6ce8d72957a6adaf0c2b5406 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSdPkbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+iBMQAKXXD2gLdRo51hRep19w
iSk3a54LcAlBGehF7c+SvAcl9Pw0AxjqOir7LuSqW2cRb5NwXoltUAC3em4mMrSy
WNpUdLNvuVBsJAmidsN0nAhKhZHqVUcxnd/hol+Q9i7OiLLD2aXtL6A1DcS2QXTB
eG6NwPddYrSTGH3KFwGEKDD80Zal36BBhlx+lzjrm7mAIf3CBB0vG0mGGKn8sNSc
XBCjEHC/g3URNjshXk5i+QFtsaKSiMFq+DbqEe5qmNmh4e+5MCbsL8yvT3S0F5Yf
dVd4ssnDQZ7wg2djXUW7cJJov7Pw5gU9plhxj9WlgXVUjxxcoYPdJPB9pNqSHht5
/n6Qg9K9GPf3jM/bjLYmzkZJxI5/1kVQQGQveY+hhVqHt5kGGs4asgbsmThSFe8z
LOC8PaHEmRM6o3oTk99m0PY0Sq9NT734/BXM1JECUGrAtn1WzLuQB3/g1U8AlGR0
M6KVz5y/273xiCgPJP2WmnnuahUbyezcEltPF/MW0wdrpaRVVTIABDcn3a07uzmM
+qyH1hu3252ClKAVA0QrJmXVgT7pjdYeJQMoI+fZpaKeJbAAWi/sH6rH4caKyRUL
OpCUfIy19eO+V3X+q9lViAsp4tMFM99rkqdrS3D6xRNNF4PFSdp7VaL3n1ocmj97
7gqDEj8TC9hwy9hiLByIugrT
=jXyw
-----END PGP SIGNATURE-----

--===============7432896149902589866==--
