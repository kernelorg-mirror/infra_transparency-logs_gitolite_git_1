Content-Type: multipart/mixed; boundary="===============4138451247229260770=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Wed, 23 Dec 2026 05:55:03 -0000
Message-Id: <179800530367.898794.3403019596639424824@gitolite.kernel.org>

--===============4138451247229260770==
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
    old: 9ce47ab7ddbf2c95da3c7fbb742186adb5518b77
    new: e2c78c59040b1b486d33760808b07a61f9848798
    log: revlist-9ce47ab7ddbf-e2c78c59040b.txt

--===============4138451247229260770==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798005303 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798005303-a62458741f7e3da4962c5c1a8f6a66927fa36a63

9ce47ab7ddbf2c95da3c7fbb742186adb5518b77 e2c78c59040b1b486d33760808b07a61f9848798 refs/heads/sasha-cvss-important
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsrYjcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+BeYQAI37J1yweMfJsWtUP2rM
l5GVQxZmHtM/fpdL7x3OKMrjJ6PoV8JMAt9cVzt7TqDxNHwB1xmXbamJwA4ba36a
LCmzGODzH2J4o53KE8qvP07zwFR5F5RoGX7SI9YM/JV7A4hC+gcpbpwc1/H0QCZ2
O8Z+tdGFL3CeCMxu7EZHfVrmDDcal44ST2OrSZpwMNPUnhesAIksGhRwr2jVEWQb
R99gd2IrbTIH+cFe0ZG6i7N2HbMZR5OuWg+wag6ZoUMtE16k2xvNrB/F0ngI3BPU
4PVhIY++1hin0hQlBj3cShbQp5oJv0qv2QO71W0oRXRrbPuNeLXzZVZwjhoyZCBg
8lWt3c8AtbiueW2W9pyJxx9DCRKviPpDfpygrfqx+avcr0lAXbJreDYxwL+HFJ8g
Amj6E8KJydl1jksFmB2wi8mkwIR3UaF769FeZTSx/ENjiyWiZkJJdDV5srvEJpx+
/A6mU3zqCpSCm1Qo97inrggkefM6w0rRmrW2paJA1cykAcasg7dR+QK7hmXYXX7E
ZJ9rB4e+SMXWCqyKJ832nTjmO0ZFgszlFhwCB4jk5iOHl9K3Gi8vM4Q4z9TdxP4S
me4Gmrn1GYaXRp+ZMLl12/5Qq75FoLhqcrM+tXAEeoTErxJPiiwRbNqtkgxshAZC
iAkxnIWWaKAvOO9xHhZMZDB/
=sshV
-----END PGP SIGNATURE-----

--===============4138451247229260770==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9ce47ab7ddbf-e2c78c59040b.txt

3af6a1848c2f5fad2da8c5450f10d66801f51e83 CVE-2026-146241: Add .vulnerable file
133e39f4cb32b9f1b5eb3530959fc62049d4b9ec CVE-2026-146249: Add .vulnerable file
1387081e6859e4dd2a0535350a577ad48805a3d6 CVE-2026-146296: Add .vulnerable file
abaf2f5669ce904c05e7288b9d6a13ff4f3d9e0a CVE-2026-146299: Add .vulnerable file
8c7f9c5f0390c7a9dbca3b7f49ee205dad0a3d4e CVE-2026-146395: Add .vulnerable file
47516729fe097ff02f6003e0bb985964189507af CVE-2026-156708: Add .vulnerable file
16595b5c117d72b9179348de68c774174180e991 CVE-2026-156732: Add .vulnerable file
9d267a7aab74ab8a0aebf436f0474d5f2984c86e CVE-2026-157352: Add .vulnerable file
05d6ad28f963a4495ad9be5e67a9081e6e7e6b7b CVE-2026-157379: Add .vulnerable file
47d3f5fa6695dcbdccce5ec5c196dcc10ce90dae CVE-2026-157382: Add .vulnerable file
9689d055efb1e4f78119d709f9f3c3fcb1172e94 CVE-2026-157387: Add .vulnerable file
5f7f39e9940a62df01bbcf6d72d8b05465176ada CVE-2026-157388: Add .vulnerable file
a4f6f75359295ec6d9077d12cc1eb49a3c537dcd CVE-2026-157391: Add .vulnerable file
00d200f9c4cfaac338c89ccb99fba491bfd87b7a CVE-2026-157451: Add .vulnerable file
0586dd7e1b4545188329c6d20fb943aaa55cb9e5 CVE-2026-157452: Add .vulnerable file
938f6655b6f5dc4f85b01ff01089930292516e7f CVE-2026-157453: Add .vulnerable file
35763a21c19171ae865dba0db293d65e3b09c3d8 CVE-2026-157454: Add .vulnerable file
7f9fd705785abbcb2a61ea7a860caa9e945f3336 CVE-2026-157455: Add .vulnerable file
8b276cbf9d019716b94f5337e3b49dfa909a5b78 CVE-2026-157474: Add .vulnerable file
441f7444273ede0b1e70d36747dbf9325cc904e2 CVE-2026-157483: Add .vulnerable file
5a7df54cee01bef621cfef8c39063662725b753d CVE-2026-157489: Add .vulnerable file
dd96377dcd32cfedd546d2058bef199366b69f85 CVE-2026-157499: Add .vulnerable file
a82abfe12b64883cf35e4dda234c370b32e4dd22 CVE-2026-157501: Add .vulnerable file
e9a41d9c2acbeb9b32280416fd2e123ef6106f9a CVE-2026-157502: Add .vulnerable file
37b4b2b699f515e5fceb97a591840a331f756952 CVE-2026-157514: Add .vulnerable file
df16d0654b434c78a7063d8467d08bdb2d3c5515 CVE-2026-157517: Add .vulnerable file
5ec74fee2b99647e6ab23a3b70b4a6a9892005e4 CVE-2026-157518: Add .vulnerable file
60bfae9970474774e309e71827ab9ca3e7b10417 CVE-2026-157689: Add .vulnerable file
3e32f748bc277e33d54521abb3555ed4ad530229 updates for .vulnerable file updates
5459422c5f7046da5079b76c2b347b3ae87c7d75 Merge branch 'sasha-cvss-important'
df8f790df1c71caa6c8d2c4cddbff0dc2c253817 updates for cvss additions
769efd8083c75ba006ee7b15d4ca540eda7d8834 assign some CVE ids on request
e2c78c59040b1b486d33760808b07a61f9848798 strip the new mbox files

--===============4138451247229260770==--
