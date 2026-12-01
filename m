Content-Type: multipart/mixed; boundary="===============0514499402153694888=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Tue, 01 Dec 2026 07:27:34 -0000
Message-Id: <179611005429.1347291.13967245064841581837@gitolite.kernel.org>

--===============0514499402153694888==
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
    old: 2b0cd7f0dac756a2aa0418c8a93227ba1ff1b8d7
    new: a382382d5d24f8c5fbb23310a212669c26f1b70f
    log: |
         14b8d3cfa77f961176d50209ecc9eae5fb426797 CVE-2026-72210: another attempt to get the correct versions
         11b97b8aae5e70514463f5f20de332d0f53dce58 CVE-2026-8961[01]: add NTFS driver holes
         a382382d5d24f8c5fbb23310a212669c26f1b70f updates based on new .vulnerable entries
         

--===============0514499402153694888==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796110053 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1796110053-c72cee77fd2dfa8343a36afd431ee75739b3e5ae

2b0cd7f0dac756a2aa0418c8a93227ba1ff1b8d7 a382382d5d24f8c5fbb23310a212669c26f1b70f refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsOduUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+mqYQALNxwWSyIKfVS8WTO/q9
Dx2CaM7tSKklmJ1VykzBvCqiGx0fyDUyu695o/JEfGpsTb3OkkrX1l/RZva11z8A
MnQLCC/PifAreVkTBoukEm7xud/f7ab9miH2UMhj+eZEcGFCqF0CIaRF0roCjsq6
iaYolp3w7d0BtdCP9T8myq62SW96fz+2eNxIukwKr8RIouX6ks/VkKafKciUGeHN
FaNYznUNc5W9a/bhcy15jlo0cWnYpifknqMKCR6QLPuTrqDx+2TuV8ECRI9tABQV
8/n24wqfNjzj4LgRGyy0ozzEv1VRyUrMcTzbg+Ef+rZAx4XDScZT+TowYg5u2GFS
jL48Jm1o/wLU5lu3uc1wE3N2g7+1JzGK3mCcGQAqkQHj7692Y+Ed/7jyqNWi58Ce
b7NzbFPzswi0Em/mHkC686O4yCUUw1rnUDjz+AQajNICZI8mY8AgcRb05KIHcHzq
xedk4+Kld24qj4i0sF6y6BX0ieWfECKilpFZGGsNT7G8dST5t+2RjDhpKwfxkbls
Cjw2Jd3VZBjPeA3E60+Ysr4+BKTurUycAe5MgHsFbetrh8G70ullUnrssnIjOorv
X7BuvwlJIzRS2DUA0MeasUfLeUg4xLKjE5VOxcPl9F/A5eFaaAebHOfxXNfGJW0Z
ImUl6ZvHkm/rNpIR1KtoAMPE
=C8O0
-----END PGP SIGNATURE-----

--===============0514499402153694888==--
