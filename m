Content-Type: multipart/mixed; boundary="===============5868097822415025425=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Wed, 09 Dec 2026 06:32:49 -0000
Message-Id: <179679796932.2544054.16060685087949005691@gitolite.kernel.org>

--===============5868097822415025425==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-next
    old: db526cdf196e184b39089ac5e7418d2bcf2e7868
    new: 5bcb6363c45cad9abb20b0ed4696892802209958
    log: revlist-db526cdf196e-5bcb6363c45c.txt

--===============5868097822415025425==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796797966 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796797965-efde7d182242389832c5ba8c7d919b52e7e86cc2

db526cdf196e184b39089ac5e7418d2bcf2e7868 5bcb6363c45cad9abb20b0ed4696892802209958 refs/heads/tty-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsY9g4bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+NtAP+gOpaPp8gvDHc484INgD
kEAxBqyVASls0fPxLcMUpRsqy8eg+VHnPIYYpAkb7VWbT7KWVYutAMrzQ83IZ6Ga
9XOFejZ+Y9OKn1KzU3i9LoqSYW8CqquFVIUbi6ISa55G0W/8DxG2djXhO86uhRmW
ZWHbuC9ULU4uivkMr8n7mYXio0c+XRTa5nKFNjsExwOKl8vY0QS/95I0Idxpx1JO
tZgJHFoWMZd/iSDVXC7KWNRJGrad0wVeuGiRMNNx8rEnDjLlE0llPNgXPyOxXE6z
wUqgC3AGJ4Pt3iVNjUxiqrp3atvhYGVWCY62nIBm8W1XLRjvzZMdDWDjurorJBXU
5q1dCD4PurO6ci+HvsWKBEPtZVW4pF47XCd8Mks4ZpBKPddMZczk6cX8iH7n/HoO
TmNeGJ+Xh/gKKGSZE0EjFBr4nSF0uiuQkB8S12iCAHS7sNL8nMhdAXQRRA4Va7Yf
2obU4Kx00x1cajUWtHIt55P/av6/3IX0cNpJav1FBT2vqbEKR7maMsNkIPEBJ92a
/alRYDryhbJlT/GbGAwJYqf5ycCOrd3BG7/m96R7dkuAZCG03+4Ohd7kvgdOUwPZ
63LnytCX0fKoZayNU3czTXipoX/nVCtX8qWeHVjOXoP2o3GTmPc2ap05ChnTHrQN
j0JlaahnfsKJU3dQujM5tuNY
=cdrC
-----END PGP SIGNATURE-----

--===============5868097822415025425==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-db526cdf196e-5bcb6363c45c.txt

6fe4b22c15bfd29497d13372b3bc4172b1a83878 serial: ma35d1: Validate serial alias index in ma35d1serial_probe()
3f07db1f9f813b6e241cbd83df9a1bfb008d6ed2 serial: ma35d1: Set and validate uartclk for port 0 in probe
314343406ea40d80e891e6f621407c87ae208d0d serial: ma35d1: Hold port lock across IRQ handler and fix sysrq
c4671076731d04e0cbc406857bd338b86fcc41df serial: ma35d1: Remove __init from ma35d1serial_console_setup()
c7f84eab214ab321b46425de65ab944b44aede37 serial: 8250: Clear uart->gpios on unregister and registration failure
d148a39239d7b984ef807c99fa0cb30d8209e945 serial: arc_uart: Implement remove callback and clear membase on failure
58c26e1630910bc9409d1965b3ad80564bf5ba93 serial: arc_uart: Avoid storing ERR_PTR in port->membase
bbe11d96b074cefe7618fd67c4f82537f6d62af5 tty: serdev: Add mutex lock
28284d59fc0da4bce745ef85fca803e5d023026b tty: serdev: Export functions to pause receive_buf callback calls
df4c3c66ea23a7a2a2ab7464b8015f43f6686c0c rust: serdev: Replace `active` mutex with receive pause
055cd1f3e1b7d9de5af19a0a6745d9444ddf8f5a rust: serdev: Simplify callbacks
3edc36dcef3c4b482861234872c538481e080859 serial: rsci: Enable transmit end interrupt in rsci_stop_tx()
2fbc477022c356f7f4e08c1566297ad3794ed5ce serial: sh-sci: Do not kick TX from sci_er_interrupt() on RSCI
f268534fb51ba85595a4c67b243416239cb5349c serial: rsci: Simplify rsci_transmit_chars()
34cf5d75c798d83f626d42622a1aff3bd3cc8b81 serial: rsci: Clear TDRE once per TX FIFO refill
5b7c7e415f2b0df8e910103773ba09095ab9481b serial: 8250_pci1xxxx: remove unused linux/circ_buf.h include
9ee1f2e9afeb6e7e4f24b89c2e6ecc4a60391fe9 serial: ip22zilog: remove unused linux/circ_buf.h include
ae8f9df01dfc051cb0b5891b0471250ec03ae8ec serial: pxa: remove unused linux/circ_buf.h include
d36b8dafc4684a266dc8f39e2bb19f0de9b8fae8 serial: sdio_uart: remove unused linux/circ_buf.h include
e7bf53b3c885c4197d4f2931ff224a758cfa8588 serial: sunhv: remove unused linux/circ_buf.h include
7ae9e744df5281788c584e7d9ac6180db87ccba4 serial: sunsab: remove unused linux/circ_buf.h include
c7aad0a0dc0a54cb78402aeefd34e793bb990263 serial: sunsu: remove unused linux/circ_buf.h include
5bcb6363c45cad9abb20b0ed4696892802209958 serial: sunzilog: remove unused linux/circ_buf.h include

--===============5868097822415025425==--
