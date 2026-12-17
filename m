Content-Type: multipart/mixed; boundary="===============0047431422136258371=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Thu, 17 Dec 2026 15:10:50 -0000
Message-Id: <179752025062.22280.12499312744393568777@gitolite.kernel.org>

--===============0047431422136258371==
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
    old: e8dd639d785edbf75dab9c0e9c84c164310f0eb6
    new: 190437dbf86ed6ae20b8d57d45f9c559c49abfe9
    log: revlist-e8dd639d785e-190437dbf86e.txt

--===============0047431422136258371==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797520244 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797520244-fc7d40e0a91691812e28cd4a5b9aa81f418e29c7

e8dd639d785edbf75dab9c0e9c84c164310f0eb6 190437dbf86ed6ae20b8d57d45f9c559c49abfe9 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsj+3QbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+piIP/0XHQ9ln0z37Y9GZ/ORh
au+H2p0LmTN63uSigndYIVT2k35gWAPoun1Uq/IZnuKqPAaI5in0zAqXNKOsHDEM
iclS3M9jCW5J4EPNnZ5mHAopAZzt/q/AsA8PL6fhhk2L70BiPe3TKRbnLFdkE04Z
84s/2G2FF6RiDw+OWpuZzw7w1czthRIZ9tya2gklm4ipDomr+Z23JaSfJZycLtku
N4nOIK2va605cVYpsHUkkb54H/3QmBl40SnCgTrTHxbFsDh/my4AqsVhNEwv8GJ5
BV+sr7AZezlYoCzPYTF1HaGvTEDrIsGsrzkSlL+RspsAHk2ivWZwoUHkfsJDBlNV
TEGhSJypEagFc1AxzgYklwENXmGpotQCav2NFEFETU7RyBSNnmpMSuyzCjcnCr+W
CyoWNOan/jlz02eJxjsrp/s5M4kE9+D3+WM79qCFXmWpJTi5Fu3udatJfjakagAK
1vSGCSdjvGYbwHvmUxYoayD4LqONjOze/gU/uq+yrJUO3oICytOWuyI+L9X7WjqM
+LtroGcVSmVpXLvAiQlMw3U0SMaKGItZmFKcOihIhclKo+EyxhXmOKEAEoccHcp4
5G0vuRWZZUt3u+fhMFXLHbcS8VRgmlsAHqYQxi95chXb57Y8sJcRbFY0fPWu8nWG
Hwv/FB2nIRgaOu4uqS0Z4Auk
=/0lR
-----END PGP SIGNATURE-----

--===============0047431422136258371==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e8dd639d785e-190437dbf86e.txt

df870dcdd315a2222d07901d870db2061cde48a8 usb: common: usb-conn-gpio: skip charger registration without vbus-gpios
0b88942e9512271a9573c098272d950f7827421c usb: dwc3: meson-g12a: disable the OTG ID interrupt at unbind
5ebc34e8b7ccdc431b4b01d4c92913c38385013d dt-bindings: usb: generic-ohci: Restrict access-controllers to ST STM32MP2 SoC
84e8ab802365682569d12651c6f42e01827b0924 dt-bindings: usb: generic-ehci: Restrict access-controllers to ST STM32MP2 SoC
bec2366c1ae14498d70ca32953a3f634ffc08598 usb: gadget: aspeed_udc: free IRQ before releasing the DMA buffer
d987db7e179254679f030266a735b907dbf50928 usb: gadget: udc: avoid tracing failed request allocation
3f537bc1ea5ec64ef147b502feb29f35fdf61b9b usb: gadget: uvc: handle scatterlist allocation failure
afa743b8fc67b01e92f379008fe934a1c3592408 usb: gadget: uvc: avoid truncating later frames after isoc misses
cefcafb50b96cd3a600e140a8ac7114ef07e19ce dt-bindings: usb: mtu3: fix mediatek,syscon-wakeup enum indentation
e94cdd08ac54662302e6d8921abc32a0f449bfa8 dt-bindings: usb: mtu3: add support for MT8189 SoC
4a579f5424c2281c0bf22c519835ae0c1bfe55ae usb: mtu3: add MT8189 remote wakeup support
eab14c5090182f4680c065882f314e6058638a62 usb: xhci-mtk: add MT8189 remote wakeup support
f1dfb410a1949d0f342582f8873ae6cbbe9d91fb usb: chipidea: udc: clean up bounce buffer and DMA mapping on enqueue error
4533188669521bac826f1b32350a3d481441d798 usb: chipidea: udc: factor out free_req_tds() helper
1b16338227170a79d18b18f93ce625473df24a9d usb: chipidea: fix race between probe and role switch requests
94f33abecb0e050178bfbccb5ab90a5df6426b46 dt-bindings: usb: ite,it8851: Add IT527x and IT885x series support
03fee6a1692ecb0489013e166f4876cb028449e9 usb: typec: ucsi: itepd: Update descriptions for IT885x and IT527x series
a57cb14de70a54b949c38b9632ff3edb76da702a usb: typec: ucsi: Fix deadlock between port unregistration and DP altmode work
54be3dc8de94d1ee978ed345bc0fc9a69350afc7 dt-bindings: usb: samsung,exynos-dwc3: Add Exynos7885 support
0cf5e2f5d3e4d9f353883f210124e0615c069a30 usb: typec: ucsi: Use the Swap to DFP/UFP bits for the data role capability
807ab26f4e9eb4f6dbab0a804f701ed4772f7f36 dt-bindings: usb: describe the Xiaomi Elish keyboard MCU
190437dbf86ed6ae20b8d57d45f9c559c49abfe9 usb: misc: onboard_usb_dev: Add Xiaomi Elish keyboard MCU support

--===============0047431422136258371==--
