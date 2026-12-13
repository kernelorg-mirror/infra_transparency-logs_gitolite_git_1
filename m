Content-Type: multipart/mixed; boundary="===============2511967302002532666=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sun, 13 Dec 2026 11:00:13 -0000
Message-Id: <179715961333.2642475.8769035490966322117@gitolite.kernel.org>

--===============2511967302002532666==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: 335f57f6d7738985f404cc437a90fd602d6212d3
    new: 5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763
    log: |
         0cfd4bf9ed3de9e92a311afb74cb05a1628fa67b dt-bindings: misc: qcom,fastrpc: Allow hex digits in compute-cb node names
         c3902eece111cbb6cbe4daa39d839c33f6686606 misc: fastrpc: iterate CB nodes manually instead of of_platform_populate
         d344069044e1b21d3452acbf0e7225ee9a03d259 misc: fastrpc: move ADSP duplicate session creation to the driver
         b0271e1ee4038a38c395df1ad14d6529f785b6cf dt-bindings: misc: qcom,fastrpc: deprecate qcom,nsessions
         5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 misc: fastrpc: map ADSP remote heap into remoteproc IOMMU domain
         

--===============2511967302002532666==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797159612 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797159612-f13771e6dd69272f2885ce4de0fa6ec6afd39636

335f57f6d7738985f404cc437a90fd602d6212d3 5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmseerwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+i2IP+gNPoIvMuyRCK58ZQ8p7
ZbQsFNAdG+c2mmid3WO7SH5PpkSmur+Gsq6JX7GyGAEbcyXNYpuTf/SwJ5D46qIE
HtUXDjr/2mcgiXUpnqCnqFFlVO5zyNSGN/pHTs4nb9tqDI5UGxD4ssYDk/weuIsI
8sfQtPdchwGggNfPDtwvTiDl2s6BYiv8DLM5r2C70B4+I5mPgr6jwXcU2f+UvA0K
POqZrM854a7ZA0l2SzHbfj76ItPo8i9XHpEodjq5LISgQxDujqzrbjwG0qusYI1V
g9jalWXRtiOze06gnkCDw8LalEI3+E0+M42cOP6qMS26pBG8N68A2sz/xghFvzmQ
KNcEL9q4D+IiOGLUSuYT7NMbol39jkTNtsN5fS3rn8LGl5U45kyd5f5Q0sktyTvd
w8zFoi4L4RS5OYrfvQgf6205x8G94ggmaZlAL3zWD9qBsjL1Wiqe+ZRBIRxidBAi
uQSj0IprY1fpyX/diz+8JqiXLSaJkmJ3K5WltW6qWGye0m7f4KRoL6VaACrFkO3w
4bgOw8EuHmsk0HcnLs1yjs2gzRU04SaAjO8cTEcB0oUMev4u/14+lzab1eNa1UBd
fxwmVqF4PlaKzp8FQp8R94A/UU97oV0GnTLQD21abEJzWOKVPAHWE8fJBd3uZOiV
ThYxoM4w1LiUkkXa45VOTXAC
=lMGH
-----END PGP SIGNATURE-----

--===============2511967302002532666==--
