Content-Type: multipart/mixed; boundary="===============1289536210355271094=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Wed, 02 Dec 2026 09:26:15 -0000
Message-Id: <179620357537.2589749.3855663054958987268@gitolite.kernel.org>

--===============1289536210355271094==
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
    old: 8ff9cb3c18c743e6121301d83bbf5346b3803e14
    new: 60f3ee5ce1028f48aa3f7b7032015a7e49077790
    log: |
         0e60f05f5f707a83a56822f8021f765472da3fdd CVE-2026-53246: add stable backport commits for 6.12.y, 6.6.y, and 6.1.y
         60f3ee5ce1028f48aa3f7b7032015a7e49077790 updates based on new .sha1 entries
         

--===============1289536210355271094==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796203574 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1796203574-ac349e9c8f0f09890b0ffb8556cef16ea334cd41

8ff9cb3c18c743e6121301d83bbf5346b3803e14 60f3ee5ce1028f48aa3f7b7032015a7e49077790 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsP5DYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+yf4QAIM6lMVMktr1Hqagy4xs
RcXnu+FkKRkVhv8+IOnq1GL7hHqpJrWrAzSi3tjB2/J6bse4C0EZjgVsKbgpwIvd
JnchKxFu+YvDndbxawBOPzXNEh7a83lug8L+pI0WC7/1puDmJdS/aCqzumyxRDrA
BeEd1DWQ2otu3hnO1ivDo8ahzoNq3DXJCSM8hw0RoDPKRvZHGHlcb4WCCL9S10zM
EewfHT52wcIdFO1vL93fA4UOAAsPGJZLnRcUmgrQMptxIx/3/s9IjNb0LFgkY6DJ
JVojEbGfyMNjczENkTa9z37/8wLAuF9Y3jq/3bY9TR5USAWbWH/vAR2Z7tFZPQKJ
U1GMzt/QcWYPvwQ1R6mIkfET6brpwh5fyOYH7GMPZ9uSrDHvZi28yc+oFw1pYIpH
Ty3vcRCWHj/1wdNTyTTajc1ggGz8D9FAqf1dOyEZKO3aSUD2Ktzmb3tokKdldBUm
0G7jsUSaGCGmObO/u48eAk5sD+JReyhoOXC3Xtsa5AJU+hv7Y5bfkAKtX+zVq++Z
Rx8g22rUAJivkudxuVYuXvfKI+g0A8Blo3IKa7t09L1bWGad0ub6VWxYH4SJPhzD
tjYYqs9eyUbO7yZC0h7pO0inU6fIH/xsg1k8cT2GhU9CJP6CzB36Oa15IE7HjusL
raJCrBQfe0hC6KDIaAcqAfnj
=gYun
-----END PGP SIGNATURE-----

--===============1289536210355271094==--
