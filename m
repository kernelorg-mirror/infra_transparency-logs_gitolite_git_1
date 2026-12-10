Content-Type: multipart/mixed; boundary="===============7152796099394705201=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mricon/hook-test
Date: Thu, 10 Dec 2026 15:33:34 -0000
Message-Id: <179691681403.668202.14439153051059364538@gitolite.kernel.org>

--===============7152796099394705201==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mricon/hook-test
user: mricon
git_push_cert_status: G
changes:
  - ref: refs/heads/main
    old: d03c6debbc442df34455ff2b091c4f752079bc0d
    new: e707bab118340dba8a235ff278ddbbac48bf3ba1
    log: |
         e707bab118340dba8a235ff278ddbbac48bf3ba1 Another hook test
         

--===============7152796099394705201==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher B6C41CE35664996C! 1796916813 -0500
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mricon/hook-test
nonce 1796916813-363fb01a930f89a23fa9ecb7346d22873d0b1f8b

d03c6debbc442df34455ff2b091c4f752079bc0d e707bab118340dba8a235ff278ddbbac48bf3ba1 refs/heads/main
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQR2vl2yUnHhSB5njDW2xBzjVmSZbAUCaxrGTQAKCRC2xBzjVmSZ
bNQGAQCSqw4JwyjbSlCGJc/C04pgKiVEbtYHYZgG6T+H7KPhEAEAluU13rWjHPPS
hf85wyg6F4au5/tPeHfbkTr6FBebFgY=
=/dtM
-----END PGP SIGNATURE-----

--===============7152796099394705201==--
