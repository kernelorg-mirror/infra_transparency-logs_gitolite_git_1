Content-Type: multipart/mixed; boundary="===============2449079560464638876=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Tue, 29 Dec 2026 15:56:26 -0000
Message-Id: <179855978682.4038443.10821859602162671429@gitolite.kernel.org>

--===============2449079560464638876==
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
    old: a3243418ff2b414b39ab44cc9163cb3ff155bae8
    new: 5348f5f0a2e85e8a84ac1bce342b24eaaccd34fb
    log: |
         515d02f108e05fbacebc9f7386e78c64c6c2b844 Some final 7.3.9 cve ids assigned
         2022a6c22faa7c955edffb4b5692c77834a3d9d6 mark 7.3.9 review as done
         5348f5f0a2e85e8a84ac1bce342b24eaaccd34fb strip the new mbox files
         

--===============2449079560464638876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798559821 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798559785-b77cd90310509163e1725ff82f4df7f7de16c529

a3243418ff2b414b39ab44cc9163cb3ff155bae8 5348f5f0a2e85e8a84ac1bce342b24eaaccd34fb refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsz2E0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+XlgP/jA2P2fey1f7igJWM4J/
HYreUmt2c+bRXAsS2FqSoJm92YmKh7LfyyoYRb4BH0JNN56aOIXOZHA57QiPlIcz
/RzGbvcocCirY3mFYe5c1TPG3uJc00tGs4WfdbCKva5miylREH+rA9yu9td65liR
y54Qe9vZyamqM4UWfYVJELWTHmmwuv3LKiRR6Rf9rPOIzc5bfyEr4rDI//u6xuK9
2v6Fn2ulqoxV5ByMLwAqSR50Vo/SRGYY3kOwel/H7uQWLsdyHgAufaU5IGCQhzk1
E2sEUXPFeeAaLnBcg8shj+3wIsKWv2HMA6HsYG89B7HgOxBKdSNo55b7TPdyPB5L
lZmYC+bTwSifmRiF+2fthDdn7dZpc5E3K7jaZ5PgAxClDPGC4xW34Bkk0p7DuvAj
rXeEkktdmzLOveXN8TxG1PZ/suYGTNWwVSL3Te+j+oKRzHXvbHdshXudmkPept+E
ghvavz6I4UO9rupaCCiRgarxlh4gocHjrY3za4wL30P2TYH4GosQGrPqImzBGE8q
w8FHaV4+6d+PhVz0uAUIaOf5FBJ5v/n/APhiBwYHSCbahh7BhjWiCUChLtu6akDL
5leMjqNJ4AYWp4J+LuvR7DLHVdUv0Fh7liimA+GSBcSiIwb9QLi5EElF4UFe7lrf
K5snO5splqy+d7prLwHF5wXy
=Zlzi
-----END PGP SIGNATURE-----

--===============2449079560464638876==--
