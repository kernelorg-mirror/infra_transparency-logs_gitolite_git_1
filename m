Content-Type: multipart/mixed; boundary="===============4865998645268584534=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Sun, 13 Dec 2026 11:07:26 -0000
Message-Id: <179716004674.2644776.15382633680890837717@gitolite.kernel.org>

--===============4865998645268584534==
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
    old: d6ed2c3c5bb60dc173b2edf38044695b6aefedd2
    new: 07c25043b233834ee0c407f41875161f4fea1bb6
    log: revlist-d6ed2c3c5bb6-07c25043b233.txt

--===============4865998645268584534==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797160046 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797160045-375edb070bb4b51a8f80e6c36e7d1dddf479ef17

d6ed2c3c5bb60dc173b2edf38044695b6aefedd2 07c25043b233834ee0c407f41875161f4fea1bb6 refs/heads/usb-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsefG4bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+r6sQALxsJTR8Mw5FqZfBm7Z5
MrBbe9oyq+uZZCo5IvqDl/brmM4BbvVYglGYoDIDXckbc7qrCZhieqhubbNBjj1V
72ZMaVldtXRP2OEmkNIbbAJOYRDruI0ZTKeMd0RzsC5mKxDEWgHxdjrJaZIWXHWi
IA0o1CHIJTOgAT1KWdfEuazyio+Sl4RPZpuoqb74mIzNxfXCRYWmVCm4y563DrDJ
Elfh6AkgWAJHcIibDHZsaoYr63HK/NdeZIUoPclj3kwpSNSjadVmZ6GbwtZ7zYFG
42SxXgCsj4iJevkwRmmcxXWbiJmq1HDUc2pd7H9lnoSvR/vkZSeUmkKgYNBQjMDh
QOXZZx4FIWzeLOsN3KlCRlhpIGT3cXx6YUS94KWwXlJk4LyRddwP2dk9RprMe9z2
dW13a+czqlzC0oQy9Zs3rWmLWpMDAsRB9Kw6fRZFnAAxSdY5kfWwxfzlLm01QuuK
m/syiHZZLZam79vOt/+ugRu6m4nno8oefxPSOuBhdmGs/3hQb0MEPzaNxZ8SC7rn
hic1eb1//U8hj3dyeB3cn747TAx4seUIRJH/hOmHerOKU3j9xI3H1aSgjxS6JqcC
wBVK0IhUkbzz2rwSJjewQR4fATs+C+gWx2E5zxA00495OI7G36P3pQ7dXcKatvyG
2r5AmccP8dqBRmPE2xhiTpGT
=Kr1N
-----END PGP SIGNATURE-----

--===============4865998645268584534==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d6ed2c3c5bb6-07c25043b233.txt

