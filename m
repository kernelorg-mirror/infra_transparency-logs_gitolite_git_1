Content-Type: multipart/mixed; boundary="===============9179552540363642028=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Fri, 04 Dec 2026 08:11:16 -0000
Message-Id: <179637187608.846883.15693680490076407853@gitolite.kernel.org>

--===============9179552540363642028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-testing
    old: aee1c0c02bd4211d6ce8d72957a6adaf0c2b5406
    new: 235a845c0be0ab791c0f69f719944ddb5781207e
    log: |
         2f4e83537161c2337471b9189dd22e7f0125f736 tty: n_hdlc: fix missing write() hangup check
         d8fe32cacbd10ca2704f28a3b159d84a0875a9bc tty: n_hdlc: fix read() hangup race
         235a845c0be0ab791c0f69f719944ddb5781207e tty: n_hdlc: fix read() hangup check
         

--===============9179552540363642028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796371871 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796371871-4513aa8cce68c84c015fc4bad7161fda7851fde5

aee1c0c02bd4211d6ce8d72957a6adaf0c2b5406 235a845c0be0ab791c0f69f719944ddb5781207e refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSdZ8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk++mUP/3x9vmyFASIK9PWyIa8G
le3JupgkAXG3DZ/+ggX3MYAba0aVqVBWizyvVYDVVQ8mmqZred2wPxe9/x1fjf/L
6sWvtBNhZ5M4J/HZfblNIm9UM+blE77EIkxoQ92VVlCuolXs1T7J9H0kYrLEe0IU
YaRESemoN7IUVFqsbcKg9zMtVhnXoaHuHDkgCikp40zD3P8Y18mkuHShExZT6duu
/Djjenn0p4usLcKRV0h9QFGQFG+1XvdqFlSAkUEC84A+voGgMx7GpqAm843zgrhn
YbfAJjl/Sn9fIH4MACJma8qCfemdXCLaV3hiVc2oimC8MvjRCYPPX4oIBCTZ+6dr
NkoZjIJJ0kNofUFEf+53vk7fTxS65z+dAlD12iQUKgYruknpZdwceXOrF8QfFWEE
5Jsf1QH2qDM6n89n0qKd5qzhMSfJXTZ4oXk3k8MJIN97PxLZYkTVsoUmP/uzVm1P
nghdmSbrCdmOo0a6MMglEx+1/7eW9A4qL8D05MZ0CK2xb/KgOnAWphi7xHGrfwL7
9hruna+qjnpxdrD2Dcl9F+MGx110cumKTaScljZKXwCAj7fhlXu4FLacdCE9A+CW
ppQUW/TeCuc6PrzqcMQvV3Pl1snb3HPBTVdO0vKQpMfa7MpUeWCs5yLf/l0HDFLW
ed4VesxdE5+zB6DJIVx9Fdss
=V7Hg
-----END PGP SIGNATURE-----

--===============9179552540363642028==--
