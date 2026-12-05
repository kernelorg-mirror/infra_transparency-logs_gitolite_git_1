Content-Type: multipart/mixed; boundary="===============3797948102422103743=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Sat, 05 Dec 2026 20:47:04 -0000
Message-Id: <179650362477.2522799.5974973246385196403@gitolite.kernel.org>

--===============3797948102422103743==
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
    old: 9357829ac604c28510b71b154cb6630af81226ff
    new: d6ed2c3c5bb60dc173b2edf38044695b6aefedd2
    log: revlist-9357829ac604-d6ed2c3c5bb6.txt

--===============3797948102422103743==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796503623 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1796503623-b28679ffb12aff0ce34b7769a7aad63c89dcb1a8

9357829ac604c28510b71b154cb6630af81226ff d6ed2c3c5bb60dc173b2edf38044695b6aefedd2 refs/heads/usb-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsUeEcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+8UoP/izB5dJyMUykGDTDJC+R
qcbf8l9A23O+OKgm1Ui66qjrSTMBaz5vYcim1rql5pUfK023Il326cW1AzAhpdUd
qtkOYVoVLoz1I8WTezpMi+Z7ZCQFehn6YZjFOQ7NZepCtM6U5YOIN41rQykty1JK
ay3h+vFq7sBq7SbKYuf868B6SaR+/59C/zMein10u9oayc5DkdbHev2WKjpKHAgm
dw524sBIOwtrQoT01I0WancQ7vScSjlEKy2wUCvVHJyNHkeN5wIYHbdy2KCq/1Kh
c1hdsj+Y8rkIGDOFVbZIT9LQvGoZqa99Ziu9AV6jXZ2FjI09G5u0a7RwGwvZ3Lo7
OUw2SjmuecNAou0cMk41wF6xz9C2sKXd4Sl/V2RS4s44ERbzbhjAh/hgv5CfA/rn
ZCQkCYI+TOKOSA5+l5r39sqxycwWBDat9i3GzAnJhY/QS+ZF/bYu6V46+AOlAHI6
q/PwPgaBzDdxQ2Lg4+x+lLQ9El/qRYW/kK0WdjD6Wh4c2pSNiF1ccjZFdsNbm4km
MLvSgq4ZfB+Ek7yFTjr5ptGxpwbq62YDpfhDaIe96y81k/LlQtrwFUeA+xNfhqnn
YkUzbOx7Oj8lX9WK9D2NbPL887g2djlHUBu4wRogUSNzm5BlBMaTHbDHt98zBnKT
BIvSVtW7S+f2V3Xw0kx/l0wS
=EyPq
-----END PGP SIGNATURE-----

--===============3797948102422103743==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9357829ac604-d6ed2c3c5bb6.txt

