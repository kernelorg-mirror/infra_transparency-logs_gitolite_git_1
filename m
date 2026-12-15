Content-Type: multipart/mixed; boundary="===============2899234554056480567=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/kernel/pgpkeys
Date: Tue, 15 Dec 2026 16:31:34 -0000
Message-Id: <179735229480.384713.5104124307790946733@gitolite.kernel.org>

--===============2899234554056480567==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/kernel/pgpkeys
user: mricon
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: b04cf0613c4bf56adcfaec72fd01c9dcfd567687
    new: ca51112c148b9a11c7690fa1ece2acadbc743ac9
    log: |
         db6e402960c2c43ed4ab57045233d9a2a863b715 scripts: advise replacing signing subkeys with a weak back-signature
         ca51112c148b9a11c7690fa1ece2acadbc743ac9 scripts: audit subkey bindings and back-signatures too
         

--===============2899234554056480567==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher B6C41CE35664996C! 1797352293 -0500
pushee gitolite.kernel.org:pub/scm/docs/kernel/pgpkeys
nonce 1797352293-840b4ef56151bd633f3ee8467b6e763025c2b27b

b04cf0613c4bf56adcfaec72fd01c9dcfd567687 ca51112c148b9a11c7690fa1ece2acadbc743ac9 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQR2vl2yUnHhSB5njDW2xBzjVmSZbAUCayFrZQAKCRC2xBzjVmSZ
bNjEAQDbpYpAimQd6fLIi0SC7rHIDhRvs2DiAEKsV7ZhcuC0eAEAus4DDmy36Qk3
fm6zUDReaLH3lERpsUWsJ6lVBENnVQU=
=o9h8
-----END PGP SIGNATURE-----

--===============2899234554056480567==--
