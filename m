Content-Type: multipart/mixed; boundary="===============3545058602837036813=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Tue, 15 Dec 2026 10:17:07 -0000
Message-Id: <179732982775.155948.2104626719764306045@gitolite.kernel.org>

--===============3545058602837036813==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-next
    old: 5d3455ab37b5741c748099a3f7a6a1fa2f8c961e
    new: 40fd83f626c0b57f5efeca1106e612a72695a3a7
    log: revlist-5d3455ab37b5-40fd83f626c0.txt

--===============3545058602837036813==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797329822 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797329822-45565b155f702c01aee47c6c26ff1abf5ba4c8c2

5d3455ab37b5741c748099a3f7a6a1fa2f8c961e 40fd83f626c0b57f5efeca1106e612a72695a3a7 refs/heads/char-misc-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmshE54bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+WCMP/2w8pmZARsZL2ttfGqY5
D3GSg39U+6KmCdyBJJMBJ8ryU2K6ViYQlyLm+q63M0H8HLkCDPCezyNxhb0X0W9w
Fr5C5Jpw3Ja++aZo/W3/8DzuuQm+Xy8L5wPikbGhHO+pI4LmMRFFKUzAJ3Sy3XKf
dSm74Tgzf+vJKmonMiKLZpR+ojKx42F8FeywJQ/Eb1FkqgHbb4hRLFRYckDUGmk/
PYK2P8bdTGLX2ZiHjJ1jw62vWLCA5PIAjNq3VFyTKVA9WyX35fHxLlc5rPS7DFjE
wTFX1sEI0fD/gEQBVdrXVbJGMHmRDolYb9BoGUA0o23hbXk7sKv+xuLoLrHNlsxp
9GpbXU/KJUY/O2Qd6876dYiCwjWRK/pZVxN2Krm3hqNno7PryfPyD6Dn64Om1Lxu
CCffi4s5Tj154mF+tSiNb6kQrDWswFlFom4gYHwnk2XuU7u74eBC39U4A7KNINd/
L5eYpCKNqGrRRep9gXl6r3Sd63KkRWn92TFJ5O5Avh+fecyZZD7jOQc1O2yienNr
ok+AkIOMuXYwnVSJslrczuCforHpCNXqRWcbFRR2jNPnRleBFjhXrkt39m09zpvO
TfsfraurnXu5XFNuqlEJz9i/uRAOwKZhJb4T08GBKc8TCqySOCjPmq+nU+uy3z5X
tDjZJTWrv/BtXwC+Br6KyLyY
=xItz
-----END PGP SIGNATURE-----

--===============3545058602837036813==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5d3455ab37b5-40fd83f626c0.txt

2851500a1d37446a531835102b6ab247c4d0d375 spmi: pmic-arb: bound id before using it as the IRQ ID field in spec_to_hwirq()
f54909131762cf1ba95b595c99654bd9da75d165 spmi: pmic-arb: Fix the driver data used by non-data commands
2551c8abb488bd037285b4678399914a4ad1566f spmi: pmic-arb: Set the interrupts up again when restoring from hibernation
8deec6eadd7b166943673d301e1c99da5898dfd3 spmi: mtk-pmif: retain controllers for removal
db09bf5cd728ca1843dff5b9f336c8a4bc1225d5 spmi: mtk-pmif: Fix SID bank calculation in RCS interrupt handler
b05a50e2bd26eee7d30de307231ef5a80fb473e6 spmi: mtk-pmif: Convert RCS interrupt to threaded nested handler
234647ecc92cd6bea7588105ca1009ef1b2d82fc spmi: mtk-pmif: Set up the SWINF channel before adding the buses
69c6cbdf7b4ec4fe86c369daf2c6a317cb152f1a MAINTAINERS: Drop David as Qualcomm SPMI PMIC Arbiter co-maintainer
f7e7b1765db0fa39dbbe4e64c8b9a1bbdc7b5756 MAINTAINERS: Update the SPMI subsystem git tree
40fd83f626c0b57f5efeca1106e612a72695a3a7 Merge tag 'spmi-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux into char-misc-next

--===============3545058602837036813==--
