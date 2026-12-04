Content-Type: multipart/mixed; boundary="===============0810790762033593847=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/staging
Date: Fri, 04 Dec 2026 03:29:21 -0000
Message-Id: <179635496141.644168.16868935628861468024@gitolite.kernel.org>

--===============0810790762033593847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/staging
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/staging-testing
    old: 4f6f0ad4a3322d445ac6cc8bba32cc35b4372a4a
    new: 75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2
    log: |
         72f33c7fbd195f4a424aaaaf6f3c2e90d75b1832 staging: octeon: fix typo in comment
         cbeca8e19adc7420082f6340fcb2e158f003bc7a staging: octeon: Align function parameters
         8615236ce4b16ddc96d539857dd58f8bee99e30d staging: most: dim2: remove unused sysfs.h and struct medialb_bus
         ab788082b1f1fc605a61e299771587e60f4ac0c0 staging: sm750fb: Use str_has_prefix instead of strncmp()
         8b84a69aefc5a7a39da8f313ae86b5613a5aad61 staging: greybus: bootrom: use firmware size for debug output
         76616e15aa6106ccbbb77e6e4ff279c2509de2be staging: axis-fifo: flush the whole packet on RX read errors
         ffa6ac63fc8bd5c78720030dbacfa81dd8f0dab5 staging: nvec: use dev_err_probe() for reset control error
         75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2 staging: sm750fb: clean up sm750_hw_imageblit() kernel-doc comment
         

--===============0810790762033593847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796354949 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/staging.git
nonce 1796354950-7cd0174dbb3b8869387dc166e7fca6b567320397

4f6f0ad4a3322d445ac6cc8bba32cc35b4372a4a 75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2 refs/heads/staging-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSM4UbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+z4gP+wfweg5Vg4qXm4l7PE24
2rX0a02FA5GUY6VFVNS4wjeq5r0Dmgtlpk7IwzFo3ef2hM8w7xtao5aj/P646yzu
cFM8ALCJNatyo4VDziK03rOAL2pzbF34bamT4IRuHEeAUhZpQSK8Ssaqd+t9lAMO
I2MAL3JsMBAQEjcmbo5LjkrjiztwvclOydVPCh/UhdFfOcPO0IoLX37Fa3PgCPiP
+S8kBEVlKL9qJCyIrp3Ui52NWvFDMMwLPq3yclQcuD1W+9awJOE7lZqpVVi8BsgF
Bky2bCd978sbA543Vuni3r7V9GiEXyB/+nxOxDkjLdcF86OgCiiwJJPUN/IL5jxz
a3VjNXQXK1z6NwtpVprk1B6fmaFwLxZ6RJYncxdoJ9XquiNYG9Tl6JS3GyuXJUYZ
cfzotMkLG3Ko67LkEQnFdqJONPhXUc7vJjYfr+D8N98Q7CMwC1Mxj225Cqa6Rr1D
XCQyK5/PvHqpjEoHd1gqO7274HXJJC2soUbc5SODc7GE/LJ+A3LaduSSvuUpUxYC
Tp934RyGnTXwAYESnZex6QEFFrehSzoI7Ez7J0fXIzUKHA+OUbZpLjFIRgHCEjty
eZ8dhkIoQc+Ldz+qpj6vr889DmcMxknzDwlHHGiYgbZyg9bZkoI6PGxOglWDZOKZ
NI1Af1p7DNRPxEzjzFPaFEM4
=AQY8
-----END PGP SIGNATURE-----

--===============0810790762033593847==--
