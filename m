Content-Type: multipart/mixed; boundary="===============5111632573123974429=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Thu, 03 Dec 2026 03:19:30 -0000
Message-Id: <179626797008.3517962.17027480961466854864@gitolite.kernel.org>

--===============5111632573123974429==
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
    old: b8082c67951e92c13257cb456d9aefe0cf089f48
    new: 5f4829f5f5107e5244b2575a97c07910272c4579
    log: |
         5f57477771a4cf9e97a66ff6cda1f83c7961e90e assign some 7.3.2 cve ids
         9d56ac86fce13507df563565331ff7ea0b70f2b5 update 7.3.2 review from greg
         b193e2640252ccb3466bc31e9fefb01dfaaab497 assign some final 7.3.2 cve ids
         ce59420976ab2d8f36500d12da548a57eeeae7f4 mark 7.3.2 review as completed
         5f4829f5f5107e5244b2575a97c07910272c4579 strip the new mbox files
         

--===============5111632573123974429==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796267968 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1796267968-e0e6a116524e1bb2b77b1b93a771520f182fe42b

b8082c67951e92c13257cb456d9aefe0cf089f48 5f4829f5f5107e5244b2575a97c07910272c4579 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsQ38AbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+gl0QAIuza0o60XUPkoEqVwbF
uD9QJtxmakB4krjYelF57TFxE49rcqUrQgtQ2xJLi3LxKtTSkPfTBydOAtK/CrLX
087FsPsHVNrUZETzbJSeILFtHmZ8TNIp604KSmZEPxLUFwf4IKNgluAhv2FcweiV
BpSBhufmmDuZZYdAZjCk4lhBHqQCc/c9NcjVjTc2kDRzoXL3N9HH6zO5iQpH3nPy
5pccDliAI7xfaRG1qMZ3a1O9uAuZXxOUH5PHPavg08gkmKrz2Ajzlm6JQLpA2Vgd
CLrSHYKE3+ql0Qa1l24auvp5QaMkkv0BdjZLZ84CPKH5bkRMDL7Crzk7yUlGBgQO
2PDdm2amX1wJy6twI6n73v+iUdm3q8dovub8aeM7kDNG4L19vUG2D2ix4WBwHdDf
4aV/axQC0G24avX0YOppaO5HDzbtPITpuhlXcpPevyUdyhHGuoqHOT5Z1N9VSU4M
VWhZ4rIZzDkl5+Buzw2SW4QDORdhUiq2mCYiIJxZ8baSBw9MCnSwMXzXW2zN7xVj
ZPiSJprf1oU76ZArKIp7U/MGVmPdnf3QLMAQgWYcc+vERkpYkyc++vb61pgbss2t
OBw8PxZwlfTEDLNPF9RnvlIrLvFksK8sxCD2+afsWv1xx5SEqq0G7QZNXoc/Xcq8
Wgg0tEVBY7QgNEV4sv+yVdZ3
=+Br/
-----END PGP SIGNATURE-----

--===============5111632573123974429==--
