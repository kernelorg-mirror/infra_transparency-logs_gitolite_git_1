Content-Type: multipart/mixed; boundary="===============3427260174887413649=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Thu, 24 Dec 2026 08:47:13 -0000
Message-Id: <179810203308.1995827.15752719842494932502@gitolite.kernel.org>

--===============3427260174887413649==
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
    old: 78dc2a5b540e1f9bc8bb1b84ef66721c7c8e04d5
    new: 88d445ca5b66e92415990a560b1b460677472503
    log: |
         fd653b2de0aa48004b30b1809408a113c93b0016 reject CVE-2026-89996 after maintainer review
         9cd779cd57a11081c4a846fcc74373aa79c5c1bd proposed: Add Ruiqi's results for v7.3.11
         88d445ca5b66e92415990a560b1b460677472503 proposed: Add Allen's v7.3.11 results
         

--===============3427260174887413649==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798102029 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798102029-2d953674b903adf716c4251b509e3cfdeb79927a

78dc2a5b540e1f9bc8bb1b84ef66721c7c8e04d5 88d445ca5b66e92415990a560b1b460677472503 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmss3A0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+9qgP/i1qyxE23Bvkr2blggVC
vTKGM3G2JxMSfFox0LIdNyi247PTA3GQ8yyxKonLz3+Bf3/nlqXWRMPPvwM/4ElU
jhjxvdc1D8bhmrOXSTzAhNACMX/MWN8j3iqF5sDBHotBx22qHU6r+RAC67+zkmnn
Z4Vabo68D3SBGYMHftwz3L6SZ5GKpXM7a9Bqoi1g0p9+RTA7bU4xdVTl0zCbHmDC
q4OGFhJB4cJiTr1yCyoNHIvzgOTlp25xsyGbHfXILpOwOmynPZ6o31Z8a6OkT3ds
tOZKQpyHRiR527YRpLW1O1b7kwBACV5fybeoVoCKEIMjcKvbNtA7LMGxIWoU4sp0
Oya+q2qDmn6wf7u07667WS9H/1mReUui9GBNOTNygn/5jNpTPAza8NO8eKTDoR4S
WAaBu3UbqVJdJXSPgCgXTR6R9wdJQJ3qpSiKwfmpxwVW7woHjFAIPZTPVH76uzjY
wnk+YZcYUK8F1uBqHSbrWS5DZOfOQFZCdSdm4l6mT0B2goHfyjPzdbzLypEYMXUt
1XjZav3+joDGgukpGTM0Q4f6Fcnz6jwKmhXlS9xLLTBdjGhDLdtQim7E2zo523dF
Gx+7iBgprbdNe9PJ9028dgSFkY/MytMjS+T6GimmETm0BMGjb+Q6WzFQ8M+5g1Bv
ytH6e4VUm68vMSgNiR+7HVHd
=y8FZ
-----END PGP SIGNATURE-----

--===============3427260174887413649==--
