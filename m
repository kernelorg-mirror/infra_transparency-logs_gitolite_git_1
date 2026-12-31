Content-Type: multipart/mixed; boundary="===============6659849663703128180=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Thu, 31 Dec 2026 08:49:22 -0000
Message-Id: <179870696253.1357433.17893999833607790318@gitolite.kernel.org>

--===============6659849663703128180==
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
    old: 52a9f6be098ad15b9f8e53975934546650d06b6e
    new: 1df3661948ce566a70b57be2824e4b97cb206241
    log: |
         1df3661948ce566a70b57be2824e4b97cb206241 fix up some entries that were incorrectly showing 7.3 as being vulnerable
         

--===============6659849663703128180==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798706959 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798706959-ebcf4233f40edf3ac676386d7a2ac0fa7a633ab1

52a9f6be098ad15b9f8e53975934546650d06b6e 1df3661948ce566a70b57be2824e4b97cb206241 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAms2Fw8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+s+AP/3/PGhNbgGTyuyER9om/
RN+TxlHUgIItXADmkVSH3MzoPW4dvSxwlSe67KaplCCKt8kSqrKkOenXd9Tx6EsQ
NR/wGY4tRuicEoF1dkulCVca0NnbVKx6y3Cphh8cwEFdh0nUnmOYEzqEVekVQ8Ox
XkOXJ0J7BZAZy9uv3coRKQxhbK2Yi78B6eXmvV3xvKa+CtDTRFePWls1MG73+gbR
fM/GXlGE0AHmXLGSl2bfzJYvyC+cF8tDvaY6RNDC4Nut0pIsC0VrLBtpp1WL7lVo
KS/qzwWmQxVmJAiLL6fMoXe4i3336Lb2pn2J6rlTjEaMzASqnWbLOkDOKDgXfelZ
yx+IyS3KeNuqnmWmEJyK0DHFTeckMZzUC2B3lzRBAnMa28mVmc612U6Mh0bSBs8I
SQIGMBmbgyEWUB33E6Tbw4a5cqUEQxosUtKxudDVs97H/h16OqjbZN1y58tPHTzf
T2rZkv+CHeV3JSJcga3FStJupxh1yQt3Zq14TPzL8oTKt9Ensqh6FOMCBc41JXXb
2EA6HctVdtPuvxkohWgqOs5rL37KzP5Z+VpUck8VPZ873/KyHuBsTuTYrFjRkiyi
mw66jZ1XFjpe99rvf9AKQIAKLDIF7RXTAVg7LN3+iGdFM9dG+nNyvcA855QM2nEU
ZEpkrjb+uk74VyTdUTZSSyHY
=F0nf
-----END PGP SIGNATURE-----

--===============6659849663703128180==--
