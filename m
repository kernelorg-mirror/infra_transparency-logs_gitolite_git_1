Content-Type: multipart/mixed; boundary="===============5501910487315826558=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sun, 13 Dec 2026 10:49:06 -0000
Message-Id: <179715894671.2635711.9362561754117373479@gitolite.kernel.org>

--===============5501910487315826558==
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
    old: 8485e6d3095de76c17aecdc2019f8ecd732ac709
    new: abf7d1bda549c8333df9c9f9832ba70a4305c294
    log: revlist-8485e6d3095d-abf7d1bda549.txt

--===============5501910487315826558==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797158941 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797158941-14c3b5e636aa4d20f11023c8f25ffa82090f60b1

8485e6d3095de76c17aecdc2019f8ecd732ac709 abf7d1bda549c8333df9c9f9832ba70a4305c294 refs/heads/char-misc-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmseeB0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+sQYP/1xMqApejL7b2u9cvN1X
ViTAS7RJKFJjbZ1j6obUGaHNv/ynu3hUTOntuNRXSIq/YhcyRBXicyGVcZHO7OCX
mPD2E+P9J22D3KCKdJ4wmSXle+3aEsHqa45udSTT6M4fJVnYrc2Nz+n9nFG0ydMc
mQO+c/Z4FAijf34dWoPwJzb/ME0eHs7gNizR9xIihjn/PRfFAaMk3VDIAmRefoZU
EwdiD39j3eQR88nZhtrLzoKbclufNcay/YLrIIAEkE+GBRe3UU+CPF0vs48K99I3
5xhZ14avytS0t2iZfqMT8pURAKx3liWPVKmrKSIBQ6R5zZZDsRWf7kaVIV37B7Qs
iYc7JTtiQeJuLCqtSNWYBqigmvaJE72rLrB9PTzeLh4H3O4kc3WRDzpIwpHZKrio
b6lRQD9VI7fy5xwifeJa5wDfKhg+N5GUI7RegOpPjjPk/xPAlMUOroA8uB1Tmm2o
k0qzDCQHLoYl4eD61mOkECT3OenQTQmZhvqC6IP/clA2JZLNio6/EADHvdap3FII
R8H+XQDgMqBnoEawXF6QQ9EEdfeHNVHFXxYXSdDT4MpjCvNMP5YFGd1LDzMu+Dkn
YzfyZW97LTdkeKD/+cAHQY34O2qUI/JPLaEeuFeRu0Oja07/6H7B9exxCdkzv161
eBA6KBbBIA951pFvK6QSJKtV
=ZdP7
-----END PGP SIGNATURE-----

--===============5501910487315826558==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8485e6d3095d-abf7d1bda549.txt

f0c000d7f9d4cf4e8e3b7aaf878605ec25023dae bus: mhi: host: pci_generic: Shut down the health check timer on removal
6cf323c9241f1ab9cd86154e676a3ff0cab4243a bus: mhi: host: pci_generic: Add HP Snapdragon X72 5G modem support
c466430c21f8f51adabd30c00963226dc094db3f bus: mhi: host: pci_generic: Disable doorbell burst mode for Quectel RM500Q-AE
75ff80b389e37c0fc777f174852a9e51106a588a bus: mhi: host: pci_generic: Update the default autosuspend_delay_ms as 5000ms
bb2628beff30da28c3c3d59f68c0f0013d21b97d bus: mhi: ep: cancel reset work during controller teardown
ca50a63977d2f3441ed6d759e2730be5b9c30857 bus: mhi: host: Fix uninitialized status handling on BHI/BHIe read errors
c1d8ed37bf1b82c83c10a390890609e1165bdca4 bus: mhi: host: pci_generic: Avoid graceful power down when device is disconnected
64c9db035277c424fdf8669e49c46c1225d8fd4a bus: mhi: host: pci_generic: Enlarge the generic Qualcomm IP_HW0 rings to 512
5f7766a324241bcc871105feed251c1e17425767 bus: mhi: host: pci_generic: Add override config for generic SDX65
41cff416e25165756ea51d1949153338a3aeaa13 bus: mhi: host: Add mhi_pm_suspend_force() API
2e0e254f096341899320821cfac61cb0a2f1e0ea bus: mhi: host: pci_generic: Use mhi_pm_suspend_force() for system suspend
abf7d1bda549c8333df9c9f9832ba70a4305c294 Merge tag 'mhi-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi into char-misc-next

--===============5501910487315826558==--