79b5119465c4a7e6e2e56d86d76c3527082f4436 usb: gadget: legacy: remove the tcm_usb_gadget (g_target) driver
4177d1b82a3e1f0fad3d31c77c55c5afc169a200 usb: gadget: f_tcm: drop dependent-module support
73cf5b3b798a45cf579e42140b8c0266eed7be61 usb: gadget: f_tcm: call attach/detach directly instead of through callbacks
710a50daec21a05bb5b48515e7275bb59ffe1deb usb: gadget: f_tcm: zero the CBW buffer the status path sends
998273396b9b9da4e80b81dbbc9279a3c9f7a20d usb: gadget: f_tcm: reject a short write data-out transfer
09a7e108bad890124fe0b0631d21b6ab3e71a904 usb: gadget: f_tcm: clear the scatter list when reusing the BOT status request
6b0f5e8a0f7c0dda4cea1a2771de426e56e04904 usb: gadget: f_tcm: don't hold dep_lock across unregister_gadget_item()
99ce7a0b74fecc19b18ca522d9ba4530e02f6048 usb: gadget: f_tcm: detach gadget when dropping an enabled TPG
e1b177134383507963b547ed761301cf98cfc929 usb: gadget: f_midi2: disable endpoints before freeing descriptors
212960cede3720b951f29fa0c152a09057572501 usb: gadget: f_uac1_legacy: fix copy_buf lifetime on queue handoff and free
8664af31e097ab04673e97bfa69812cab835c6bc usb: gadget: f_ncm: drop datagrams larger than the NTB
9a91856260ef875dd36f103634ef699de3624bae usb: gadget: f_ncm: check pending NTB tailroom before appending
7b04f65fab4b055a3f4434719ae52bf021bed813 usb: gadget: f_uac1: fix return value of string attribute stores
36621eb90166c5b9a128de8f4c0741c531442d17 usb: gadget: f_printer: take dev->lock on copy_from_user() failure
70da92d0adcb2bbc6202e3f9365c5415e2f80653 dt-bindings: usb: dwc2: Add Siflower SF19A2890
53150bee132cbca50725952bf6ef34d86e51f08a usb: dwc2: Add Siflower SF19A2890 support
727c57c88fcb3d82051f6f7f97637e0e3c3f8afe usb: dwc2: Handle OTG interrupts that GINTSTS does not flag
1a6a25d7e0121d611c536276034c81073245c258 usb: dwc3: Resend full Data Packet for non-compliant USB3.1 devices
7650bf392d3bc54f1b76577dee472f96dbf47dc0 usb: dwc3: add Altera Agilex5 support to generic platform driver
71854c6951d96e06ec4d53e774164adbda6df688 usb: dwc3: Notify the glue of role changes from the mode switch work
475f50ef4f6f44919711e183dcd6ed921f81827f dt-bindings: usb: qcom,snps-dwc3: Add IPQ9650 compatible
faa15cd73bf19cf9a12324ae313211d9a4098d1f usb: dwc3: qcom: Add support to skip phy management by USB core
320af05697cfcf04a7d1098b679f71aa0a9ae41e dt-bindings: usb: Add Samsung Exynos8855 DWC3 controller
09c2360182625d7f78cff6646fce053c438ea2c4 usb: dwc3: Add Exynos8855 to the generic platform driver
6a6c29f3d99d0051a8824649a5602fccb53c2e7e usb: dwc3: keystone: Fix PHY runtime PM leak on probe errors
446aef0806c729d936f034b3bc4640a6c0c6d689 usb: dwc3: keystone: Fix missing child after rebind
7de1b8c87e052a642447be77f2a7553e6016365a usb: dwc3: tell xHCI that it lost its state when the core is powered off
d68a0893209244d922ce77d911a7a54b5ddf2abd usb: dwc3: qcom: check for hcd in dwc3_qcom_read_usb2_speed
2480026d552e49d3e26ce33b5d5f9cbef5a336e9 usb: dwc3: apple: unregister role switch before taking lock
3fa9acc765d2fb8584b3a83212b577d305b7bb0b usb: roles: wait for callbacks on unregister
32ed6aeb8644071d3db438d4bcc1c3732fbc9773 usb: dwc3: qcom: Restore DP/DM wake IRQ trigger types on unbind
b8a269b6d9b4c479b52daf9c024b3a42a626a9c7 usb: dwc3: qcom: Distinguish PM and runtime suspend/resume paths
a6c9063e2ff25552baaaf6504a8bf7211385b515 usb: dwc3: qcom: Disarm wakeup IRQs on system suspend without wakeup
56e1c307feea84ff1cb93e00940024890b9795a7 usb: typec: rt1719: unregister the port on probe error
413ba189910076ffc3aa873f84c1411e9685768d usb: typec: rt1719: unregister the partner on remove
b950814477566aacf648e38ae35f002eca5889fb docs: usb: correct UVC Gadget streaming header links
8f1f474c8fc25731c754b1ce3b262743e7a64905 usb: misc: onboard_usb_dev: check i2c_transfer() return values
4e4bc358f0afd20174a31a97add10a05de1a0dee dt-bindings: usb: Add Hynetek HUSB320 Type-C controller
d03eb6f3d0c7bbc38841b855a3292f0c2f2b1bc1 usb: typec: Add Hynetek HUSB320 Type-C controller driver
e1ff9250dbcdfca36b6c8132156d39c07ca04e0e MAINTAINERS: Add HUSB320 Type-C controller entry
3d6dd981e37abd9d8edeb5275943a90365daa8cf usb: typec: tbt: Correct swapped TBT adapter type values
a874e67c09c4fef053634707f81a0c0cb9707cf8 ihex: Fix 16 bit truncation in ihex_binrec_size()
43f4e30c3eb2bde3ba909b417a74eaf77ef91d6a usb: fix typos in comments
e892ada293dfaeb1f0eb6222de48b7c68ff17f96 usb: fix repeated words in comments
dd5e3884d650d13cd2832ef958623b2290bc90d0 usb: onboard_dev: add the Rockchip rk1808
6aaa34300ff1c16cbfbba2900d4bd056f936d75d usb: usbtest: Fix the pattern parameter description
f7b8a288cde464560d04201247f4eb69829e2117 dt-bindings: usb: Add ITE IT8851/IT8853 Type-C PD controllers
8dbd4b4a0eb181e4ab17df6dc6551940e9bd3d50 usb: typec: ucsi: Add ITE IT8851/IT8853 Type-C PD controller driver
f1234f9e5971df7be79ab8e36b77a6a5da1c3ab9 usb: mdc800: fix circular locking dependency in probe/open
27fbd4966a652513786cd70d5ed36f2df010a8e2 usb: chipidea: otg: fix invalid role name print when no current role
b679b702aef80bdb3413008cf94e984903395519 USB: core: Fix a name that does not exist in kernel-doc
ab7b125225758896be0b7e442741bce70d2bb04f usb: core: handle port status errors in disable_show()
b77264fddf5f16bd998e8fa76c48e6b1acd49fbe usb: ehci-platform: Disable controller wakeup on removal
8e661c559e76b3059b661fce311bf13bce690226 usb: ohci-platform: Disable controller wakeup on removal
fea290548e1e6c79039b0c5d04108dbaf5bff1c6 usb: ohci-exynos: Disable controller wakeup on removal
dbc8d2744a4f5ac16bcd283298e8f828282d9add dt-bindings: usb: ci-hdrc-usb2: Disallow ULPI subnode for non-Qcom variants
1265fde4849b08e4d7e8aafc5bc774e3c39a8e8c usb: use dmaengine_get_dma_device() instead of chan->device->dev
8cf13215704579b5504ced209a8c8a7108a92a24 USB: sisusbvga: remove unused sisusb_tables.h header
4d84b2afed1faceffcabfb19a29e077e909afafc USB: phy: remove unused phy-mv-usb.h header
6f57632475fee208efe0b209c71d657f58009351 usb: typec: tipd: mask interrupt across suspend to fix IRQ storm
3632a2c96ade2d1c38fa0fa7866b800390ddc7bd usb: ohci-sa1111: remove unused dump_hci_status() debug helper
c55b870514803e834200b64422e38acf3b5b356a usb: host: sl811_cs: fix memory leak on probe failure
9b6613ff4b30cad0be689a5be2c32a29635b1b6c usb: common: usb-conn-gpio: manage connector ID with devres
94ec51e85f58dfb8891b28f8671fe57642908a02 usb: c67x00: fix uninitialized data access
002de3af2e62e68cffacc6769a2f3631378fc779 usb: host: octeon-hcd: fix kernel-doc comments
d1aa824c34788edd554ba834416598c286a55c76 usb: octeon-hcd: fix the kernel-doc of struct octeon_hcd
fb2af8506df7616bb1c6d0fc463cd9715ac5d49b usb: uas: validate status URB length before parsing the IU
6e2e7e8b9229244b00378559241de5c50bb0a61b usb: uas: do not leak error codes from usb_alloc_streams()
b7f29e46c2df7a6ee19b6a3882b62fbd33bebca7 USB: hcd-pci: Do not disable an already disabled device on remove
cc9abbd69b76dc06ab06d842b2e3218706012c42 usb: isp1760: fix use-after-free when kmem cache setup fails
dfece7fda33d51a2e272cdf306bf560cb3dad43a usb: phy: generic: request the vbus supply only when it is described
73946512200a7a1c92e7efcea9a67e22fd0d4760 usb: ehci-pci: Skip SBRN and port-wake reads on Intel CE5300
6fa258721873ad476e3eaf2e829ce57519a28f80 usb: ehci-pci: Set has_hostpc for TDI EHCI on Intel CE5300
26feec0b1ff971049923cf186b8b747d22623aa7 usb: typec: Use %pe to print error pointers
de5fd079adececd0bea8e36c138dc7b8e67d27e2 usb: chipidea: Use %pe to print error pointers
4233b8672f425cfd5a3e724b3edd134c44dddafd usb: misc: Use %pe to print error pointers
726b17e98536c3cbba28ec1e91f7056a9ae4818c USB: ohci: ohci_pdriver.h: fix missing kernel-doc comments
b1eb14b849d591454dcdf97f56e4944a98f43e9f usb: phy: Convert to subsys_platform_driver()
1917462ed40cad484d88e53548fee13e7464fcf5 usb: typec: pd: mark usb_power_delivery sysfs devices as PM not required
8e4f387616d40f0bde7b9c80e76fcc536f02a240 USB: legousbtower: use stream_open for stream semantics
a314b6a93472a4230eddbc1f9b41857583b66bfe usb: typec: Check the alternate mode ID allocation
85748902339c6f0ca6987913413c795e0040ed4c usb: core: Emit KOBJ_CHANGE when usb_reset_device() succeeds
c17a6730ae5a02d8b94585a5a10dd5ffb8beb576 usb: typec: ucsi: itepd: Add DisplayPort alternate mode support
be38ce1045b8a22d11055e1120f7b3a0493ac939 usb: typec: ucsi: reject GET_PDOS responses longer than requested
ede240bc2b003060c3ece8ee30583cc3b7ce627a usb: typec: tcpm: only call get_current_limit() for cc=Rp-def
29bef51f3cf062a2e24cf65ba34c28856e37f64d usb: typec: tcpci: implement get_current_limit
9d44cf247e7d8bc35fb9744175b61290cb4dfffe usb: typec: tcpci_maxim: implement get_current_limit
f849c2900fa3f8dc65088290b817ba71d094f65e usb: typec: displayport: defer instead of failing when the port is not DFP
ab878f1a9571a4066c7548dba164bc5eac15b196 usb: phy: don't overwrite a device_type the bus already set
a11d61551ae964d5fc8c4f19f1ddc5edd361b7b4 dt-bindings: usb: cypress,cypd4226: Add cypd6129/cypd6229 support
9b9d5f2916b6ab0b47dd282c9d030ec0979249ac usb: typec: ucsi_ccg: Add cypd6129/cypd6229 OF device IDs
18d95245680f855ed52e382c3f29e9184bf47290 dt-bindings: usb: fsa4480: Add an optional audio port/endpoint
519b9e6f95b63a9f69f313efe3be9216049e1190 usb: typec: fsa4480: Report switch & mux events to codec
88985931aabbb3ef4cdc0883b443020a892936a2 usb: chipidea: otg: avoid workqueue resource leak if otg fsm init fail
9969946dbad87b89647690af85d6f0ed5c4bd4c1 usb: r8a66597-hcd: fix buffer overflow on odd-length FIFO reads
859fb623edc6643e3e0a3383a7e1e83b8a8316f2 usb: core: hub: Re-guess ep0 maxpacket size after reset
a4ef66b4aa16b857be961546548d068ca27bfcad usb: typec: tcpm: Cancel the timers before destroying the worker too
14e491d112dc3477bf417a721d593dd87c493f2c usb: ehci: skip companion handoff when no companion exists
8721e485a7c764a962c63e608e3ae7d757f15282 usb: core: don't skip system resume for an already suspended device
4bb933cd841b3c622a6e277b2057877507b29b17 usb: r8a66597-hcd: Fix clock leak and unchecked clk_prepare_enable()
9d4f355ba539ad1d554f56085d6a15f7be9417bf usb: typec: ucsi_ccg: Don't probe GPUs without a CCGx controller
b78397b453a54fd6b213b9cd159fba622dc35e7e dt-bindings: usb: amlogic,meson-g12a-usb-ctrl: add S4 support
6228a8a97e49aa53c2ed02cdcf6049b407d54937 usb: typec: tcpm: Stop a source from repeating a cable Soft_Reset
f2f122a43f8d48aa3c3c1ea62408a5abc70ac0f4 usb: typec: tcpci: Receive SOP' only while sourcing VCONN
18b7128ea3c00a2b15d9c76cfb3bcbf51997978c usb: typec: tcpci_rt1711h: Enable SOP' communication
a48eca1aeee79cef36704e71d3189a65c6e82752 usb: typec: fusb302: Tell SOP' messages apart from SOP
89c0aafb3d8f97bf739f16f3f15bca47ba350637 usb: typec: fusb302: Enable SOP' communication
1cb7ee91937b2297f76e55a36499db4ddea11b17 usb: musb: host: don't add the sg offset twice in PIO TX
ca9f9a2cb2272fb0560add9844d702140a2a5e41 dt-bindings: usb: qcom,pmic-typec: document PM8550B
3c56ec849ae8771686bf82fb2868adf19f822d4e dt-bindings: usb: add Realtek RTS5453H Type-C port controller
ad3538e8025b67fb8ca1dff1d1bb4275be05380d usb: typec: add CIX Type-C PD controller driver
6a5c8b3cbaa7fe50284a5a291fb8d8c6d1820d60 usb: typec: hd3ss3220: Propagate regmap_read() errors from attached-state check
6874d3e5b9c73412cb579cbf6135925094568070 usb: cdnsp: fix NULL pointer dereference during system resume
6a5774fd4e2f329b7b59ce71ab08ffe5736e7ee5 usb: misc: qcom_eud: clear the enabled state on disable
822dfa2291e716e8314da62d8e43827f759639b9 usb: misc: qcom_eud: set the TCSR check register before enabling on QCM2290
af87f552c891ca1840a23e707f1367af4787f8cd usb: gadget: inode: fix use-after-free of struct ep_data
223bca172e64249d923bcbd2fcfa6704217183e5 usb: hub: Set proper message when usb_hub_create_port_device() fails
7db55c8bd542445bc0578a6f4379a71ae5acbb2a dt-bindings: soc: qcom: eud: Add per-path child nodes for UTMI routing
281448ece12af45d64dda8673eae02a9613b2bed usb: misc: qcom_eud: add sysfs attribute for port selection
4df6e486fb593221bf91e942f27bcf38e77ad437 usb: typec: tcpm: advance vdm_discovery_state on Discover Identity Not_Supported
a7acbf246e2f0929415d5d081fb0b139ceee9479 usb: misc: onboard_usb_dev: Add Chicony USB2.0 HD UVC WebCam support
0da240d3c802519eb9c21fcd9b1badc7eb4aa1a4 usb: misc: onboard_usb_dev: Add USBest Technology SiS HID Touch Controller support
f0cb9109dfafe47a731637ce471df2d464d6fbb0 usb: musb: use dmaengine_desc_set_callback()
6a20edadfd593c2a03a50063d781cdfde941c3c0 usb: typec: ucsi: log invalid UCSI version of 0
4d67706949f9f8c2063aded3ac888d89c819c8ba usb: host: ehci-sched: Don't let a bogus siTD remaining length underflow
0e55506f00849bee9447fda3f03e8454108bc4de usb: usbfs: reject SETINTERFACE while suspend is allowed
b4a8095db839a39cbbc8227dd10f2bdccb5aa548 dt-bindings: usb: Add Genesys Logic GL3525 hub controller
ff75073bd0ec57078d27f962e4dfeb9ded478ca4 usb: misc: onboard_usb_dev: Add Genesys Logic GL3525 hub support
30767824047c46d706bb5bcdea1d1dc57320b8a7 usb: typec: tipd: assign partner identity to persistent memory
ff102ac79a729b7be31d530e05f6f7ba4c11424d usb: typec: fusb302: Send PD messages longer than one SMBus block
35195c147386cf3d159fca6359e8756487b4946e usb: typec: tcpm: Record the partner's Product Type VDOs
01b6fa883abd343f5dbd223f7279e9d0f4976205 usb: typec: fusb302: Keep interrupt flags across a failed register read
863c74a0a63c30b5804cdea0312199d928a874e2 usb: typec: tcpm: fix missed frs_sourcing_vbus() call during FRS
11800e08493b5d8f0adfde08c7ffe58005daf8a3 usb: acpi: Get correct location data for Apple macs
0fa641de389146e239c04edf359373cdcde6b027 usb: image: microtek: limit REQUEST SENSE transfer to the sense buffer
814d950e6fa32f392f402757a0c0db38dfde9ff6 usb: gadget: pxa25x_udc: Support combined PXA and IXP4xx builds
37e1641b00d72da781f79d3d5cd4a17b11db37fc usb: phy: fsl-usb: use NULL instead of plain integer 0
0c694483918070b849495583823a379c4225b95d dt-bindings: usb: tps6598x: Add sn201202x/ACE3
0a7d0edd5b205167fb0fd5a3056224cfc46aaac4 USB: iowarrior: use kzalloc() for the interrupt-in buffer
cd5bf343dc70e1d4cbc8b6608d53c91a9d9f1cc0 usb: gadget: m66592-udc: recheck ep->queue after reacquiring lock
16466e07e540b72271601cb2e655e6f613b525af usb: gadget: r8a66597-udc: recheck ep->queue after reacquiring lock
4b8dca8805f97556608ec768c3a2be775b8677d4 usb: typec: ucsi: Retry if notification enable timesout
6e48dec824b9618ea5a19c619549be64957b4912 usb: gadget: udc: renesas_usb3: disable runtime PM on probe error
082ec8dd76af8564e6c1fd9053050939a734ef2c usb: typec: tcpm: Don't cut a pending state delay short on a re-queue
59e4dc9e1f8c034606d855d11271da62100bf038 usb: typec: fusb302: Toggle with the default Rp current
5c58e16af1b420724e532905e63fae32ef420b70 dt-bindings: usb: ti,tusb1046: Document no-hpd
612dbcb3c02dd05bec08026cba04e78963f3954e usb: typec: mux: tusb1046: Support no-hpd
5c8f8a90530ec1ba7d7e671f99b5d201a63f7eae usb: chipidea: stop asynchronous work before destroying roles
33a13fb27bfc878a18ddd6f90386a4db2c359546 usb: gadget: fsl_udc: Fix incorrect freeing of DMA queue heads
fe80531c09f43eaf944df27ce5ac78d7c804ce1c usb: gadget: fsl_udc: Fix gadget lifetime and probe resource leaks
c22e508a8e3576ca17f39dbab62fdc9c8efef3d5 usb: gadget: fsl_udc: Register IRQ after allocating controller resources
e3da8abc8c3ba6575e4a1d9220229e56573426fa usb: gadget: uvc: compute isoc payload size at encode time
28bda34195b0d43e8402ba2704942151c84a5b10 usb: gadget: midi2: do not repeat a MIDI 1.0 message at a request boundary
c55d9980b89779936cf90a9b7d41471a0d54f0ab USB: cdc-acm: restore the line coding after a reset-resume
604ec51f51854c107d15c3aa2a7e0a0e96b7669b usb: storage: shuttle_usbat: reject oversized device-reported read length
daba8df27cd59b8e78aa31c8a65790afd2fdded2 usb: core: reject SG URBs longer than their scatterlist
76d13f21e7d0de882e56ce7d2332fa996e5f9884 usb: chipidea: ci_hdrc_imx: link to usbmisc to fix NULL deref on unbind
598efcd13e8a8987695a27398d8d5811c0246ceb usb: xhci-plat: mvebu: restore MBus windows on resume
11c44d577f0e037e353ed868f2c744d6b4ad4c5b usb: typec: tcpm/tcpci_maxim: fix invalid wait context
d2795f9d493f67f75510eae1e0dd6dd73e4ce886 usb: typec: tcpm/tcpci_maxim: init wakeup before irq
16272d02fc3696a9b0c937e0620f3f192a45238b usb: typec: tcpm/tcpci_maxim: fix vbus regulator UAF on unbind
e2eddb577a173b4d9fb7df8418f7ef92eaa5fd0e usb: typec: tcpm/tcpci_maxim: only complain about vbus when sourcing
a177f50df14bcd5fe4a324c9f14ff2ce39179b08 usb: gadget: f_fs: fix use-after-free in ffs_func_unbind
7018748a0ac67b08688dee4b26d226952346d38e USB: ohci-spear: check clk_prepare_enable in probe
8db30c7c072a6c7622adce00b7df8996105e562d usb: gadget: f_fs: fix use-after-free of ffs_dev in ffs_free_inst()
0b4d8cddf0db1992f9498406c8a6688e6883445a usb: gadget: uvc: preserve the interval on rejected S_PARM
0c3e61f1c31d70791365d99b68d137f0e4e7495c usb: cdns3: gadget: fix missing ZLP for ep0 data transfer
e0fcbaf546c8da9f6df101d531d422f8e8e8dbbc usb: gadget: f_tcm: take the TPG in tcm_bind() instead of tcm_alloc()
d6ed2c3c5bb60dc173b2edf38044695b6aefedd2 USB: dwc2: shut down the wakeup timer before removing the HCD

--===============3797948102422103743==--
