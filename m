Content-Type: multipart/mixed; boundary="===============3980077176136737489=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Wed, 23 Dec 2026 10:01:50 -0000
Message-Id: <179802011018.1146191.13511515902510233582@gitolite.kernel.org>

--===============3980077176136737489==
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
    old: 698c640899979d1891a67e7f76f317ec4c8554f0
    new: 4bbfcf0f26715a01501d44f089b8561921fce06e
    log: |
         ab54e4f3db63670e9174480bb00486b858d03ab9 assign a cve id on request
         4bbfcf0f26715a01501d44f089b8561921fce06e add reference for CVE-2026-157697
         

--===============3980077176136737489==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798020147 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798020109-6b4a2ad5fbb1f5dc244364ce8bd8d1af7d44f18b

698c640899979d1891a67e7f76f317ec4c8554f0 4bbfcf0f26715a01501d44f089b8561921fce06e refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsrnDMbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+xpAP/2lZL/OamTBPLf3Pu8K2
lHlyqtTcNPvSFptgq46oSHyKr+aVl/6WjjZfQBcuqJ3ADTnaeN3/uOgd0n8PKzA/
Sr8Zsl5TbAFxDrX9izPXdxknyQiFYHj0LSodshbH1Pua/jHeCcZlCTDjVBzLOfww
bOq6MtJV0P4GebhSSY69RqDAsK0PrX5uQy+6Y/jDpfF1PncGLDtwD5vFpR5LW7ze
cz2pQV709GqYSNPY3oR4zEZpNm/hIbYyQoWgUJ/FuTP/wSzT9R3wUtSUPFX5ZNnD
fxY9pGuL8nMTlrySbHfd8mWEqE/nIYTI15ORTOkFjbtfhJCwnNg61otGwvlzk7nM
wdhD/ecCgRQI7UaQ0npQUYOGUOYeXr2unTK1GH6YvDt1si/bFAotGto1ol7qFrp4
xvmM+iisK+pBE+59KZ+ysoahxT+P8WrOU+6AOZwqja+SZ/9ojPsue+kaOHgKKh6H
chR8nvyLEvxDaFo4QAWRwzH+FjRVxUFapbQTGslnORnRfHEMg011w3SMXoI6hAMK
uCLIg+w7beJsSCdeNUFvfVJQZ685Rmohwuj7CTcxUi2QOSUd0L0QDLIvh/FzAnAA
Ruz3QU3LVB3qjlUn/xGcGTtoCqarI+lukjc8mEpqU2YHp4SvZJ7YDpRj8ee/82Ec
NASE/IK6+OtAeBB2gAVv8jwm
=wayB
-----END PGP SIGNATURE-----

--===============3980077176136737489==--
