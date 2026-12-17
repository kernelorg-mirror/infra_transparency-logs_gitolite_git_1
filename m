Content-Type: multipart/mixed; boundary="===============0805990191113241945=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Thu, 17 Dec 2026 09:27:35 -0000
Message-Id: <179749965592.1823477.10463387601686160903@gitolite.kernel.org>

--===============0805990191113241945==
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
    old: ed33571be246833f63e637e6333cceede7be2ab3
    new: f68fa45f3168c41f3aef30ad4dd362eefa33dab2
    log: revlist-ed33571be246-f68fa45f3168.txt

--===============0805990191113241945==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797499650 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797499649-4c4fd83ee4a18687845aee9ba2e1a8cde2ed7113

ed33571be246833f63e637e6333cceede7be2ab3 f68fa45f3168c41f3aef30ad4dd362eefa33dab2 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsjqwIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+gJQP/3F7iSrYh3gtgXZI0djs
4oMoPq5PgkC1DuVcDaActuzqrziqnGEXUJHYOik8JVpKqjiYjE9rL3GvBECZuQmE
BgQYMvUnqreIAIdj3SAkpDZ/c1mXUA+egzDWhSeUdELcPjnVxzfdcSnz71n0vbh7
kpetnBMehwKISQj6M6Rxbt+BH9f/Hnwsi7vtSv75Lz7J9bf6f5zk2ma95DjxoSPP
Pd2uWmv3NW8D3PBS5vM6RatCsTFc0hD4CV343q9ZtQgva8kcoDkZS7Cxa7RD+OQQ
Wttn4fecE6/+F+oPqsb5AaRWOm3aamM1GXeO/7x9L7TMDU2MDtklum/8qTVc1ajH
6wPAT/AdUYkkiCE2y2vGMVdqdPq1ykjXxtbOfWK10xjyrsHPvQpC5N7ho7bLuX8W
72ZcDizmZ/yaXyEFnqVWA/AVXypqvF4IviVU3NDUDKW2mwop4cZOekBDNZd70W1+
360prFplZOEC3c4DoS83h7jyAe/z8uJ58smOxQubQmcb3VlzKxMPnNi0f5laQb4I
1mX5euyod1F/WAwSNTAmxP/R7Ei9KQZDqAxdkLhH8UXtfLLcMJ6iWxiKiy/I1g92
zT0Kd3CvGeBHPRk5q79mAOp7XdxG+Omc0+FOqIy0eio4x0OcKOvUdd2awj+Ep0QI
+4Mf3uc7p3AKoxZXuW9cf8It
=Qi4I
-----END PGP SIGNATURE-----

--===============0805990191113241945==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ed33571be246-f68fa45f3168.txt

fb16986a2eecfc250c3beb51c4f3433a1f9fcfa2 wifi: mac80211_hwsim: lock device for manual driver binding
f07e00eb6dba7a84af2ce6c9ee98d5791940d37f Bluetooth: btusb: Fix MediaTek ISO claim locking
7dc5d8849a3855d3f534f3c0d948917da8b8a398 USB: Lock interfaces during manual driver binding
b88bb9ec35cecbfa05384f032a6027d3c0fc67fa USB: serial: Register USB drivers with their owning module
aeefc872a5b28d398393d91987390864b94b427d USB: Reject claims of DT-disabled interfaces
9bd70282470191065183ccb0581790fd56e4c0af USB: Reject usbfs connect requests for unregistered interfaces
b7dcea1144fce9a5b0fab73466473ad164127872 USB: Release interface claims according to binding state
7f4755776330364992af08f2753330d46b64492c USB: Reject claims after interface registration failure
caec44c0ae36aa6e3f1857674afccbca504da6a3 ALSA: usb-audio: Release interface claims when probe fails
63d12322789a263eea38e6bcbadf9dad359ab70d USB: Pin modules for unregistered interface claims
ddd257237420fbbea4bce4ec0735852b65446855 USB: Add helpers to release unpublished interface claims
1b07ebb7ad33dd4a01ae941b1872a5f5c1cd961c USB: Unwind interface claims after registration or binding failure
f68fa45f3168c41f3aef30ad4dd362eefa33dab2 USB: Drain usbfs when a device is unregistered

--===============0805990191113241945==--
