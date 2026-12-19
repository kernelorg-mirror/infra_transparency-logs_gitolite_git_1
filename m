Content-Type: multipart/mixed; boundary="===============0201414270587211288=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Sat, 19 Dec 2026 07:18:02 -0000
Message-Id: <179766468254.1368235.6120998512589521222@gitolite.kernel.org>

--===============0201414270587211288==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-next
    old: e6fe05cfad675ef3c025519e6e5981f7273c6afe
    new: 190437dbf86ed6ae20b8d57d45f9c559c49abfe9
    log: revlist-e6fe05cfad67-190437dbf86e.txt

--===============0201414270587211288==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797664681 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797664681-4108b26a356d2a05fc6a019dd7f20daebade57ec

e6fe05cfad675ef3c025519e6e5981f7273c6afe 190437dbf86ed6ae20b8d57d45f9c559c49abfe9 refs/heads/usb-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsmL6kbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+XU8P/2t7JXi/z/QUed8OK48T
EPfcnVWxTcJwPQu7vbolzCdhKehjMCllntzGHcZem4rhiQfdy4CGiRZEG8Xfvwmv
8YQi4IQBC2mj5fh5mGsDI32GD2n7GCQ5abLQBQ/YnVg5tkZg/WOWlYQiTW8s40yt
0rKLr+gvVFfyNw1ErymgAT6G9eZHBPp0i7yIOfNv0UKZme+EbrWBCudb+NJFUgSh
9MFhypmXDHvRByXAashTUEDrt+x0boaW6AjtuZwVvmdIub+PEa7/3KGsIP3FqPKL
j+tB6aCcD5vPDR8bOEUfgw4a4hvEE+KLm19YfjlHla1Wn9qkp6IQvF5ZZIHJ4IAt
JAn/duPlu0AjDackQEa1uWrFmq70sOXsYmsY4Dhn7pf256KqCQPreWxe3ebxQZ7j
0gJ/31D1nSbBfRPNg56Qc3rQNH5LkPxRJGvX6PcHqiX0Y/ekU4W6X2hMlEBOxCJD
Mn9C0riETxSK2qUgoqpOYge5WsC1MQQBjuf7uUlgrEWGojE7DfNYEyA9aOmPic4l
AooFHd2VmqudT0vjbMv0ExMveDGHl57VnbY20EQknLJk51LrMeBHH3fRX2O6Ity2
XGo4ZE1mGpbKkjqyktStEHctgLDO7m3tpoGl5D3dScfCo+KWm6POkU9xY8MoQb5Q
79nqd9NPaWAYt54b07TqpoUP
=QBBy
-----END PGP SIGNATURE-----

--===============0201414270587211288==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e6fe05cfad67-190437dbf86e.txt

921da024b6383ae9494ece099bd843d4314719be wifi: mac80211_hwsim: lock device for manual driver binding
5df35e336673379631afffef2e9d104112a432be Bluetooth: btusb: Fix MediaTek ISO claim locking
6017d0d9c5eab4530312bc7616c503d275dc2cd3 USB: Lock interfaces during manual driver binding
902e3ee0a4251d74ca21adb982a14884f6116b1e USB: serial: Register USB drivers with their owning module
a06535939c30bc61f303bf0ca791e9cc453846cb USB: Reject claims of DT-disabled interfaces
fd098fe345d5267c04b0b3911fee30468d376cc6 USB: Reject usbfs connect requests for unregistered interfaces
45c7908f9c09d4a9485c69278c23b3d504bbdd59 USB: Release interface claims according to binding state
594cfdb9320d14c803f94011cf2fbe7e5c1d4bee USB: Reject claims after interface registration failure
1d0b221afd98c9d8ba032ecf220cb1fede11a01d ALSA: usb-audio: Release interface claims when probe fails
f6031173e8b96f3fc580c7e434525b830082b13a USB: Pin modules for unregistered interface claims
1939a70224b4049fb84ea5fd6a3461308159723e USB: Add helpers to release unpublished interface claims
8775ca1fbbe2777043ff5307189fb3f5eb68c2c0 USB: Unwind interface claims after registration or binding failure
e8dd639d785edbf75dab9c0e9c84c164310f0eb6 USB: Drain usbfs when a device is unregistered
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

--===============0201414270587211288==--
