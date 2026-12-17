Content-Type: multipart/mixed; boundary="===============3019795568372183275=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/staging
Date: Thu, 17 Dec 2026 08:10:11 -0000
Message-Id: <179749501170.1783716.17484937476631757573@gitolite.kernel.org>

--===============3019795568372183275==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/staging
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/staging-testing
    old: 75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2
    new: 56a798102047d888d67c291556c659daff140593
    log: |
         d38b4cde397135789e74e2b238c096c64f5ef741 staging: greybus: bootrom: keep fw->size access under bootrom->mutex
         07ac6b860e50a0c9deae3bc90f183498ccb2a14c staging: sm750fb: remove unused v_cursor field
         792b88ba0534f843bc4abf6eebac45dff51aad8b staging: sm750fb: remove redundant assignment to info->screen_size
         34dd644487858e9449bdd25eeca414dec084f6e9 staging: sm750fb: remove unused info field from struct lynxfb_par
         56a798102047d888d67c291556c659daff140593 staging: fbtft: remove macro trailing semicolon
         

--===============3019795568372183275==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797495006 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/staging.git
nonce 1797495006-ec1533dda1fd085452c62cd8d14ecbe3c8fee9b0

75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2 56a798102047d888d67c291556c659daff140593 refs/heads/staging-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsjmN4bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+dREP/0NdEvWd4Io2q70Xs6t5
tWwTVU7zvSt8iV7qHLrJ8ovbKFEZwUdCXTJreyyBBytuU2j89BKc796+B6jKtckV
+P6mMEkJ8KE1DzAJQj7mRwOkFpsTESP3kRRhisPkXqDfWCvza/ZHMZEbD6NVy/bP
vs9Hab4E3uKvjDPMa8UU0Iz8ZQypY06qFy3Whw2+RIcxFfdT7nn2wieWq6ma5dx+
RuMJ681+X3yP/HClO3lhiKkHGaorlcZlEgLWWGWzdrsxkvKzzlPw5FaDKZ3gKoIn
y5tkwIlSASW3jxnBnOKFsc3S2lnFbY11PCETSuQ1h/AgGlG4bU1IEkHDZ/I64zlT
dESqzQBXE8GoO7chQsmcos3A6ncQIsvjxm+cSxcHRmL6UHn7OsQpztXkdjggjKbb
bKzP9MzQ0sQJQNWVvPrLegMUH34rT16aw2mN+mvqgGqPRuDkZ+78XOKllJNPma6P
3iBponxm+aVb2K8j7otiYedVXCFK/WPLLoSJD/Un469hTod7USh12NL7SYSAOb9D
eRHh0AUTRBFqhC1mWXXGbiO1hpq/0wWgshqTWl7H89eatesQJggkt2JXwFJ20Uhz
xln/OAJHb+suulm9R6bE4dhv+k5isgjy7ACX7TTTmYyrT9kyXtYjTqZ2QFdrVcSJ
i2JGd2vNfStyo3HCXZ49br4L
=oILQ
-----END PGP SIGNATURE-----

--===============3019795568372183275==--
