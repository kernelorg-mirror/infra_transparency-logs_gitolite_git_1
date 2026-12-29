Content-Type: multipart/mixed; boundary="===============9151724032501882511=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Tue, 29 Dec 2026 15:50:27 -0000
Message-Id: <179855942797.4035364.4517416553303234149@gitolite.kernel.org>

--===============9151724032501882511==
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
    old: 02fb58760133369b86be11a88db62d95d2b35cfa
    new: a3243418ff2b414b39ab44cc9163cb3ff155bae8
    log: |
         cd9f993fd63ad959426b5b75b6d376e00b011654 assign some 7.3.9 cve ids
         a3243418ff2b414b39ab44cc9163cb3ff155bae8 update 7.3.9 review from greg
         

--===============9151724032501882511==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798559462 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798559427-a932f68c61ab6740d4ea6e31f47a806ea9780fab

02fb58760133369b86be11a88db62d95d2b35cfa a3243418ff2b414b39ab44cc9163cb3ff155bae8 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsz1uYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+OfgP/jDLNvIazBVt59QWpopG
0MfMy6Zi7zy6oTbVtb9xPQxv8awi8YsdPGloBCd5fR/Lo/+J+tUOXfeuo5OC49kv
Q6cNuboVcj/pmMHeqQiifw4r3c4xSGeA16OlhYN/PC9sgHaPmsvLHdJxxBRFDhzA
sIjd+stTLBy/ZS81M1WcWjGrI0EyNGLsXv/IYESyDJJkw1FkeK3hqBh3Gm5F4p8j
rq6a1jwea2yw65kq8v8ZGbJyvDKaTuJkkXPaLJm//KpBz9Pdefn633UErz13PRTW
8leyV6Ap+9HLOoi9Vb3fclrRtdj+f4nkJoKsnB1oXSaDZOwcgU1iLu1OaqUE2dWs
cVmEZWTKZFaUHLRk+pziE+huz9nx9UNY7rlcIdsiA3u7LdclKn1XhdziaKlMT2vE
vZLjmT344ywK8aRpGPau8Szn8AH+vEb+nTwbK2fdjLF15b6K9itPgbwMzRoQxDmm
yfEgLhA6o/30MjHr7ccSdA8WO/AWhexnIKvzW8yLB7kQtF2gtEo9cafB9Yj74pdC
804jqsiNGaGiKGlLS+OsVMa1To4nUr/2sGNZr71CQSyRGdsIldXIP9LAZlfD3q9W
d3l8hnu40SvLAeFW9IpspyFbhjkruP7gxSJbd2W2ZFz3xEUm9HsiPpWyLQrEKwSD
TtB0nh209kmemN3B9oYYDNSy
=510h
-----END PGP SIGNATURE-----

--===============9151724032501882511==--