c7972006c9b501287c403138c25f3b1396e584b2 usb: uas: implement .change_queue_depth to allow per-device queue depth override
52ed49975815071fae9252f84c7263256e6e692e usb: uas: add US_FL_QDEPTH_075 quirk to cap queue depth at probe time
0bbd7167d2a6d7d93a866cf4d21f7776d9035de5 Revert "usb: dwc3: Resend full Data Packet for non-compliant USB3.1 devices"
154c1d79779687b7cb44d79b2577554a809e9da7 usb-storage: alauda: track media_initialized per port
0096c681b01d74d42b3c723cdf47bc32fe2f0b92 docs: ABI: sysfs-bus-usb: fix typo in path to interface file
19b7cc42044ca4dd78dcf5547c0ca8a100311e34 usb: gadget: pxa27x_udc: Keep ep->lock while queueing on ep0
084e17a82feb14dcf668c3c8a6f76f117883f1df usb: typec: tcpm: Fix out-of-bounds read of the pds and pd_list arrays
38abf1e87c0e47367b7b5628604eb867f8286557 usb: gadget: f_uac2: use per-instance feature unit IDs in control requests
e2996e2943a0c035976e4728ef03bb270b74c3c3 usb: gadget: f_uac2: serialize bind with a mutex
79ab313aae49cb669336cf2726ccaf4b866f7f52 usb: gadget: f_uac2: fix feature unit descriptor leak
39f07d829d387faa4c9f1c0c268c08049e98fb69 usb: gadget: f_uac1: use per-instance feature unit IDs in control requests
0e8420d1d5ab1838d2c145f89818b7ea1e3205de usb: gadget: f_uac1: serialize bind with a mutex
76b6afb15cf5b1c5df1aa8076e2ff7416b9ca959 usb: gadget: f_uac1: fix feature unit and AC header descriptor leak
b1acfd1c47f040e03158a68d366cd7108ab4c205 phy: rockchip: usbdp: Track PHY power state
e5c12726d481c4c6846da5924bc7b7caa83386dd phy: rockchip: usbdp: Add reset hook support for dwc3
e5e9c969b73fd5d24be804ccf5de40b073ca8e55 usb: dwc3: rockchip: introduce glue driver
2931595b98fa2191226ee81068ef9f175beab0d4 usb: dwc3: core: add post PHY registration hook for platform glue
b32f8625122e5f534b793eeaaf6a6a2bcf9cd8e9 usb: dwc3: core: only access GUSB3PIPECTL under lock
23223c5c41b09ab0ea2447074de28a2e5c6207a5 usb: dwc3: rockchip: add USBDP PHY reset quirk
914de708b624bc4b5d1f145ac297245c56d82894 dt-bindings: usb: dwc3: Document Renesas R-Car Gen5 DWC3 xHCI USB controller
1126c490edbe006443f058e941c5bfc2987b7a1d usb: chipidea: usb2: use devm_clk_get_optional_enabled()
a4777ce2516e8cb6854c74ec0dcb5635d2268927 usb: chipidea: usb2: drop the ci_hdrc_usb2_priv wrapper struct
4a2627f75b8b0fb9edd35cd6f282f352a478309f usb: chipidea: usb2: add optional reset support
f069943431322dfa15dabcf62e3f9407e2d53eb3 usb: chipidea: usb2: add SpacemiT K1 support
7acd7454a85cb00952d958c9bb6a966496b54647 usb: typec: tcpm: Clear pps_data in tcpm_reset_port()
26297184b432db6dea52c2bf57fc945bb7e11235 usb: typec: ucsi: Defer cros_ec_ucsi probe until EC is registered
70e2d8d27d1a879000c137e36d268106766d9664 usb: chipidea: use IS_REACHABLE() for CONFIG_USB_OTG_FSM guards
e99b7c4bfe3791ebc5e5c7557aff55f6dbb79177 usb: typec: tcpm: restart DRP toggling on Ra/Open in TOGGLING
4a1287033d19f995a8ad3693a40daede5717e4b6 usb: typec: ucsi: Ignore PD capabilities not starting with vSafe5V
4e79c2b9cb40f013ea7d8e2213e1f60b0e10782c usb: typec: tcpm/tcpci_maxim: report BC1.2 current limit
69441000b02fdb691fa3cfa1d92292e7d67859cc usb: gadget: f_mass_storage: don't hold opts->lock across unregister_gadget_item()
9e849380e3f87393d956ea59a0896576daf2aff6 usb: musb: mediatek: Release the usb_phy before unregistering it
53236cbf84f02e12e596da8c9a1f494c158a670d usb: musb: fix double put of gadget device on setup failure
57a67f442275931ad54aa2ffc609b397ae75c04c usb: gadget: u_os_desc: fix heap overflow in usb_ext_prop_put_name()
ba41ab8822cfdd9a9ee1c4e5772a7c4ea5cfc4bd USB: core: quirks: Add RESET_RESUME quirk for MSI Claw
65f15df4d9b423366c3cdaf380eebc1a891190bb usb: gadget: configfs: treat UNICODE_MULTI properties as Unicode
de98a80dc7068859a2bd876fd1c897da7581eac6 usb: gadget: f_tcm: Free data buffer on read queue failure
cbed160071761ce4cb4338994d1367d991332263 usb: typec: tcpci_rt1711h: unmask alerts before registering the port
387d08efb1b4b49c7206eef6fe8c1c8c829e46e3 usb: typec: tipd: do not fail probe on a connect() error in polling mode
8613773c8155eb61eebe69c673712090c644bc2a usb: typec: ucsi: gaokun: Return connector numbers from refresh
a054493debb6a7e674ceafbdde44265d7f50d669 usb: typec: ucsi: gaokun: Validate port updates before acknowledging them
1bacb021a2ffd1a1a1a660b4251d7ec0e13ab682 usb: typec: ucsi: gaokun: Defer missing USB events per connector
ac04ce682154eb0b84736bbc6710577bf54cb139 usb: dwc3: Group glue-overridable properties in struct dwc3
8d73ea5ee2c575f47fd1a40940f886cc31bcccd5 usb: dwc3: Move sysdev selection and clamp out of dwc3_get_properties()
9b3e92b6f92c4a77101d1279ab61e357eed2a4da usb: dwc3: skip extcon lookup for fixed-role mode
50e67f66de5352a758997f969ee5f45881b64fa7 USB: gadget: fsl-udc: allow high-bandwidth isoc requests up to mult packets
1caeba3a3338564247f76bb33b24cad710b8c6a7 usb: dwc3: host: fix props[] overflow to accommodate skip-phy-init
b306989d42aa80962a2a3cfd9940494d7adacc7c usb: misc: onboard_usb_dev: Add missing GL3510 device ID
bd9bf0911778d1899a2e63275a84622f91f0abd4 usb: gadget: configfs: update ext_prop_len on property type change
8f25dd774768d88244a49bf393a180a7418cb8ad usb: dwc3: Add description for skip-phy-init property
4a5295c22471c9884fc8ad0b246498abf32fea04 usb: cdns3: restore fast OTG timings on power-lost resume
fd1be5db0e50d0a103d89a3c8e4df65e3bc04e09 usb: dwc2: gadget: NAK OUT endpoints that have no request queued
25af3c86e84c579bfbbd866f65da1d3cc92074b7 usb: dwc2: gadget: return to L0 on resume when no low-power state was entered
09bf525fe670d3d521e87aec6249af11cf19259a dt-bindings: usb: tegra234-xusb: Add required properties
bc8f1c9be8be1a79a91ce662a5b50862269e33da dt-bindings: usb: Add Tegra238 XUSB host controller support
029dca514e6a715a12645ae18a9dad8ae76d60b9 dt-bindings: usb: tegra-xudc: Add Tegra238 XUDC support
0deab2adcbe1df62349019a8e1a28dac3862be2d dt-bindings: usb: tegra-xudc: Add Tegra264 XUDC support
63e5abc0882e4757b5f3695035457a5dd7bc0a9b usb: xhci: tegra: Add support for Tegra238
f34665614251e2e5ae62e23ced998dfb24ab7d3a usb: gadget: tegra-xudc: Fix CNT65 configuration
1621d2519cfb29328a64ed013f0db6b261b84ebf usb: gadget: tegra-xudc: Preserve runtime PM across system suspend
78325434eceb354710b07462671e9407646e1789 usb: gadget: tegra-xudc: Add support for Tegra238
94cc77da18617451d5e48adb28942df70a28e90e usb: gadget: tegra-xudc: Add SSPX register offset to SoC data
5c5f37fb92c316dc58fd32f1e67a02d65fda3fcc usb: gadget: tegra-xudc: Add default settings to SoC data
15039c9f8de4a5f4dcba63553ea58076a70ca3d8 usb: gadget: tegra-xudc: Add support for Tegra264
c8f8d77fc4a393a050df9b936d0d9e0b9a2cf81f USB: sisusbvga: stop initialization after first failed request
b010fdb6df0d27d1c378179543b631dbf1fa3600 usb: cdc-wdm: fix double submission of URB
4e2b506d85b7a8410a5de6d02df1f8fb31670c7f usb: misc: qcom_eud: add per-path High-Speed PHY control
b18b71f3f5f87fe1327ef272130e28cea0e53ecb usb: misc: qcom_eud: add per-path role switch support
0cf72101af2dd48d10fbaac34d725fd864bf4d2d usb: misc: qcom_eud: improve enable_store API
966c84fb2f57f1615e9f627f66ab51f799d9f536 usb: misc: qcom_eud: add role-based EUD control
e7b2af89aa86a8228779f1e1fd42e61eed114eea usb: misc: qcom_eud: fix virtual attach/detach event handling
17078d175bea3c81504173a38b4149affc39dc1e usb: misc: usbio: stop resubmitting bulk IN URB on fatal status
529d19177738bc79214af877848dc7152c270011 usb: misc: usbio: validate endpoint maxpacket sizes in usbio_probe()
efad7a21e303ac7460eee41159ca81f3000331ae usb: cdnsp: Fix potential ring leak on stream allocation failure
a632f93f0fc938c3d9d4952ca015395d3c223aaa dt-bindings: usb: vialab,vl817: derive subnodes from usb-hub.yaml
27be63aeb183a4547f7552386444710385582613 usb: core: hcd: Remove unused set_mode() of PHY_MODE_USB_HOST_SS
6e570301dd4f631d65fe12cc92219c87838bdd58 dt-bindings: usb: cypress,cypd4226: Allow pinctrl properties
adcdd545b96729f2ca804f48e34fd6da8b784188 usb: hub: disable autosuspend for Cypress CY7C65642
c13434bd636805e16a3dd0bb6723edab7fb517ac dt-bindings: usb: Add JMicron JMS581 USB storage bridge
51db99a323a82579b6ee6cee5f67e6ebdb87c7b8 usb: misc: onboard_usb_dev: Add JMicron JMS581 bridge
8558d40442400ecb04027d7fbdeb7d66e3e40c33 usb: xhci: debugfs: Expose the USB3 tunneling ext_cap register value
140c1adb56916a00ff8c3305afa42ffdb7fe08bd usb: xhci: Honor portsc register tunnel mode (PORTSC.TM) bit if valid
24499a5398a84c871a12169ba7ca4c3d8f513532 usb: xhci: Use update_device overrides for tunnel reporting
3e59d32936cde6ea9cddf1633e2423148c35fc34 usb: host: xhci: xhci_alloc_dev() needs to use GFP_NOIO
0884f72a368faeac4ad4d987761ca1c0bc447346 usb: xhci: Fix runtime PM usage count leak in port bandwidth debugfs
5e03fc84746fd81cbe4a8ca41a29a979777a22b4 xhci: Don't read the next extended capability header when id is 0
392ff2379c0a6815da527b42837ec749e4b55bfe usb: early: xhci-dbc: Handle out of bounds xhci-xdbc capability
5f99972ceaca1cfd8ba175a0ea841ffe1cfdd425 usb: xhci: Relax high-speed bulk max packet size rules
77aa95f2cb74e844d392b0f1f4dd977bbbc7c9f8 usb: xhci: sideband: fix ring sg table for sub-page TRB segments
77e37b7ca192c303ba9c3c2d64b6f325f6858d11 xhci: increase xhci_handshake() poll interval to reduce timeout overrun
a1f45e36f1d44ef168c3eb4f5713ea08211bf74a usb: xhci: simplify xhci_get_input_control_ctx()
07c25043b233834ee0c407f41875161f4fea1bb6 xhci: dbc: advance transfer ring dequeue pointer

--===============4865998645268584534==--
