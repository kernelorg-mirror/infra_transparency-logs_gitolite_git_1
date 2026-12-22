Content-Type: multipart/mixed; boundary="===============6105265413970411380=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Tue, 22 Dec 2026 13:51:24 -0000
Message-Id: <179794748431.367850.14719670043667639602@gitolite.kernel.org>

--===============6105265413970411380==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: 01198770d30fe29ee551c66eaa81484a8740d484
    new: bf4efcce02beac7e7869268d1590d9ceaafc6c29
    log: |
         3fb539a7f2c243fc62c12ada7ef1b3bffde6557e assign some 7.3.10 cve ids
         bf4efcce02beac7e7869268d1590d9ceaafc6c29 strip the new mbox files
         

--===============6105265413970411380==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797947520 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1797947481-41dfed312927c94b88494a7821ea7de46695d3e2

01198770d30fe29ee551c66eaa81484a8740d484 bf4efcce02beac7e7869268d1590d9ceaafc6c29 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsqgIAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+yT4QALN5SuezAvhr1CgyBo5U
vBr1xo9AA1RZjRYr8kmBuDQFHM1CByAm9etxoyDTxpPSf8DPxkwWIkLLpLBSqmwG
auxwZI0wQVdO9176cc7USUCQ8nHNtm+vU0ylrn8crZPD15XpBMq/Q22flYHGXSZk
L/BLXW3Sf7oBE0vhufFbG5gIvdkScqqLbtDhWNPV+pmzoPRFWe03MNhJAN0NMG2T
kJYBkIOZ3KyGgMc5xcDWxYIxTwFfkQ3/1a21F0G9cc41g0tFydf+JUiRbfGiJ9cU
q+9bq1+gutIPJumHUUc9i+pU50qnyONXH1P4Ii4aaO8AMtNmx/rAQCs9h+sunzDr
4XvMtKslX6WPdw3k4zcWXWOhGVoLwsDrOkBjYTEDCqpIPqsmtt53MXGPYdwjc++z
PN0rBYZ+t6L8VCDQ1QjS8sjM53+0wskp3Ej+E9Pd3jisuvffjQerRFADCnoBdJJQ
d/jJpgrf5y6orRvTJhXZBt9JL4yeOG9FxMpMyh2HkjnpGWg8fx3vd/Sk4U6l5J05
pd7xX+E70kyH/uiJL7Al3xBbQRGcdaHK2p6WhhUq2ZkBDdFsIwjB3Sdvs2m0xB6U
HNryHQYg3tBiblvtMYb4eSbLNGWPEQ8LR7IYR3uq9LjEfzeTMvxJxz5oDVMOk0z/
8lJsIEg3J0NceaCfgJhyUzg0
=yrcX
-----END PGP SIGNATURE-----

--===============6105265413970411380==--
