Content-Type: multipart/mixed; boundary="===============7761329546547886074=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Mon, 30 Nov 2026 13:28:28 -0000
Message-Id: <179604530853.360433.7586549374588226185@gitolite.kernel.org>

--===============7761329546547886074==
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
    old: bb4bbbd7a3747265532477d57aaf038baf798c9d
    new: a6265413cdf540a66ddb873f95ea38518d66b037
    log: |
         f09b63e1445f0b921245a49e35a4974b9b86338c assign some 7.3.4 cve ids
         9a4983ef491baf43ff0527944b4d132bea151bf3 move some ids back into place so we can use them
         f731bda07519856ca8fb43162be5d55c65681129 allocate some more cve ids from cve.org
         79a3ae563eebabb2327165ccda548f8a1d51b260 assign some more 7.3.4 cve ids
         ea8d5bca872e1b8631da8120b66ded51f553319a assign some more 7.3.4 cve ids
         a6265413cdf540a66ddb873f95ea38518d66b037 strip the new mbox files
         

--===============7761329546547886074==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796045303 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1796045303-d44a12564a41fa85986f3063612a66dcb275a9c2

bb4bbbd7a3747265532477d57aaf038baf798c9d a6265413cdf540a66ddb873f95ea38518d66b037 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsNefcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+evQP/j9zY5enYd6HoVtqhnJ5
KXf3BfzyatD/Dg90bngAn5BmvR/3pYce1RWCio4wuowuk4glVM4NdIKeG6w/L9fB
6Z/zGVGO5Mks1pzMPYBZNbt0Cfb/uYRv+tdDYKjZP7NK7Iyz9xTios2ZmId7qhij
OhpUBVrsQv72wyp9MORzYKDe1v9ZW850rGXvQFeZBTNyKJK4MQFqMJz3ZYtiMnCV
ApXpPx7/cRim15m2fx/0GVQ/BzdQ3G4XEqCOE4UdYoVxXhqCv1x0+I7JAkzfwldA
x9IpSD60JyWCZdc23v7JUrAZjlFVVSVDQ4MbkYYmGMRlcb5UpoXv7suuIwdSvydt
CyPnVqh9L8dFUemwLNZS2yqlcJeLpzUAVDNE5RL1eEljSeS3O9+n5SfsKzsNAePJ
Ig5qqjWdcSRFRHNlyk6fmYWmLZBkgwpdayf89eUpNKNh78LAZj7jaF2MVSF+IR+2
+7RfCeNwY36PbwAVgP4sCpK5XUhOtseNiARvT+K4yg6dGv2uBe4qpeP8N7etSAd6
qdKSY8G5zCx9e6z3tGjDhze/RJvcWoi+IH3tajBNEl91EKHGOU80mluQhtlhrJb+
/v6hQe+aTBjJpW7oLIe+oZDlc6xhPrRHEP7xCyBAFdSBtlJk7g5okPPdGSf0alUx
fVonfuwMxAuOBWYk63BLnAIP
=Hd07
-----END PGP SIGNATURE-----

--===============7761329546547886074==--
