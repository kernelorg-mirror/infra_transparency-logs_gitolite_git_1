Content-Type: multipart/mixed; boundary="===============8707728120133657975=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Sat, 19 Dec 2026 12:28:34 -0000
Message-Id: <179768331454.1525625.16174870432579405133@gitolite.kernel.org>

--===============8707728120133657975==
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
    old: 4a7043c7af0408cb31f57c20b146d9ddb771d80f
    new: 73e2e24b4cb60eb0f89f0a5bb427ed01cbaf2684
    log: |
         41eaecf053987060f4575c5e493c154a09d1e880 updates based on new .vulnerable files
         36f66b2a1e5d3e2ca11b999941f11a5538f895f8 CVE-2026-146061, -146155: add NTFS driver hole
         73e2e24b4cb60eb0f89f0a5bb427ed01cbaf2684 updates based on previous commit.
         

--===============8707728120133657975==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797683313 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1797683313-57224f1dc4c2d034a3458f3c2644174be2133cf6

4a7043c7af0408cb31f57c20b146d9ddb771d80f 73e2e24b4cb60eb0f89f0a5bb427ed01cbaf2684 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsmeHEbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+S8MP/11RkG/B57A7VyVICyIS
NdVqosTjnMko4JWEgyeu2iJ7nW8CT1DjpJokLhGVF4nX4HmCAYTaC5VJHiy0uQ6p
1cIJm9d0Ga4SkZdYE2fruO5mmn0cG8OCO8yWhUXCPL6mxPeDqeCOJFf2oPMb9hAV
zR50GXoOTUS/FWev5siskdJFVnUZDOse2xxX6JSEoJacM02GBfj/hlRCZUguGy54
oHOC1AwitzRrg3HuYpm21enHsgNvPatWS1ZcqKblAYvBId5DcxKqf3LerDm1/OyU
/xLV5SKpGhswsMbXi2Xc/6p+sRgqd+awoXNFe9eCUWGblzA0hBXVJIoyoPUvoyRV
Rv44w95AwsJEe89lkVDzkt7Rqgka1jX4xdGmm7iB2IPHvFZQz/KbH4yv3EzTr4T/
p2SllB2swiePQ6g2Gl46XniSkxFe/avZaFeADDYHmj/TXPCUwNX0fXdfTcsTFYMf
8cqnoWEqUrkyEkP1K/Qq2pKWWZ0poJqF1X23aiLd1V0v+9XFOcK0MhuTvfxyxbF7
6r3Bp0CqTOB4SeoGRbgCY+bZR87YjFEbNSBDgG3CMJZcQXUZwE+qcSJS6bXs1XYB
hwwQvwdX4e0geD+5R5QcSrKa/muka0pd0Q5qWA6KRuyxa4SXM+oalR4jeiuATzOS
DwnhC9st7sQEf2MbqZpNPC03
=BTVQ
-----END PGP SIGNATURE-----

--===============8707728120133657975==--
