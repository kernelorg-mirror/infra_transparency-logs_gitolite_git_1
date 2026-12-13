Content-Type: multipart/mixed; boundary="===============7621336712474449763=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sun, 13 Dec 2026 10:49:09 -0000
Message-Id: <179715894917.2635792.11027974205225937358@gitolite.kernel.org>

--===============7621336712474449763==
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
    old: 8485e6d3095de76c17aecdc2019f8ecd732ac709
    new: abf7d1bda549c8333df9c9f9832ba70a4305c294
    log: revlist-8485e6d3095d-abf7d1bda549.txt

--===============7621336712474449763==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797158948 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797158948-be586dc77bee5f44808f9fe4696cbd4ba806f8c8

8485e6d3095de76c17aecdc2019f8ecd732ac709 abf7d1bda549c8333df9c9f9832ba70a4305c294 refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmseeCQbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+qTIP/AqbX6jR92lX/UJNEeRk
cyNzIauipMQdsBjkoVxqsqt/RfnXaDDn0Tpyof4TUy9bR9GfugBlf2vh38LGh+2e
0E2xjN7p62bQi7QEPr8CAROz6eIulSeD6J0CBYYEy03Li5c6f7f07AVp1O/p5Axi
vKLb53/hS+nKiuFSeKO6MKZaxY21MB8YV+QjfLUatC2gIPSLyi1JhRoi2FvpmtgE
lTScZ9naMAQ/7MQyT/kRzmaloGaTJju7k+5qWxfb27pvmpze6uLxXhQJfQumw8Gp
Z5+0syKFMigou5qtTrKrHC49BnnlqvrsW2p32PKuIsbqC7ppxwj8qIzayL2HhkBF
ZOTYJYUB7XLeYS286NX6BPj8ICKA4YZK1ZP4Z/+men76AVdIoeHYzyJAi9A/Kz2h
fp715yETqk4XYH0FDaz8j9EYWKSXFLEUdid3YVVFCPKe796Y9uIJsZIuuImjSu9R
9wzc40gK3qXzOfEO1hnLBv8+dd3BikWhFz3vNW9hWW/8L+fWDELc1j23qmHZWPyY
m90iWpH/ZAzJnMRlHwFW45arvLL4D7wN3pDO1Hp/e9JI6oMLIbIHHAA9bKmTNnZV
UhQA/FGpHGVH/BudtroJ2tF5hcf68Tge8e5dVVmtjIt8FXKTw+qgoF0gwFSVjF2Q
Hvg0VdUVm1aNuHWk4Vas3hmF
=izeK
-----END PGP SIGNATURE-----

--===============7621336712474449763==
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

--===============7621336712474449763==--
