Content-Type: multipart/mixed; boundary="===============4391876210800946922=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Wed, 30 Dec 2026 13:49:46 -0000
Message-Id: <179863858612.742053.15245605375572271882@gitolite.kernel.org>

--===============4391876210800946922==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/sasha-cvss-important
    old: d0f34cb94be59c10ed93fb714dc2d6767f13b8d0
    new: d278298c40ceaae43a53adcea54f68979c571841
    log: |
         4c778e80ff8228e3da3c4ded27347fd58099cb9b updates based on latest stable kernel releases
         4c6a2277d6a4598992eff4f91365805851178e60 assign a cve id on request
         6f63dbf1993a08e9a036dd4dbdf4c8edc8831d99 strip the new mbox file
         b190915b56c919550c175574f7164c8575f4e752 Merge branch 'sasha-cvss-important'
         d278298c40ceaae43a53adcea54f68979c571841 updates based on cvss score additions
         

--===============4391876210800946922==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798638620 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798638585-dab394a19a51796228203324fab23a1c3b2300e8

d0f34cb94be59c10ed93fb714dc2d6767f13b8d0 d278298c40ceaae43a53adcea54f68979c571841 refs/heads/sasha-cvss-important
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAms1DBwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+0rkQAIpxFfBfKmIyvtceMtiY
z2vgpgp3bBjH2c8kMCWevWEMQy0T4NDysihN4hMrjVzKKu2rhshy91bAmNxvGOOh
tE3ep4kx4ZlFkL225/qvC5Sgq59vX6sSJT3FO9GK6RNLt0aVdFo82TUXdlAPFBWm
DV9W4PIhFQqCMLZebcz6iuCExf+PhToPR9aeoalHzMAJM4cXGxyrRz/ysfhnw1/G
2vxVrR8d8V0yLEWQHePm78GIKEfQeBwsXtJkRP7vu8cuaJoiyjPICJj/0PYQ4SrB
rqxSizymltX1tTNsMlCFunD0m1b9h3Sn3lonZK8DDf6qgqa+MDynk6jgBnXSBjBp
xCet2monTLEiqFOa5iayewV9CeDCJmx6NTJOZu8sRQwDALzs6KvM0JYWnk7vTL9O
jWla6Md51gS+mbR5c6H4bAHvHVCvNZSwIpZozZlqhJLVGPxk8wkpjeb8RksGVuOx
Tn3/eaRL+M4m2pyJSAMyyuKiVIdqsUh1YRnoamiA0GlFslRPn00ApQi++TuJTwgc
TxF88CGt7RgjGBpaL9AEsR+cj4iKS2tJBeLsz9T6VTnVSo5NjrU1U6I1EFh4P2hN
Y7NHbbi1GZ13LUHCZBzbrtMpeLJ+VGngODZ9HBPEejP/+u6hMQlCEhppzs7trNQh
CArxNwox/6Z0M+6lhpdNO3dj
=9Ch9
-----END PGP SIGNATURE-----

--===============4391876210800946922==--
