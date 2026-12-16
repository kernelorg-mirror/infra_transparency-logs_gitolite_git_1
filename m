Content-Type: multipart/mixed; boundary="===============1394949039866120920=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Wed, 16 Dec 2026 13:44:13 -0000
Message-Id: <179742865319.1143944.2946240154812080361@gitolite.kernel.org>

--===============1394949039866120920==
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
    old: 40fd83f626c0b57f5efeca1106e612a72695a3a7
    new: 86b29a315430fe05d4be9c58581edd410c82fe2e
    log: |
         9b4cf48c61e7f7b55b1e76f6fe69e592e581ab12 Revert "uio: use threaded interrupts"
         8dc421742df62797661251682abb45968a7cea77 uio: uio_pdrv_genirq: restore UIO name without the unit address
         86b29a315430fe05d4be9c58581edd410c82fe2e uio: fsl_elbc_gpcm: preserve platform_get_irq() errors
         

--===============1394949039866120920==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797428647 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797428647-8e9db291b6a09e397796b426bc2088b733bb0c0c

40fd83f626c0b57f5efeca1106e612a72695a3a7 86b29a315430fe05d4be9c58581edd410c82fe2e refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsilacbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+YO8P+wUJvtggrWNcWafNbNjd
txU/3vu4KNRiqIU/M8vIxejZq1pkygVtMGas7Sa9J1h8iSudmtwv+Pb+BaLbxLPo
EBbJPBy199YdNf+FcLVpY5xGrYKQBG6czrn2Kjt3rkfxxpdwJanYDicmy44HzOPF
keA53bdHoJv7hOmEC5PzEf5+pDSNNgx556l3eLambvLN/83q536v70RcDFqk5hUJ
+y0RqkPTJxAmY03ZTB48/wWHyM8PIhqY0+u8pgkaHI8sVyGh8QWHaPtAUeh57EyS
aKCeG37ksLP8MisooFjjlegR4DR2rxLAOwsO7rMGUPhxD98Uu6wDw95wVPfDtS5j
YYiZtbmTJQ/vQq1HdZsqmGTBr6uG+sx0K05ZK+xM0WKSmIOUHlfQNV+s5Sqvsk0S
QRW52/mZynKJjm3pwR0oxhwOXjvYsuSyfMhB86ZmdQtBBnRFebBo9YQkWMBQ83h/
LdU6+6UaZ30dv1t4cxQZ0TnFkc3cgyRg9o6bCeZUHQtVnsdcX4gaPTYiK90x6qS9
nkCjZJ4qYsEv1lzYCx5oFaNiK+wMbDynb6J+fGkJDMPSp/M+6kreijdVG5vgjXsP
JxXtfThOigizz7GZaACY8VcpAfya3XsnLDMyVBAqu/OYMBMpKN0tnYbMHhMZTMC5
05TYPWbTjeFThmwdr4lQ4/We
=bi8I
-----END PGP SIGNATURE-----

--===============1394949039866120920==--
