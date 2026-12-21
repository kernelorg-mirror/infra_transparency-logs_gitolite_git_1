Content-Type: multipart/mixed; boundary="===============2065237694432350270=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Mon, 21 Dec 2026 10:28:06 -0000
Message-Id: <179784888671.3519507.2790611343619724538@gitolite.kernel.org>

--===============2065237694432350270==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-rolling-lts
    old: 9a1cc8e64b07a60b75c33753c7411c57529d2746
    new: 0f94a0eeca7a55dae4366a66354cb39364d6c902
    log: |
         9313bda103f0103e1b16ddd1e05b49888c31a78e Revert "tun: keep the socket filter on the device"
         b5a17e60eb960adffaf0f6f2c5101222d82a4b21 Revert "net: change sk_filter_reason() to return the reason by value"
         faea3d7bf80f735e5d82e7aff9702cf9001fdb07 Linux 6.18.70
         0f94a0eeca7a55dae4366a66354cb39364d6c902 Merge v6.18.70
         

--===============2065237694432350270==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797848924 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1797848885-3c1c529db2fe983ad39ffff38a660f71953897c3

9a1cc8e64b07a60b75c33753c7411c57529d2746 0f94a0eeca7a55dae4366a66354cb39364d6c902 refs/heads/linux-rolling-lts
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmso/1wbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+pKsQAK/kiqZwO0uAYhd+wcIm
3NfiKVMAaRRFU09wkYwGKmqq0oUfVhxDoIy0kIgQEYDZ3TAsgWrVvdDw+oc4/WsQ
ic+SZsYyt7pOHhJVVQ1E/mN0HG2Cp0QOdJ3ucW/iQt08MHe71Jza63ul3+8UP/CY
+Zd6weY5o9tCEerNSYJie/uRruF1zDMj1pkwe+vAf7mbGui0w5nGeLScxOmo8U1w
sQYBWAE2hxyyTzzQ24JWssuOOyUin7/lvTs8J6DoG5zzx2OSGxvqpto7I4rfUZqW
BMxXBTrtGVqLTBi9DJjEoSt5RZ9rVpzNcsdCEfuOdrP7B6pX60zcUkTyKFEzm5HU
GlBd+KP+fMciAF7kF+O6lYXel/l7ZbsigBp4XWFeMIppC3Lf7EOqgxdm1kK6Tgkh
mrGt16YVtRe5H0cYQAjDIp52FJoyERrcxQIKpcJ6OSxVyEXQ+EX9068wmy7w9+Nm
I58WJ0UmMHMiDcpg1JRkKK3y/jYSJuXD6ddXzFoqa7nlPlFvPm+p/tNnE3vS8Wcw
xa5Gfe9t58f91V7O5vXbAw7f1fiXHTepgc2f1V5H4pV9dmbxMvFdOUB37JgzV3tQ
Koa4C5n58k0ZWfdLvGC8YhDZHuA28Ma/Uwd7cyBqBs1o8v3tFEQyuFZv4E47SYFu
HTzTYjueubEpQ8dFgOKZgtpx
=uS7e
-----END PGP SIGNATURE-----

--===============2065237694432350270==--
