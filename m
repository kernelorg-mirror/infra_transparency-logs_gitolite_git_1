Content-Type: multipart/mixed; boundary="===============1052382135722289354=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Thu, 17 Dec 2026 10:34:11 -0000
Message-Id: <179750365141.1858346.10565513067909392796@gitolite.kernel.org>

--===============1052382135722289354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-testing
    old: f68fa45f3168c41f3aef30ad4dd362eefa33dab2
    new: ed9b2246b10b6992578a1dda2bb31e50a4d8c415
    log: |
         3f7d2b5586c9b3d3370df05eccb1ba783ebf71a9 USB: serial: Register USB drivers with their owning module
         408f010dea80a43779dbd7bf0a528a6cf313ed1c USB: Reject claims of DT-disabled interfaces
         3f802d7d0075d115339ae59deaa5d34f76f9aed2 USB: Reject usbfs connect requests for unregistered interfaces
         4e0d374f6b051f8ade0c75a38c27799a7e896a73 USB: Release interface claims according to binding state
         7dfdbf9febfab50d353c888c7c3a27e3b28d7491 USB: Reject claims after interface registration failure
         f00ed8e02448d9b6e4104b7a24c1853ba18f0f42 ALSA: usb-audio: Release interface claims when probe fails
         651aecd378c98c0d6773310e344188391f18007d USB: Pin modules for unregistered interface claims
         7e29705c18fff58a7327b6fa58fce488a95d4054 USB: Add helpers to release unpublished interface claims
         78b05291ec48bba82f958b56655eed57778b021b USB: Unwind interface claims after registration or binding failure
         ed9b2246b10b6992578a1dda2bb31e50a4d8c415 USB: Drain usbfs when a device is unregistered
         

--===============1052382135722289354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797503646 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797503645-b5e40c33a5b2e655b713cb791d4219b57d6f6cdd

f68fa45f3168c41f3aef30ad4dd362eefa33dab2 ed9b2246b10b6992578a1dda2bb31e50a4d8c415 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsjup4bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+wF0QANfKHl58UxMQAS2ZBwmi
83YUJ2PRHDDz4hwH8duZAJlPM94Hjrx29zdOzB91bXJ5upa9EdqUgsLqNob6tR/k
/1nQwOdPvOmjqKsBJDrF0aGVwm2x1O0wcRaNvIflYPRQ/Kw8Y5Ew9+MqBnzVZY+V
l3JP5t3bM004If8qnzw1vcJpToRaU/AhllA4b7AMlo2mZOBbY+ud5RdBHkOV9qQQ
F/wmbIEYCAMPfX7bozS7dU3BEBE0gKzOIUOhfQGdFFQEpJezjuS4liVjRou2h4Uy
Dxv2EC37BW3KS2dX6jro2wqchVwreV151BOlWBHIS4n1Lq0BO+pwGpmm3J4pbTPK
xMX3+rMPbGbpgHbi/EtUz00mkYNq/7yYxT2F8mZqG/oVu5XXO2+Es2bgU54J0vBE
fDAM+zCtk/mqcRJyFgO3I74IOmsoIT10WDxzQFGKOYDh5SZZQdFDWJPWSXHaepxY
UsdGEZ37iRZLxzheyKSyk/2s8x5kISSbR4vevHc+LnRwsHi4LaWXHRAwAV8WeedJ
bI1RwTd5toCeHhlYtHey9l4Axh/cvVQhMMIxB4ZWUmfWM/4BVosUuR7QRivtKUuL
u7bwz9G5SvT5/UWpTl5sz+Um0iuUIYmzIewmV8Um02fFxD3CuT7RwPPDp6vbrfUP
8Kd07gDhTUYGnnwaxdQoFKpR
=78qP
-----END PGP SIGNATURE-----

--===============1052382135722289354==--
