Content-Type: multipart/mixed; boundary="===============4037554862948836392=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Tue, 29 Dec 2026 11:50:53 -0000
Message-Id: <179854505340.3841738.12193185421593949224@gitolite.kernel.org>

--===============4037554862948836392==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: a79543c10b2022bbe6bc557a4c2f945f3b959e9e
    new: ec4bfec84a86f7dc056c3d44d7bf27e394e2c2d7
    log: revlist-a79543c10b20-ec4bfec84a86.txt

--===============4037554862948836392==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798545087 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1798545051-f1ff886e910f5a91fcd5dd70b7a0531ebd1e2e12

a79543c10b2022bbe6bc557a4c2f945f3b959e9e ec4bfec84a86f7dc056c3d44d7bf27e394e2c2d7 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsznr8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+QWEP/iGUt6tpFHRVjNC8MdtP
QEwz/GyuXWR8VXnlV3LIm/h1umx5hh4G+fBDio37Cwfd2zdT0FS/dDglHJdF5bnY
0Y3gqT2Pb9MyOjcHffZXjgxko8XBQ9zBhC5Nh4X+QEZxNAdKNK5VC8qAAjP4g1j9
TNtcy7zJ1upbqMWqQNd8Ja+RPd+FewgJggsLR3fFfVZ2JzpyJWv/KRgXBQwXQVHi
NYAfFPy6BoOtIKXqBqRHKvDMi1SV+p50Mzz0SbtCuE7XGXl2hX181xdADN8GTKPL
D+jp8fx1yLPyt8mcnRn3xVbK2yg1/SRecQ6esCD0kg9lOWIW+dTXNL52yAUGwg53
rcJoHdqIlbzHUZqEYeW2JYvnay1F+vH1B5TeNNjIe7sdp0dW2oFVrYc/EzRJwyfD
rWKDfnQ0UHnqDu6Og3p617R+13eMHziszUFgatNWR32I5ltm4J1wN24q8I0p4XWr
PI+RrlyOrLrsq+8BsSXJqgv0r/Z+jdtjCbzHPF4HRkBwDrqLc3KY2OALAMHydXXG
8yL1szyZ1Vx76tHSiD2yxg/1hokQuufxlmE5pl5j86Jl9gP5ku6s4m/lm4FsMt7X
f2Le2+rE4A8dPSVNcMa/3Ktl5InG4FxW1b3eS/FHKJGWTgf01aEfOwvelsjHIYht
ZIzwW3/MOQviNc23e5i6tALt
=WeFB
-----END PGP SIGNATURE-----

--===============4037554862948836392==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a79543c10b20-ec4bfec84a86.txt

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
3ef37c421f2aa1cd08edc52eebb48ca80aabf9f1 f2fs: fix to persist i_size extended inside last block for fsync
391f690b91679cb4475b204a63afe76e17653831 f2fs: fix to return -EIO from f2fs_sync_fs() if cp_error is set
4f9840ca68b09d88c26150f37407ca526e60d230 f2fs: fix to return -EIO from f2fs_write_checkpoint() once cp_error is set
8bfdea283394d9460dd381adda3aefc0758d565c f2fs: fix to truncate meta cache entry in F2FS_IOC_SEC_TRIM_FILE
e011b4e707b8bc2e6057db06f1cda655078315af f2fs: cache: fix to initialize f2fs_writeback info at mount time
bf4e3b1933a0fea2eb94ea6660ef6f75945d4a9a f2fs: fix to account entry_cnt for all write bios
f34fa193cfa8eca4935e0fe32455d6b144a2d07d f2fs: introduce max_write_bio_{folio, entry}_cnt module parameters
a15dccf1aeeb27cf266784961777cc7ee32c6463 f2fs: remove max_atc_write_bio_size
da17865fca96ca3b2692319cf0c667dfb238c35d f2fs: expose subpage_block feature via sysfs
9d6bed44b6eda3512a2ad86f78855a4a1e984708 f2fs: avoid underflow in get_available_block_count()
72f33c7fbd195f4a424aaaaf6f3c2e90d75b1832 staging: octeon: fix typo in comment
cbeca8e19adc7420082f6340fcb2e158f003bc7a staging: octeon: Align function parameters
8615236ce4b16ddc96d539857dd58f8bee99e30d staging: most: dim2: remove unused sysfs.h and struct medialb_bus
ab788082b1f1fc605a61e299771587e60f4ac0c0 staging: sm750fb: Use str_has_prefix instead of strncmp()
8b84a69aefc5a7a39da8f313ae86b5613a5aad61 staging: greybus: bootrom: use firmware size for debug output
76616e15aa6106ccbbb77e6e4ff279c2509de2be staging: axis-fifo: flush the whole packet on RX read errors
ffa6ac63fc8bd5c78720030dbacfa81dd8f0dab5 staging: nvec: use dev_err_probe() for reset control error
75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2 staging: sm750fb: clean up sm750_hw_imageblit() kernel-doc comment
71cfc1de1a8095e95c89bb06c686498fab3a5093 f2fs: write a checkpoint in fsync after the warm node log is moved
ed3a071f78e4015f1c20896d2a7076feb2891e4b f2fs: skip further SIT updates for already invalidated blocks
0e1c368a033f8876da6e550eef814bb9acf2da2d f2fs: don't BUG_ON an inconsistent node ino in roll-forward recovery
ba463915425ffe8dce39fd12fd7ee209c40c0b30 f2fs: fix to reject inline_data inode which has blocks
cb6e779064a97d5f5956996364d60c3793186182 f2fs: cover the checkpoint of device aliasing ioctls with gc_lock
029b14ff22f28fddba992d58a216d30bda45586a f2fs: don't run out of free sections in the dry run of resize_fs
6793498c05deeb4a61ba325b83959c540664aaf7 USB: serial: cp210x: add ID for Kamstrup 1900 MHz frontend
bbec219b4620377d60418a70f1c2a4c1a4605c50 serial: core: Shut down a suspended port on removal
17d51af41b9d796dd55817b2f305ac50b9f446b6 serial: imx: keep the CPU out of deep idle while an RS485 port is open
aee1c0c02bd4211d6ce8d72957a6adaf0c2b5406 serial: 8250: remove hub6 multiport support
2f4e83537161c2337471b9189dd22e7f0125f736 tty: n_hdlc: fix missing write() hangup check
d8fe32cacbd10ca2704f28a3b159d84a0875a9bc tty: n_hdlc: fix read() hangup race
235a845c0be0ab791c0f69f719944ddb5781207e tty: n_hdlc: fix read() hangup check
58093cbbb1b2535d2a62d13ec118ab2b2f26d382 serial: 8250: remove obsolete PORT_RSA support
78b56a38bb8bfdde25f09ec94fbffe23a0a1c87a serial: tegra: fix RX DMA descriptor use-after-free
4526cbb6f1ed374d996339ba4c0073fbb8c0e537 serial: tegra: fix TX DMA descriptor use-after-free
f4bc93e900604bd1e436c3193ca1cc8030ebdad6 serial: tegra: ignore stale DMA completion callbacks
0648fd1a8653e1858089990933f8667ec788b264 tty: serial: amba-pl011: use dmaengine accessor API functions
8a26e734e10ec297de8eac6ca1685c260184c8c3 serial: amba-pl011: Fix divide by zero in pl011_console_get_options()
861552c2f6fb9718d9df1c98d40b3d0eb46ac26e serial: amba-pl011: end an RS485 transmission when TX is flushed
687b9af7fc3f7d6f13ae7b3088d0084c39976169 serial: amba-pl011: touch the watchdogs in write_atomic()
ec52cc3732a53538a7184d451d1b0cb7ec88a2a1 serial: imx: disable TX interrupts when already stopped
af035a755e52909e803b9ba1033255cec28d08f4 thunderbolt: Add and remove XDomain services outside of the state work
d7977c0244a8d1080395df0847f5c415acaf5594 thunderbolt: Unregister XDomains when the domain is removed
d15529b36d76245cb1e85a4bee12e353677a36d2 thunderbolt: stream: Keep better track of the HopIDs
c56bd4ee4447b671825d802b900dc7f8b5deec0e thunderbolt: stream: Validate the ConfigFS group name more strictly
086eccee92923f3111218a8c952d364817a47055 thunderbolt: Allow DMA tunnel also between two lane adapters
8cfbca31b03a06323f416fc668adc07fc9948964 thunderbolt: Add KUnit tests for lane to lane DMA tunnels
26b5cb3270d3a67661a86e71c9e667e470e2b61b thunderbolt: Add tb_xdomains_enable_paths() and tb_xdomains_disable_paths()
5d04a7e195d41d4cc8d93fd338d117377d917ae2 thunderbolt: stream: Introduce USB4STREAM coupling
42e55643b842fbda14b6263c010f3bfbccbdc369 serial: icom: fix off-by-one in baud rate table lookup
5b6e1e07d119559a44d50a198f3ee5ac7fb84d9b Documentation: thunderbolt: Document USB4STREAM coupling
bfc918ab6d810c020f44b1dcfda1f7dc02254c01 serial: amba-pl011: finish a transmission still running when RS485 is enabled
fb03351831e130784f6f0b703d697c69df4a877c serial: amba-pl011: keep RS485 transmission running on reconfiguration
e90fdc28148ff8cf6252a1e3f7b8fbdf8db200bd tty: sysrq: clear the old reset sequence when reset_seq changes
4f336df4a0916586052f16ed4a32e899c0dc9c3a tty: n_hdlc: fix duplicated prefix on partial writes
672e578b1ea030ac9d074fc7c67b4f724e89a209 serial: sifive: fix NULL pointer dereference in probe IRQ window
bc9140c7c6637e4c1ec4fb69f39a8d3122dfd960 serial: sifive: avoid division by zero in the clock notifier
7a51a3a6ad01892922b79c1eb509da2ff7087b23 vt: don't make VS16 widening depend on earlier screen contents
3303a5586873c624e044d3df1a99a29aac8d380f vt: add DEC private mode 2027 to control VS16 widening
36e6c13a7809a6d5893ead70d3de249f3b9a8270 vt: add DECRQM support to report mode states
4408054d57a19fbb899db16cb7c4b810a4ee52c9 tty: serial: fsl_lpuart: fix the RTSWATER field mask
b6a4c65b24b8558b303a527d896f742b25e993ac tty: serial: fsl_lpuart: avoid releasing DMA channels twice
0f106296b22b3c1974a843eeb756abdea0f83d24 serial: owl: Disable the clock when uart_add_one_port() fails
cd1450fa94f4d8295ea5abb47215cf5b5ce77981 serial: uartlite: Undo clock and runtime PM setup on probe failure
10f7389873e3d978d5583084a20cc5cf12b99c7e serial: uartlite: Disable the clock after the port is removed
68fe17412c092a32ac355a93be20ebd25b2d7bc5 serial: 8250_omap: remove redunant pm_runtime_dont_use_autosuspend() calls
c9b9ac49e9c51720caf83eb072ba591ddef7644b serial: fsl_lpuart: remove redundant pm_runtime_dont_use_autosuspend() calls
40ab4a909af6bcf200b6e7aaf3f5f10a1bffd028 serial: xilinx_uartps: remove redundant pm_runtime_dont_use_autosuspend() calls
8667363d6997682ccf9b71aebdf667c72b92dc19 serial: port: remove redundant pm_runtime_dont_use_autosuspend() calls
7d46d8fed3b1e6cb80f12c5a394119511d30c013 serial: uartlite: remove redundant pm_runtime_dont_use_autosuspend() calls
25f258f608e44a46306d78b689271b64c993af7d selftests/tty: tiocsti: expect the privileged parent to succeed
f1b740040ef882049aee416e756f52822cb1701b rust: serdev: use Delta<Jiffy> for timeouts
a3f7d42467fc93b33719060fbbdb659c26535c64 serial: qcom-geni: Set UPSTAT_AUTOCTS for hardware flow control
a58cb9962e437c5c269bd39467892b4a948bed57 serial: qcom-geni: Set the serial engine up again after hibernation
cb9499be563fa448226de8b7aa4717053c009723 serial: sh-sci: Drop TE disable at end of transmission on SCI
268871f4dcd1b94138ff642248e0c923215ab346 serial: sh-sci: Keep TX enabled on TEI while data is pending
440af89850eacecf164b962dac9bb5120616a9aa serial: sh-sci: Skip TDxE clear when hardware clears it automatically
0ef2f5c1abf72cb828e5301ed664e2abacc90a44 serial: sh-sci: Toggle TE when restoring SCSCR in console write on SCI
d3b245616fff48f23a4324d9d91acaddb022548b serdev: handle devices without an ACPI or device tree node
43f74d10e996882cda57399b9469296f1d12f540 platform/x86: dell-uart-backlight: Bind through normal serdev matching
edd1ef98947b369b04f821e7c215a71c6d6d4204 platform/x86: lenovo-yoga-tab2-pro-1380-fastcharger: Bind through normal serdev matching
2f0303323618d40be6fa6a3eb215a369318e04c5 tty: serial: lpuart: deassert RTS while reconfiguring in set_termios()
91d893ea61bc8527d9ba076883dfa53fa610e1a4 tty: serial: lpuart: disable hardware flow control in lpuart32_startup()
214cfd42e83458c302c64a4fa48e07b7df8977af tty: serial: core: fix synchronous external abort in uart_tiocmget() for runtime-suspended ports
46109a75fcac4a082639c9f6b291fa27f39bd094 tty: Correct tty_operations @remove description
4aeff0f77f6598fea16c36d1e64aabdee189f620 tty: serial: samsung: use dmaengine_terminate_sync() in release_dma
0ee677ef7def2eb5a0afd2ee140723bf37ca5355 dt-bindings: serial: ingenic: Add the X1600
e8a06be3e73f77e3447062bcec9b48c7e5c2e86f tty: serial: mvebu-uart: use device_get_match_data()
94e46cf9f423359a618a814396c24d362f4a650d tty: serial: lpuart: Add port lock for registers read in lpuart32_set_termios()
db526cdf196e184b39089ac5e7418d2bcf2e7868 serial: earlycon: bail out on zero progress in SBI DBCN write
8db30c7c072a6c7622adce00b7df8996105e562d usb: gadget: f_fs: fix use-after-free of ffs_dev in ffs_free_inst()
0b4d8cddf0db1992f9498406c8a6688e6883445a usb: gadget: uvc: preserve the interval on rejected S_PARM
0c3e61f1c31d70791365d99b68d137f0e4e7495c usb: cdns3: gadget: fix missing ZLP for ep0 data transfer
e0fcbaf546c8da9f6df101d531d422f8e8e8dbbc usb: gadget: f_tcm: take the TPG in tcm_bind() instead of tcm_alloc()
d6ed2c3c5bb60dc173b2edf38044695b6aefedd2 USB: dwc2: shut down the wakeup timer before removing the HCD
4ff7562f2ce372906e4a11ed8922228ef432d0f6 dt-bindings: nvmem: Add compatible for MSM8952
224c860f5f0c8052024604d1008751c4974e0b4b dt-bindings: nvmem: qfprom: Add SM8350 compatible
e4690285cfd1d907918f2b8051f17df596df022b nvmem: qfprom: Add the SM8350 keepout regions
98b3c44ee5feec3cf6ac6953c8e7e9fb6c8f0f26 nvmem: m24lr: Remove use of i2c_match_id()
bc5dce57c9346b32baba6c3fd1d8ad91a4d35ee9 dt-bindings: nvmem: st,stm32-romem: align patternProperties regex on nvmem-deprecated-cells.yaml
ed86af5dba81f075903599848f44d30fb38bbe51 nvmem: don't use devres in subsystem code
14c955f2e6a5230612610e3a92fa2976bc2307bb nvmem: use const APIs for legacy sysfs attributes
ad8096772db6cf3d1b2453f5b0dfba630779e25b dt-bindings: nvmem: SID: Add binding for A733 SID controller
e132446ca62eeab8e2e5c58706a7e7f436ad5320 Merge tag 'counter-updates-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
8f7f8ad87e41453a1772603189b2d85f5ebd2f86 Input: n64joy - explicitly depend on INPUT=y
e50815df87f1ab3b2ee727f6cd94e333a8f8ed83 MAINTAINERS: add myself as the zlib maintainer
c8d8c2456ea51c927472bb60cedd4eedb7d237d6 lib/zlib: update deflate to zlib 1.1.4 release
21a680177d88e92faac7b6063a0568c0cfaf4dbc lib/zlib: update deflate to zlib 1.2.0 release
cb06eb8dd78b8f45e3ad18656573fe4669b47d44 lib/zlib: update deflate to zlib 1.2.0.1 release
a095b9023a84bab104a00dd62e6f146b811127e7 lib/zlib: update deflate to zlib 1.2.0.2 release
8707b6ca0b2b613e1bafa91e1ac8b664c4b879f5 lib/zlib: update deflate to zlib 1.2.0.3 release
07e0937e7cebea65e31b4a801ac867c00d3a0dac lib/zlib: update deflate to zlib 1.2.0.4 release
69a3eb0d84bd06fc2eb3d6936cdffd2eb6cbbe1c lib/zlib: update deflate to zlib 1.2.0.5 release
7f2c62dd36dd9b9db2c32c9d175017f8d13f19d3 lib/zlib: update deflate to zlib 1.2.0.6 release
e5b808af186680bec3928ff60d4917b67e98c110 lib/zlib: update deflate to zlib 1.2.0.7 release
4d37678c08eddd8c94679a725ebb623c48cdede0 lib/zlib: update deflate to zlib 1.2.0.8 release
46c3edad0deeb4070559117be5e7fc6b2e431d3d lib/zlib: update deflate to zlib 1.2.1 release
4076c4fafcf1b63f07479ae6faf2e69f11379b6a lib/zlib: update deflate to zlib 1.2.1.1 release
a1756c25506602c1bb03853c48cf51b008bc5c1c lib/zlib: update deflate to zlib 1.2.1.2 release
a091822840cb0dddc45fa2f43746aeb0661a68c6 lib/zlib: update deflate to zlib 1.2.2 release
240bd0d0669ff113eba44b18e1bb1ca03e087a02 lib/zlib: update deflate to zlib 1.2.2.1 release
c7b7856c8211ed1502a84a55cc547d18aa6cf885 lib/zlib: catch code up to the real zlib 1.1.3
d6af3aca4bc0c3af7be1c676db05b1f60c1e12f2 lib/zlib: update deflate to zlib 1.2.2.2 release
6e7195f8fe4786aa40f216b9b1871c0f515073ab lib/zlib: update deflate to zlib 1.2.2.3 release
55f26ecd1882d6a584d5f3528229c0b23e14b34f lib/zlib: update deflate to zlib 1.2.2.4 release
aa1f7f6a5da9729b48d6d915d6eb50399760696b lib/zlib: update deflate to zlib 1.2.3 release
ec86d9fca958bfd3d27648e76b537e4265a78d67 dt-bindings: iio: magnetometer: Add MEMSIC MMC5603 and MMC5633
10bffbfaecff5591b21b6e0ff57fd148ffb67a97 iio: magnetometer: mmc5633: Reference the datasheet for the SET/RESET wait
612dd60d9570f3039bc08f4bb0da5fbb8e2cd9f3 iio: magnetometer: mmc5633: Enable the VDD supply
478ce404dc719bfae885b5dbcf888a03c7143b99 iio: magnetometer: mmc5633: Add mount matrix support
9848f757365c50955ebbf319a2a4ad8a5464d317 dt-bindings: iio: temperature: add ADI MAX30210
748813403868b568b21f92591a47f24e704f1656 iio: temperature: add support for Analog Devices MAX30210
8959ee923b7a916e3071cd153b72bde563376d95 iio: imu: bno055: restore the order of the gyroscope range codes
d410c0e8dc8fa69aa713f670d682f77a64f75e71 iio: core: emit channel prefixes into a struct seq_buf
0561405bf18833b34952b35528ca4ceb6ce03cc0 iio: buffer: add iio_attr_to_buffer() helper
6bb8b8e6f8933958b39b7a57b341d3c70c874f1a iio: core: add struct iio_chan_attr and split attribute creation
6e1e28e8f98a1521c386fea703f308a5eb9b1f80 iio: event: add struct iio_event_attr
7799caf55483d5193eb87acef970488cf7d2a822 iio: buffer: add struct iio_buffer_attr
937434157f03c17dbb91a71d1f5563f2b52fc2e1 iio: proximity: aw96103: report negative proximity diff values
f7f081b41b4be71ae61d1af0fcb4b714b881d8a7 iio: proximity: aw96103: use the default configuration without firmware
4632bc3426a0abc72775f53c526eaa1de4178328 iio: proximity: aw96103: wait for the configuration load before freeing
a34e2b96bfbbcf74e0b03ac7e3fbd2099cf13e48 iio: proximity: aw96103: reject out-of-range debounce and hysteresis values
51e5cc1d8c59c0d008d7cd98b6f1cc1f9b7d8594 iio: imu: bmi160: fix SPI initialization and reset sequence
23e4eed9f9cac075095c1bcb6e96bbf88fdf4a90 iio: accel: adxl380: check the HPF corner code in adxl380_get_hpf()
341243f9b386f83370a7ea6f8cc2a796cb4dee32 iio: accel: fxls8962af: return int from two read helpers
c3df70f563565e9a047bd0564068d3f1e856d04d iio: accel: fxls8962af: check WAKE_ODR in fxls8962af_read_samp_freq()
40c0ad02466a278a76de21534dbaeeab1895ef87 iio: light: rpr0521: check the gain index in rpr0521_get_gain()
ede1f4c0a712169541288ac138c56b19a3051141 iio: light: apds9160: Remove duplicate assignment of chip->client
52a124b3c5c9763ae158ed12a1bbb4316a9ed6ba iio: adc: versal-sysmon: fix race in interrupt teardown
85438a5f248111ed581b7944417d98b0a7f73cd2 iio: adc: versal-sysmon: validate temperature hysteresis
fde1604e0803a6c264fd598d9a568388cc89bc43 MAINTAINERS: update Versal SysMon maintainers
69d6e4218adddd1fbd7c14b01655232292ba9096 iio: light: vl6180: select triggered buffer support
d919c19795806992eec1a227bb004811e75d2ffa iio: proximity: vl53l0x: select triggered buffer support
27bae9cc834c13108eb5f362da8f3fa5904a4955 iio: adc: ti-ads112c14: select triggered buffer support
38d41b6d85c69c38a9208bff137f6c8a4396b07e iio: adc: ad7887: fix on-chip reference enable logic
bf27893113dbb5b27869ceb008d874a6b44473c8 iio: adc: qcom-spmi-adc5: Add battery thermal channels
4e531f23f695a2b7032179b737b8d8946fbb306e dt-bindings: iio: add: document the MAX34417 Four-Channel High Dynamic Range Power Accumulator
9b3d50001cef7895196292dbc8cd6a25a6b07a4b unaligned: introduce be56 unaligned accessors
0cb325278431d6fc22c382b6f58a3247f18f6fb8 units: Add MICROOHM_PER_MILLIOHM
0c183c8a9c489d7e68337490044337bae050058d iio: adc: add driver for the MAX34417 Four-Channel High Dynamic Range Power Accumulator
b6f6c6138e823130a69e16d4eabcd6cb2da03dfd docs: iio: add documentation for MAX34417 driver
bc3b9be62855331595def0511f4d186e78a4e638 iio: light: tsl4531: Use device-managed cleanup in probe
c708c8808b372979cc935f84c780bc6076ce2011 iio: gyro: fxas21002c: Get the regulators from the sensor device
c0caf0c2f73a82935aa419b85bcfcf0c68f8871e iio: accel: kxcjk-1013: Add support for KX022-1020
854006590ba6b2fabcf76d81b9b3796ed0ef324f iio: dummy: free the sw device on configfs release
d8799e86efe76461b9fc3f13410d134a9aa2f954 iio: adc: ad7887: drop platform data support
77e185178538afb8daf59bbbe81ea4894f35ebca iio: adc: ad7266: drop platform data support
b2859e0384dde6d9d602d86a3815ac14ad485dca iio: adc: ad7791: drop platform data support
5774e437b90159abad47b8ad2649c77bb1b52040 iio: proximity: isl29501: Fix division by zero and overflow in isl29501_set_freq()
c12b13e68152557f4ff1b1d1e8138bffddd75c45 iio: adc: mcp320x: Fix scale of the MCP3301
f9abbf6127c6b0f7096d969abf54e3f2ef282041 iio: adc: ti-ads7924: Wait after hardware reset
e1b09948860a504f7993bbbf0370ea856ed19b85 iio: adc: ti-ads7924: Use msleep() for reset pulse
c65f2c75c078b67be657bae160d3462d636c1285 iio: adc: ti-ads7924: Use reset controller for hardware reset
cdf6fa30bea198d149a9e63364e6807424182e31 scsi: scsi_debug: Handle protection information for WRITE ATOMIC(16)
6949665a1d4a1b2109e0c91016228b278ce90c3d scsi: scsi_debug: Generate protection information for writes without it
fd66cd1db33320ccb214fbbc90fdf9ce96a26c96 Merge patch series "Native SCSI Multipath support"
d85004770c16cc0d9bd29cd6d9d9f1c3ac0e120c scsi: target: alua: Free target port groups with kfree_rcu()
3e1bf05e8a5c9443bcfd83464a05aaf6fcbdb6c4 scsi: target: alua: Fix list corruption in core_alua_free_tg_pt_gp()
7af18ae6b84c10e50703d19325811e2476e1b99e scsi: target: alua: Hold tg_pt_gp_lock across the RTPG size check
722f8a8ba0ca8fdb50b38d0579b0bb6e911b6165 scsi: myrs: Put the SCSI device after logging a physical event
be5dc10c36f46f13e48138140c294307bb2ff0ae scsi: xen: scsiback: Disable the IRQ before draining in-flight requests
37dc2aa63d872a019b6b227164f2a9be6f097378 scsi: efct: Fix potential use-after-free on RQ setup failure
6053fab820402ead35cc3b891b66bfa0f3bf185b scsi: megaraid_sas: Fix NULL pointer dereference in megasas_complete_cmd()
2144ffd13822951551f78d2aa39e72ee4b47007a scsi: ibmvfc: Fix IRQ leak and guard deregister on channel reg failure
782e07579d780675d9750c6686b8dfcd87136688 scsi: ibmvfc: Fix potential clobbering of rc after failed irq setup
c762968fbba62a7c3af20a0224273800b0c767d2 scsi: ibmvfc: Fix potential NULL pointer dereference on failed queue allocation
1962e80246ad7f98dec89574766a9f5f3de094a1 scsi: ibmvfc: Fix stale rc and IRQ mapping leak in ibmvfc_register_channel()
19f958f5a2b539c166d75b95712ca32b90e97491 scsi: ibmvfc: Fix resource leaks on partial queue allocation failure
00a5c93d9660bee5b5159a4ec1c144f333668d91 scsi: ibmvfc: Add basic FPIN support
2bf55056fe26447eaabf3efbd3f1ce6abfebdf58 scsi: ibmvfc: Add NOOP command support
f65a480442c476eb47bf5a0334709d972d9d0152 scsi: ibmvfc: Add FPIN extended flag and async sub-CRQ queue handle
247a0efc1cd9bdccbdbd07970cdae3c7a246d353 scsi: ibmvfc: Extend async event handlers for async sub-CRQ events
2d29dc2f37c96c72a6f154c2fef602442f3db3ab scsi: ibmvfc: Add interrupt routine for asynchronous sub CRQ
91c51cc60bd8a9f80e1774a4ba1cdc5efaa0ae42 scsi: ibmvfc: Extend channel registration for async sub-CRQ
d0bc9a4bea0a1556302f665c8143f93872164652 scsi: ibmvfc: Register and use asynchronous sub CRQ for events
e7ede6d693b37645202a44f91ab9e20594c9ea25 scsi: ibmvfc: Handle extended FPIN events
d4a430e2f25269c7a0f51550dc343e46f08d02c4 Merge patch series "scsi: ibmvfc: make ibmvfc support FPIN messages"
16588728c8812ac8d113ce9031174c3adf421513 scsi: target: iscsi: Fix the Discovery session opcode check
9a1067d18319bcba63ea85233572e1c045040932 scsi: ufs: mediatek: Skip PA_TXHSADAPTTYPE on pre-UniPro-1.8 hosts
0f1689a9631c04310e61869a475485e1603afb1b scsi: ufs: mediatek: Allow clock scaling when ufs_fde is absent
d053ac3df2eeb6a6383f0f89109441966807c401 scsi: target: iscsi: Free dropped Text commands on DataDigest errors
5a5781f19a26093b507766b0b915d11bf233abe1 scsi: ufs: Drop unreachable offset check
a803c02a2919216d816d73af1dc89d6cc6174e00 scsi: core: Drop redundant VPD size check
8c929d5fc43a6622caa9d5acb93050549c22ab64 scsi: sd: Drop redundant nr_blocks store
219eb1b6e204db28796b4e266b51362e3c0a82c4 scsi: target: configfs: Preserve the error from fabric_make_np()
72a3cf7801bf638a9a6a80ae3846f0a72523736d scsi: target: tmr: Print ref_task_tag as unsigned
60a37fefc2cf68f68b03a02f3e49d0b4a08e5e8e scsi: target: tmr: Fix inverted drain log message
3ef74112e2a955cb47dd042edf234931e7bcfb43 dt-bindings: iio: adc: at91-sama5d2: document sama7d65
82038cf8334a407914ba66e9646b37b9a99f078d dt-bindings: iio: adc: at91-sama5d2: document nvmem-cells
51d0cdd49e9caa8abbf72496327414a7decdccf1 nvmem: add DEFINE_FREE for nvmem_cell_put cleanup
fad01191d646f0e5b14f99a70de31cc3214317a4 iio: adc: at91-sama5d2_adc: use cleanup.h for NVMEM buffer
178b8183ad97ee10603dc4bae41a6d8e3321b664 iio: adc: at91-sama5d2_adc: rework temp calibration layout handling
e4161dc56ff7a6b707f1cdeb4e1b2ecd4faca638 iio: adc: at91-sama5d2_adc: add condition to validate calibration data
6e73c9d5796dccf374ea2d3ed83684cbc38fccff iio: adc: at91-sama5d2_adc: remove unnecessary casts in of_device_id
668ae90d5e386ea921bedd382aed3973ddf37b06 iio: adc: at91-sama5d2_adc: adapt the driver for sama7d65
cf06deae9119c72450ca8663221620944dbff5be iio: adc: rockchip_saradc: disable vref on resume failure
0275dae744ab039b35c8d839d61383733e77cba1 iio: proximity: sx_common: fix raw reads while the trigger is in use
20743bd7268ad923ac64c8c143e63b832c887ed8 iio: proximity: sx9324: fix proximity threshold writes
aecab3458eb83029ec073b4846ad1f48b9f261ae iio: proximity: sx9324: reject negative hysteresis values
eafdebec839970d969132aec6f2fa86fcab53f90 iio: proximity: sx9360: fix hardware gain encoding
4f9c800fac4715254f2befb4cd6eee553e45fbb8 iio: proximity: sx9360: fix proximity threshold writes
df2dda0580b654c9225a2f8483bd579299f451c4 iio: proximity: sx9360: reject negative hysteresis values
ad7ea146e69abfc0ac4180fd7226234a192e6483 iio: adc: twl6030-gpadc: use devm_add_action_or_reset() to disable IRQ
81741383b6685ff99d23e8a61093d8a97f07f9c0 iio: adc: twl6030-gpadc: switch to devm_iio_device_register()
bfe2a54bd517b00850747e4e54f9eb61fd5e6d67 iio: adc: twl6030-gpadc: delete redundant dev_err() messages in probe
4b404c126982515d30396a1ddc8ef25691b5f7db iio: accel: adxl345: prevent FIFO buffer overflow in adxl345_fifo_transfer()
d5f2450fee1075c618e3c24966a3767da7d59f37 iio: adc: ad7768-1: check the filter index in ad7768_get_filter_type_attr()
f8b33b6e79820866216de46d3009e3a82cace541 dt-bindings: iio: adc: axp209: Add AXP192 compatible
8cab3afad1d27bb0e63f4673780db7cb78b1394a iio: proximity: sx9310: reject fractional event values
f2a96b66ec45f1495536083d1fd9d1633c28e686 iio: proximity: sx9324: reject fractional event values
ae138e1c58499e222ef48a78e68152e85da518bd iio: proximity: sx9360: reject fractional event values
95da2dfa585ecffb93a6345638380b52abb14fc6 iio: imu: inv_icm42600: return -EBUSY for temperature reads when idle
6c8ecfd9e3db905c5e1f5ca94faeee29420acaae iio: imu: inv_icm42600: remove temperature sensor enable/disable
f2cfa0ca07958bbcfbfba8bce75a79d8cdd6b05a iio: magnetometer: als31300: print the regmap error code on read failure
5f7766a324241bcc871105feed251c1e17425767 bus: mhi: host: pci_generic: Add override config for generic SDX65
faf4ed121636167879b6906a0513c5be10ca7081 parisc: Load the CPU number with ldw in the TOC handler
a661514778d33d5434202b2758b85c4de5ae41f8 parisc: Fix the HPMC handler stack on SMP kernels
533b2e2449be1d4f0540dcca01671e661f925b3b parisc: Let only one CPU run the HPMC handler
b8e52f493750a36df533698c76c4cd0d1df34436 parisc: Pass the fifth PDC argument in a register in the HPMC handler
e05fecfae508bbe10aaaf37a060df8a1c31f9400 parisc: Skip the IODC console init in the HPMC handler on 64-bit
37b869be6c2c5b562e2639fb51c5c64f56c5e36c parisc: Print the parisc_terminate() report on nbcon consoles
49663a106e10e3bc333677ded88cd17ab198c8d5 parisc: perf: swap the PCX-U and PCX-W RDR tables
9d6f50190798eb097366789fedc6978e0d558d84 parisc: perf: add an RDR table for PCX-W2 (PA-8700)
238e1c789de6eac448734efc09381a55d3b5f7c9 parisc: perf: add PA-8800/PA-8900 RDR and DR2 access
4d44e5ff5043bb418e9419404c5aa49c7051d39e parisc: perf: program the PA-8800/PA-8900 counters
43a44f682f8bc4e01e24a2d66c72bdf595f0acb7 parisc: perf: add a perf events PMU for PA-8800/PA-8900
2fcd0f62636e2d0bac8aa36af9589ad5364f8cfd parisc: perf: add PA-8800/PA-8900 event sets and an instruction filter
6809cacfca85265ec566872ccf75a1a6c75f36ac parisc: perf: add PA-8800/PA-8900 memory and branch events
7670c63e53b63f974233deb3d4ed2ceffa528ebb parisc: fix race in iosapic_unmask_irq() missing spinlock
5f9d395313bdc65679d6b7bd7ab47d1c21eb7d53 parisc: fix NULL pointer dereference in ccio_cujo20_fixup()
e158c76742fa35c770eb7348c91d62cc46c23e8a parisc: pci-dma: Handle allocation failures in arch_dma_alloc()
56c924a3701d1cca25d5fb22463adf6561d7abb9 parisc: Synchronize cr16 across CPUs on SMP
2ba45c4a7874a8970e7ac46e3c15938ad8e69e3b Merge tag 'ib-pwrseq-allow-null-desc-for-v7.5' into togreg
b9e48c71faf371d5866a7ac3eeb7bcc2779ad95b iio: adc: rzt2h: depend on POWER_SEQUENCING instead of selecting it
bd7bac7c37f755f0fb897dc42cb7afcf3747734e iio: pressure: hp206c: Drop the unofficial ACPI ID
02bc980571a6effa867f2287ff626e4735d594a4 iio: pressure: hp206c: Use a fixed name for the IIO device
1bcdbcb1f7fce48fe799fc78a3fbcc0d3df6eeaa iio: pressure: bmp280: fix bmp580 buffer channel order
0208f8b7c17df6c8b57a06597da1844fe40e9bb4 iio: magnetometer: hid-sensor-magn-3d: remove redundant probe errors
e77c69234c439cba63244d88d65e0bd9bef1aa31 extcon: ptn5150: Make CON_DET configurable
42a695c36d357c437ecfdd2e6e82b14a056d4c7b dt-bindings: extcon: ptn5150: Document CON_DET enable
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
a0b9aace7284e96806c562bfd7684c5d2205f512 thunderbolt: Do not clear HPD when tearing down DisplayPort tunnel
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
376b582a762cc030eeafadb8e21c5bfbb2f18434 thunderbolt: Always generate the USB4 host router UUID
d7a9793fa53edb6e4f50d3aa88585e63b9639cf9 iio: max30210 Fix missing header in max30210
a843e0f73e719bdc8b1bb12252163cb92341a3f0 iio: adc: qcom-spmi-adc5-gen3: Free TM auxiliary device wrapper in release callback
3d5fc6629ce1a906615410a86a5410d2722693ec iio: adc: qcom-spmi-adc5-gen3: Reject empty reg property in probe
6e8a9a795301db28662a557410e80446c18f8742 f2fs: fix to zero post-EOF data on disk in zero_range
2569a85623e92826c99121d071a84ec2d9b1fa07 f2fs: fix to zero post-EOF data on disk in move_range
730a7abbfb5933429a41b98324f5100b30fb9192 f2fs: fix to avoid zeroing post-EOF data of atomic file via original inode
eadf17512399e918d915cee7801ae12c68d4de31 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux into tty-next
0fc23d8d9db8e31249755a7954546703ae22b870 Fix build failure after merge of the tty tree
29087cfa60d2ecb03d52d82f007ab4e675797007 interconnect: qcom: Propagate BCM vote commit errors
d849d6e3140bb626cebf5d5863705da781f6b243 interconnect: qcom: select REGMAP_MMIO for RPM and RPMh
f546487179ba9c4c8b08fec0a1d6aa8fc3642682 interconnect: imx: Hold a device reference for main NoC QoS
4a1eb268ff80d23373f122e416a3cac318933ed6 Merge branch 'icc-misc' into icc-next
9abd5f14e9392cbade9abcca4f2fc91274235027 dt-bindings: iio: adc: st,stm32-adc: add temperature sensor calibration cells
a29bd4774fb7b53bb2a9645ce5d35b804acf3e95 iio: adc: mcp3422: Add the compatibles from the binding
1eb11f02d0995e50426aca5fc213b2b42a99e5c2 iio: accel: stk8ba50: support mount matrix
2c03fb5550d2a03411a549cbea812dc6ea4cb6f1 iio: accel: stk8ba50: use a local device pointer
0b1328a0ab7f1e18a65f5ed720822b5bcb54c449 iio: proximity: sx9310: use an int array for the sampling frequency table
c12787fa741af4c9b05e5aedfe3699cf24367636 iio: proximity: sx9324: use an int array for the sampling frequency table
6f1bb18b592b4ed129667ed1ad708a4aa67ac98c iio: adc: ina2xx: Fix 32-bit overflow in delay
fe5ad0373b7440ad4f10f0a1ed7965f285902930 iio: adc: ina2xx: Avoid negative sync poll delay
0b4bbb458cfcf99985d1195beb01237832dd5d77 thunderbolt: Fix error handling and unwind paths in nhi_probe()
ae5a3d37ecdd925da1e53ada5775dd424c51dddf thunderbolt: Increase the lane adapter link-up timeout value
b43fe638528469a2f95ec64e99efb2b325617eb5 thunderbolt: Decouple the waiting time of TB_PORT_UNPLUGGED and TB_PORT_UP
e0bc59811c86cfeacf85c25f794c5893504d4658 thunderbolt: Drop WARN_ON() in tb_disconnect_pci()
d8a224506c16f8b1f3ccb01c8608d94a7fb65da1 Merge tag 'peci-next-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwi/linux into char-misc-next
2393c5f7d2099130164490a9938cb9ce91af0c28 Merge tag 'counter-fixes-for-7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
1792b1773b4595a5dde082451a48bf32f20d47aa Merge tag 'fpga-for-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga into char-misc-next
1314fbaeaef3f769351cbbd65195241b9f7af0f9 Merge tag 'extcon-next-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon into char-misc-next
7abac79fd92f44fac0cbd743507c646918d9051e Merge tag 'iio-fixes-for-7.4b' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
93967fb7245c4a55718e4a5049fde21adada37a2 f2fs: fix to keep m_last_pblk across direct write mappings
7f8dbb0e7e239fd69ebd1b562137a55eb880af82 f2fs: migrate all curseg types when reserving device alias
1b1833b8f797fc6ee6bbb2363661eae5c0b38cb0 f2fs: avoid false corruption report for stale file handles
da0ebebe2b7062bacddc780c589c708d8ff957c9 f2fs: reject a user area smaller than one segment
108bb79359faeabb3837d89417fce5cd35674cec f2fs: let memory-failure remove poisoned page-cache folios
5975ec589dad1c955897c91e812b6518abb89bba f2fs: reference F2FS_IOC_SHUTDOWN in the going-down flags comment
b7236d065638905c464d5f30de8b1116cbbf15bf f2fs: fix unsigned underflow in has_enough_free_blks()
32e1f6bfb51878cefc669f8344c49ddf59eaaeac f2fs: let f2fs_write_cache_pages() flush a partially written folio
b5ad8681f42cf8c1975f1d7574db241c74b0ed4d f2fs: add checkpoint step timing statistics to debugfs
898434385bb2a702e0dece358617feb8a0277ee5 f2fs: log the inline-data inode before dropping its reference
a9a497935abc49f3a3fc866e59fe32e5089cfbed f2fs: fix to use atomic write for strict fsync on the inode update path
3ee9df6f6862f894592a6c67ee5c5a37c169dcf3 f2fs: sysfs: use IS_ENABLED(CONFIG_UNICODE) for linear_lookup
4f470b0d686b0a20aee59c75b844aaf5fbb63601 f2fs: reject immutable and append-only files in move range
10cc3bfcbdc7c286175c28460f0a78e6cba09332 f2fs: reject immutable and append-only files in secure trim
e3969158500190e29b568362c8f4ea317f813b0c f2fs: reject immutable and append-only files in atomic replace
8a89cf1fe259d720bb8df29a1a9ea47cb92e2efc f2fs: require write permission for F2FS_IOC_SET_PIN_FILE
8e5d8df5c6bc7a6c90361f405dffc435223bfd8e f2fs: require write permission for F2FS_IOC_RELEASE_COMPRESS_BLOCKS
9653522d80638995784815dad926221def5c7dbb f2fs: require write permission for F2FS_IOC_RESERVE_COMPRESS_BLOCKS
659a89dc5a1af32ef5c7911ab2946f20429a1db5 f2fs: drop obsolete f2fs_compress_aops
0016e20ecbc1d86037ddbc0bb7518ac927b25ccb f2fs: doc: add document for num_compress_pages module parameter
dc5ee876c1c7883e2d0d939873d5204f555baa22 f2fs: make num_compress_pages independent of PAGE_SIZE
b46518f002a9a580f91bae1e05f97285325da7be f2fs: fix to clear SBI_IS_CLOSE in __f2fs_remount()
e3ad390f99b1ae99abaa32dccac8814be1653b4f f2fs: atomic: fix to disallow shrinking atomic file via truncate
413cd6cf0574e82bf073d6acd0b4a40336adc9f3 f2fs: cache: fix to submit cached DATA bio when waiting writeback of meta cache
a7105252d5c92be7ffca92bcbf4c1fb9b093a11c f2fs: quota: fix to recheck quota flush after taking node_change in checkpoint
5306ed0229429ed482c6687bfbb441169bcad65f f2fs: atomic: fix to avoid preallocating blocks in original inode for atomic file
6e152a19aae37046ba20fcf9f3389778bc82a519 f2fs: atomic: fix to keep committed data of atomic file in f2fs_write_failed()
a9990ea2023fecff595f029e7cfd0cdabb967a29 f2fs: fix to avoid blocking in f2fs_write_checks() for no-wait IO
0d44e9dc3e1102efe1b79a1254baa7059c64fc45 f2fs: support no-wait in timestamp update and suid/sgid removal on write
42102727b013e7ee6cdf655482c8238e2a3c935f iio: adc: add cros_ec_pwrmon driver
d0ac0ed03397698072d7b3b146b75cef734b70f9 mfd: cros_ec: Load cros_ec_pwrmon on supported ECs
2851500a1d37446a531835102b6ab247c4d0d375 spmi: pmic-arb: bound id before using it as the IRQ ID field in spec_to_hwirq()
f54909131762cf1ba95b595c99654bd9da75d165 spmi: pmic-arb: Fix the driver data used by non-data commands
2551c8abb488bd037285b4678399914a4ad1566f spmi: pmic-arb: Set the interrupts up again when restoring from hibernation
8deec6eadd7b166943673d301e1c99da5898dfd3 spmi: mtk-pmif: retain controllers for removal
db09bf5cd728ca1843dff5b9f336c8a4bc1225d5 spmi: mtk-pmif: Fix SID bank calculation in RCS interrupt handler
b05a50e2bd26eee7d30de307231ef5a80fb473e6 spmi: mtk-pmif: Convert RCS interrupt to threaded nested handler
234647ecc92cd6bea7588105ca1009ef1b2d82fc spmi: mtk-pmif: Set up the SWINF channel before adding the buses
69c6cbdf7b4ec4fe86c369daf2c6a317cb152f1a MAINTAINERS: Drop David as Qualcomm SPMI PMIC Arbiter co-maintainer
c7972006c9b501287c403138c25f3b1396e584b2 usb: uas: implement .change_queue_depth to allow per-device queue depth override
52ed49975815071fae9252f84c7263256e6e692e usb: uas: add US_FL_QDEPTH_075 quirk to cap queue depth at probe time
8681c5f8dec36186a8c23d257854cc0fd152b969 tty: amiserial: do not start up a hung up port in set_serial_info()
1b892b7051192f4de9a493337b118ee71c5f6c32 tty: speakup: release the tty if opening it fails
b00642e8c9e52a9f4cc272ab1381d565a8ec6e55 tty: tty_mutex: drop unneeded includes
549c884464817cec3c09e6074325b92fbb2d565e tty: speakup: do not call tty_ldisc_flush() in spk_ttyio_release()
63f10bce655c6aac9d7a69217ec6b663f6b80497 tty: amiserial: eliminate tty_lock()
9fad79584d4dfea535eb3c43a83d2ed639a6537f tty: introduce and use tty_close()
0bbd7167d2a6d7d93a866cf4d21f7776d9035de5 Revert "usb: dwc3: Resend full Data Packet for non-compliant USB3.1 devices"
154c1d79779687b7cb44d79b2577554a809e9da7 usb-storage: alauda: track media_initialized per port
64c5c62356c501766133ef244b6295b4e7a12fdd greybus: verify the received message size covers the message header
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
27ac8d26ec3d637bc72da0127d4823e5ea13ba95 coresight: ctcu: add missing MODULE_DEVICE_TABLE()
c6ce787f576b493595a65dfd80e74955fbb0d118 coresight: tpda: add missing MODULE_DEVICE_TABLE()
07c25043b233834ee0c407f41875161f4fea1bb6 xhci: dbc: advance transfer ring dequeue pointer
41cff416e25165756ea51d1949153338a3aeaa13 bus: mhi: host: Add mhi_pm_suspend_force() API
2e0e254f096341899320821cfac61cb0a2f1e0ea bus: mhi: host: pci_generic: Use mhi_pm_suspend_force() for system suspend
a5c7b5040ddadb9a09143b4c142680beabc62dd9 Merge tag 'iio-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
66af32ff3e6d1819f7bacf669bb4dd38e21d942b Merge tag 'coresight-next-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux into char-misc-next
8ec3e496f0479dcf80aee28ec27a378a3968f7fc rust_binder: return ENOMEM on shrinker allocation failure
eae9eae240c6559fd01956c2a679884243fd7d38 rust_binder: return EINVAL on freeze for nonexistent PID
2a61666d6d8af16a6106828e3d6542ab3ecccf85 rust_binder: Reuse the free-index node in the range allocator
aec75235e73033aa7414f54ebb72ec995fc870a2 rust_binder: check VMA bounds before calling zap_vma_range()
d511f32baeb1d3791ea3fafb39e2df7e94d31574 rust_binder: unregister shrinker if binderfs initialization fails
e26657927e3c43dc2e0fb913028b73fdcdcc3533 mei: csc: add reset_prepare() and reset_done()
de05c4cd50357a329af01ea52bf884dca42edcd0 mei: allocate client DMA buffers on the parent device
ccbbd48b737bd28ce9406871f14efb623c33486b mei: bus: speed up firmware version retrieval
603c5ac60b56688d49c8f32ca2a20e82026bb757 mei: vsc: Probe synchronously to not stall all module loading
91629b1395fd42e39a1ef99aa05c6e096503c2fd mei: csc: avoid double disable on error promotion
4ad3625b9b353e8fc9e8cc1684352d70a1568057 mei: csc: enable long hw ready timeout
26c4bfbfa6b38da84789edee451adcb719113dc2 mei: check state after reset under lock
4a494f96ef639ac1fb95150b275f006eca399f7e mei: release devices on bus before reset
9e2cb41b5f2ee981d36e716ea506ea3caea35fa6 mei: mark driver as resetting early
faaeb2589ba4e46f46b080ec44f43e00f369d413 mei: bus: do not enable when not ready
ca71dec6208c266ad4124292162ca61fbab7cdf2 comedi: fix another race between polling and detaching
cb70e558e792f52c6b317bc968a6aa95de09663c comedi: amplc_pci230: Correct driver comment for AI EXT_TRIG support
c8e74e0d02505b41814641886f25b1bb0a5a1188 comedi: Fix race condition when updating struct comedi_file
5b4ada3223d122941c0c33e16e7ba5a4a126223b comedi: ni_routing: fix SyntaxWarning in convert_csv_to_c.py
d9deec6dc61bcde59cc0b7df426a323550def200 comedi: adv_pci1710: prevent NULL deref in command test
9f8b8e910e96d6688569765b36e075598e9af632 comedi: comedi_parport: reject per-CPU IRQs in parport_attach()
52f9aa6e0f7d1f55e5eea6a7a1e907f891deccc7 comedi: Prevent writes to the buffer through read-only mappings
5c39e74d0a6221afcb2915eaa1cbda099e54259a comedi: Reject MAP_PRIVATE mappings of the buffer
8485e6d3095de76c17aecdc2019f8ecd732ac709 comedi: give each device's mutex its own lockdep class
5d0de791c3136ee81e4c4043d6c8f9e4802c2121 f2fs: fix to add missing trace_f2fs_writepage()
4d9765c05ced135d791044b37822c17e99acfc69 Input: cyttsp5 - use devm_regulator_bulk_get_enable()
abf7d1bda549c8333df9c9f9832ba70a4305c294 Merge tag 'mhi-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi into char-misc-next
335f57f6d7738985f404cc437a90fd602d6212d3 Merge commit c283b6cbdd9c ("Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc") into char-misc-next
0cfd4bf9ed3de9e92a311afb74cb05a1628fa67b dt-bindings: misc: qcom,fastrpc: Allow hex digits in compute-cb node names
c3902eece111cbb6cbe4daa39d839c33f6686606 misc: fastrpc: iterate CB nodes manually instead of of_platform_populate
d344069044e1b21d3452acbf0e7225ee9a03d259 misc: fastrpc: move ADSP duplicate session creation to the driver
b0271e1ee4038a38c395df1ad14d6529f785b6cf dt-bindings: misc: qcom,fastrpc: deprecate qcom,nsessions
5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 misc: fastrpc: map ADSP remote heap into remoteproc IOMMU domain
a213053bf54152300a994bc15da8a82feb10a07d mei: me: Revert "mei: me: add adler lake point LP DID"
d633eeb5f8c54edbeb3a941909fa62a8ae6084b7 MAINTAINERS: Take over the Nitro Enclaves driver
4cd84ca98d60a7b804b589101e2d86baf8a056c1 nitro_enclaves: Release the reference on a rejected region page
bea564abd12f9444f47b6db5341559a3ce32d550 nitro_enclaves: Request write access to enclave memory regions
6d8a32a503d0e08dfe4f75cb2133ce26872d1c87 nitro_enclaves: Split freeing the slot from freeing the enclave
1d4c416d04de3d81209b680aad77f11c9daf7846 nitro_enclaves: Ignore the reply of a failed slot info command
d05ae76f9cc34e13ec6b98b535edaf18998f474e nitro_enclaves: Retry a command the device asks us to retry
2f95168bb6c79d6b1c62de62bf5cd70e444750a9 nitro_enclaves: Stop sending commands to a broken device
a04ecb236919175b5f1ae383b96ff7aae7ba6bde nitro_enclaves: Set up the device state before requesting its interrupts
5130ecc3b0c48b1bc151b1de5b08f3064396e24b nitro_enclaves: Online and offline pool CPUs with no pool lock held
b4ba0b28d89012fbd3070b705144a7cfa2753c76 nitro_enclaves: Wait for file operations before unbinding the PCI device
47b618385c12a7ac7374d8739b69295ebf3a6254 nitro_enclaves: Let the region tracking arrays fall back to vmalloc
40929cfe1cc56db86756994d91a8d1188ad3bb42 nitro_enclaves: Do not return enclave threads to a replaced CPU pool
4e20f3b0f92720e31dbd3a99fd46bb4765e70eee nitro_enclaves: Do not report a torn down CPU pool as set
5cc79824f90b9460e1dd4a56a2a665fe447eb9ce nitro_enclaves: Keep the CPU pool when the new CPU list does not parse
da12ea744c32012c93926232f8535bbab43e51e0 nitro_enclaves: Put the CPU pool back when the new CPU list is refused
8ec464fc792e0fb9701b930cc7797c847ed2507a nitro_enclaves: Initialise the CPU pool mutex statically
92cfa070026ec9d26fc48b20ac45ef6f7040c22c nitro_enclaves: Free the CPU pool when driver registration fails
0363ee03eee918432fcf4c2446c28c9a3711fb92 nitro_enclaves: Free the CPU pool that ne_exit() does not see
2d452ed8f0d17ca6fcbc138b568920aee6bc378f nitro_enclaves: Build the boot-time CPU pool once the CPUs are online
5a21a49dd00e7cbbd1c0c090f3b92e022398f748 nitro_enclaves: Set up the CPU pool under the CPU hotplug read lock
a30f09e5466249973dc6edcb55dbad5e0b5a2624 nitro_enclaves: Let 32-bit processes use the ioctl interface
37a4b3b852dc99e058c3449107559b4446b1478f nitro_enclaves: Index CPU pool cores by sibling mask
fda08e0e718d446ff637878cf3d32d46e6cf35e6 nitro_enclaves: Time the wait for the device to turn off by the clock
6fb93782a28ab1b530495122bd15a2d7586d5bd7 Input: ff-memless - fix 180-degree force inversion from s16 negation overflow
6e5c10c060869eb99a041e35c669ad121e72ce54 Merge 7.4-rc7 into usb-next
c1bfad76b83cd66f588688f3bed274c497bd9677 Merge tag 'v7.4-rc7' into tty-next
f7e7b1765db0fa39dbbe4e64c8b9a1bbdc7b5756 MAINTAINERS: Update the SPMI subsystem git tree
72e9f5b1d67e0b230086d6004925adaf56e26268 Merge tag 'icc-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc into char-misc-next
0cf16e69e937a181b84bdce0dfe4e0b73db45308 tomoyo: Use isdigit() in tomoyo_numscan()
cde3229c62e53217d0623f0332513898831d1411 tomoyo: Drop FOLL_FORCE from tomoyo_dump_page()
87c993d31eecd0dd9e5770e9c7b572855a001125 usb: gadget: u_ether: refuse to re-register a failed net_device
72e55bc4d09d3477d768a4cebe274c4ce84692e3 usb: dwc3: Remove duplicate skip_phy_init kernel-doc
8d3011d38061e6fb18476390034fd626d3096bc3 usb: dwc3: Sync xhci wakeup setting in pm_prepare()
8a98e08cf53c42af59e5e99eaf98aa033510a289 usb: dwc3: Don't overwrite the user's system wakeup setting
d39654bcf1d9b32eddeba14c05dbaf3aeb4b6883 usb-storage: add MAX_SECTORS_64 quirk for 14cd:1212
7fd2e263380aa62eb7dfe5883d8e5530bd813b80 usb: gadget: f_fs: fix use-after-free of ffs_dev in ffs_data_put()
8a161f5a868624e9242f26d54aaafcad271af3d2 usb: dwc3: dwc3-generic-plat: Add ST STM32MP2 DWC3 xHCI USB controller glue
1f9d65e06cab8736476b144401bf67db85e920c8 usb: typec: mux: ps883x: add VDDIO stabilizing delay on power-up
640d4a56958f9ff49ec2b1bba4f7f88dd1eedef8 usb: typec: mux: ps883x: Clear the connection status after power-up
24b4997ff47715b7db4f35cf6fe3c293ca462257 usb: gadget: f_hid: free a pending SET_REPORT buffer on bind
09608fe92c10d1322785e55aa9487e30481160a0 usb: gadget: f_ncm: reject a max_segment_size too small for an Ethernet header
893d1b55ad05121803b705d4bbf8db6652887a8a usb: gadget: net2280: remove sysfs file before unmapping registers
053f75d3df6fe1f5c385244498bb6cda76425a5f usb: gadget: udc: renesas_usb3: free IRQ before EP0 and PRD cleanup
7cac5ef479272809559bb718cfa23415c859e455 usb: typec: hd3ss3220: Use the interrupt trigger from firmware
42ab02b80f8c678e18288f84b6a72102b6ba8dfe usb: typec: hd3ss3220: Clear the interrupt status before reading the state
97302610ca7556288900a92296eaa3254bd1c96d serial: core: fix division by zero if old termios is present but has invalid rate
f673922aadb80666169e886b6465bddf9850a2ec serial: core: clip out-of-range baud rate to min/max, not min+1/max-1
efd80cf2d394e693532c222e8be927d4a590bb18 serial: core: always return in-range baud rate even in case of failure
9309ae038b66d9489d367798216bb5f2e16ba00f serial: core: avoid redundant baud assignment without any UPF_SPD_* flags
c35c147ebb0a2e11ad36cb9c91bc35338cd2b8e8 serial: core: refactor uart_get_baud_rate() for readability
1ab8741633cc39d6056efd434292fb123a4ab4a7 serial: 8250: fix use-after-free of IRQ action name on port removal
4171770b71a1e44fe67f8120319474134a525513 serial: core: fix use-after-free after driver module unload
3f8969b597d6dd2dda77e42d3ede139f6816d2a2 vt: drop console_lock before calling __do_SAK() in vc_SAK()
9fd261d3a8fc9e421c8711b4bd43911e45c1f167 vt: keyboard: take a tty reference in fn_hold()
5c809315ec77373b9172595a15c443a473099360 vt: let the console port hold a reference to its tty
f842e4076811291edad825df8d1e33e0903838e6 tty: use isdigit() in tty_find_polling_driver()
f629cee154ff3922b8736cf4a96a43c1255242d8 dt-bindings: serial: 8250: Allow unconnected interrupts
7906c21f52e4da0dad9aab79c3e163e036712303 serial: xilinx_uartps: fix runtime PM race during probe
a2b6870b112ea1245da4ce77602d09946bc48df7 dt-bindings: serial: mediatek,uart: Add compatible for MT6895
dc26ba98b8b8b091677bcdc034106a556bed7f63 tty: serial: pch_uart: replace chan->device->dev with dmaengine_get_provider_device()
0582c377161ed6fc98497a67378e57959e6b8c2a tty: serial: 8250: replace chan->device->dev with dmaengine_get_provider_device()
df81e9b8b935f852010453629a457177cacd3bc8 tty: serial: use dmaengine_desc_set_callback()
3219aaa180299a88191a9f93b0b43d34162a5bb3 dt-bindings: serial: 8250: add Microchip Core16550
91c8a881b40825d5449737d9d74b7463c8a9bf60 serial: 8250_of: add Microchip Core16550
0190e01c06e055e8431ce8ab1f57fcce5b1260ed serial: core: Add uart_console_port()
f0123330f2730aadaea0326544cd85855e6f3fa8 serial: core: Allocate a free line for UART_LINE_AUTO ports
6bd9c8afcc93222ce641ed57b10f8082f1eebeeb serial: vt8500: Look up console ports with uart_console_port()
57b6f76b4f4f40b7c0adb804993052168c0780a9 serial: vt8500: Drop the port index bitmap
ca5ac74816e3784b90b2f8fbd5c9fa6f65051f36 serial: vt8500: Use devm_clk_get_enabled()
0b22803e403f4fc02b7001248d563aa6c3f601d1 serial: vt8500: Handle uart_add_one_port() failure
d332f49681567ba006c6d744425110a835bc2672 firmware: stratix10-svc: increase args array
6f7248f5c0f79e78a5883095871835fdea2f580b firmware: stratix10-svc: add FCS crypto-service commands for Agilex 5
582960514c4db8bfa04819558f7a75a6169d7edf firmware: socfpga-fcs: add Altera SoCFPGA FCS driver with SDOS feature
bd2fdb8f426b9dc773d55865b518b9ffabac9939 firmware: stratix10-svc: bound FPGA buffer claim polling
749f026d9275448157e858a418a2662154346b99 firmware: stratix10-svc: Keep the firmware node referenced during init
a5617fef9c8f3e27b96e091004bc83f8d49d86d3 dt-bindings: serial: mediatek,uart: Add MT6833
293deeb09181bd1894bfbff4dd870c4d6da56d88 serial: 8250_dw: Handle fractional divisor rounding carry
617a576ba916650d18bdb406e7438e29bd92ae24 dt-bindings: serial: mediatek,uart: Add compatible for MT8196
819ef9416dccb7dbc1e14bbb9b6f92d384f7c35e serial: mps2-uart: Remove the ports_idr entry when probe fails
82a9e05382b5b841f1827a57f5707f6959d57f65 serial: sc16is7xx: Fix clock leak on invalid clock frequency
239188ac9049e1dcfc163a33e1dc7f74c789ddf8 serial: sc16is7xx: Drop usage of <linux/mod_devicetable.h>
756b7999960eb6bb5633e97b643a4a5944f0b33b serial: sc16is7xx: Drop unneeded __maybe_unused
bb703628a453ea223067319fc37de41e2c8ec119 serial: pic32_uart: don't enable clock with interrupts disabled
52c423862c00018b146378fa9c8806c9719d86cc serial: pic32_uart: do not free an IRQ that failed to be requested
2088eaf3c1699408647a2907c1cb956583eda4b4 serial: pic32_uart: do not disable the clock in remove
7cb6b9ec1cab4ede031287088c91a97ac0c177e1 serial: pic32_uart: unmap the registers in release_port
6298555e616305f077484c4be19cc221100cc129 dt-bindings: serial: snps-dw-apb-uart: Add RK3572
a032cf4dbf5d7ce2f3ef8c12e60d4d3d5d7b5690 dt-bindings: serial: snps-dw-apb-uart: Add MStar MSC313
37dd527fa7522e743d9791199c13e2259d7146e4 serial: 8250_dw: Add MStar MSC313 quirk
16cc52c5ec7a428502b86e04bba0100c3e9dad82 dt-bindings: serial: Add compatible for Qualcomm Seca SA8787P SoC
958466db5eaf9c618ccb25494ec6b1b0e0153bcb serial: tegra: Fix overflow in tegra_get_tolerance_rate()
4c46169b7cc8f9df6f955215815a8eb77b49a8ea serial: tegra: Fix overflow in tegra_check_rate_in_range()
f85162fe8062c53a8c642a2a072a1b79be4c2e22 dt-bindings: serial: 8250: Document Loongson-2K3000 UART compatible
f0290e5ec4fcfe77c4e114dd42b14f517ec390ff serial: 8250_loongson: Add Loongson-2K3000 UART support
4ad25aeb5b21e3518eaaec31d87dc3125841f65d dt-bindings: serial: snps-dw-apb-uart: add ambarella,cv75-uart
e00612107b18a7bff69b229d17c41f64f55ae903 serial: 8250_dw: add Ambarella CV75 quirks
61fa5c5ca3639e7deede5d5432a67e24896f45a8 serial: core: take the port lock when setting DTR in uart_set_options()
0e899da38beaf7eebb0b2f2893bdfaed12a18b2d dt-bindings: serial: mediatek,uart: Add compatible for MT8189 SoC
30cf94aeeb97da4ac42102d3921b565743ef02ce dt-bindings: serial: Move rs485.yaml reference to serial.yaml
acbe2bb2cf7bdbc87cb0ec406f6551581a2d9b20 pps: clients: ldisc: Fix uninitialized info.echo in pps_tty_open()
a17ad5920102fa02d2e03a8f32ccd7329e097f83 serial: max310x: simplify clock management with devm_clk_get_optional_enabled()
84f22b22a8a56c350cf262a276a24bd2c0459364 tty: don't spin in set_termios() when a signal is pending
5ea9d5482355170bfffa7f6ccc548602cda47977 serial: Drop __maybe_unused for device_id array
c1404dad36129a476ad94e330bb929e9c8cae956 serial: 8250: Hold hash_mutex across serial_link_irq_chain()
edc3765a399440d032e38772affee0af366e3ee4 serial: pch_uart: allow DMA channel lookup with modular PCH DMA
1f6a19a35427b9ef83de2dfb5b6e333aadca58d3 hvc_vio: fix CONFIG_HVC_OLD_HVSI ifdef guards
a01acb4493b719f527a7200d31fa020973d80676 tty: sysrq: Fix missing SYSRQ_ENABLE_DUMP mask on 'q' and 'd' keys
64a2533d276e3799993c5591b1e657fb6b48c1f2 serial: arc_uart: Use platform IRQ helper
5374570e61ed2b0ff8d39b5a55c2339a08313b1a Merge tag 'socfpga_firmware_updates_for_v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-next
09c061d1b2b6e85cfc6d0abfb771d7b744a6de7c f2fs: cache: mark cached block allocations as __GFP_RECLAIMABLE
ca685ee747275524d9d3f3b7d7153a5c36a43254 f2fs: compress: avoid sleeping in atomic context in f2fs_decompress_cluster()
d2ba25343b516673e0a1d37820d7844dc301ba6f f2fs: remove unused codes left by cache conversion
b344835713af92f81464e87bd1225b9b751f0205 f2fs: simplify f2fs_invalidate_folio()
91e76f48087f201fc0d5a9c3a69f96a874175f65 arm64: rsi: Add RSI host call structure and helper function
66e5c46799d0351518915058cdbe26db1d3de2c5 arm64: hyperv: Detect Hyper-V via RSI host call in CCA Realms
cbd6c6b85d0acce8cdeab0c89e4073ccd21c2ac7 arm64: hyperv: Add per-CPU RSI host call infrastructure for CCA Realms
fabc0d9e0e93fc1a07acd54e462216f52aeaf460 Drivers: hv: Mark shared memory as decrypted for CCA Realms
fb1452b3e126709556de5a26e9f7108ed5564244 arm64: hyperv: Route hypercalls through RSI host call in CCA Realms
734f53979d531e52d1edb2bf5737527d894244f7 arm64: hyperv: Implement hv_is_isolation_supported() for CCA Realms
12a5f08d2df0c4e1df118fd733ed913c05614003 usb: dwc3: Allow glue drivers to override all dwc3_properties
5d3455ab37b5741c748099a3f7a6a1fa2f8c961e Merge tag 'w1-drv-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1 into char-misc-next
2061b1181c4c320b417c20efea8cdeb01d2c62d4 Merge tag 'thunderbolt-for-v7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt into usb-next
40fd83f626c0b57f5efeca1106e612a72695a3a7 Merge tag 'spmi-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux into char-misc-next
0f63a26bcca581f0f1cdbf61ff0cde7d49fccf38 tty: vt_ioctl: use list_for_each_entry()
bf1e634c3d20f12cce2062c62f971cd19762e3e2 tty: introduce and use tty_kopen_finish()
2927ee109eabd7b3d774f3bfa4a0e7996bdad11b tty: rename tty_lock() & co. to tty_lock_ref() & co.
a147f302200b5c7833cc2e803f35173284b434f6 tty: introduce tty_lock() & co. without a reference, add a guard
d2fa8b78af692a7216bd08c554237eeef6a2cbd9 tty: use tty_lock() where no reference is needed
498ec8d0b5e06f17af21a177c9844680560b8c63 tty: make tty_lock_ref() & co. private, drop tty_lock_interruptible_ref()
1611771c95be3fa584b85cf07ca121939c1353bb mshv: Change parameter passing to hv_call_create_partition()
c3bcf643bd1bf3057ece79ce6c42dc8062c385ef mshv_vtl: Add a per-CPU transition statistics ioctl
c2489de4633574146703b5e4f1e885dccc09142d mshv: add ioctl to get hypervisor system properties
ff787614e073cd3087b43846d08617b8284adb53 mshv: Add an ioctl to scrub partition state
ed33571be246833f63e637e6333cceede7be2ab3 Revert "usb: pci-quirks: always assert xHCI OS ownership"
1d0e529747152ca778179c337657ed830ff120db f2fs: doc: fix broken Flash Card Survey link
10ab31da4deab68872377d3f5c6bebf8aaa48c64 f2fs: fix multi-device resize div-by-zero
656d5f08484b896cb3a6a65571ea5e60905286de f2fs: fix swapped arguments in __get_secs_required()
9e089a97ff35dc6dfc26c410388dd5abe460dcb1 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
c2bc7b4f8183c489909d2a09f6c371223709887a f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
cba7944c88e2e53a65711b13562e12fbd39e484b f2fs: do not discard valid segments with discard_unit=section
6f4f49f1f815371959c64aa4b0e1f156308705dd Input: amikbd - mark amikbd_keycode as __initconst
ffb3505626aa6ad7952274295b378112043e2106 Input: amikbd - use ARRAY_SIZE() in amikbd_init_console_keymaps()
4a98bcfd571ba9a64531f657245141080d056d7a Input: spaceball - zero the driver state on allocation
3ac8b209cc35b27283ffafbf51b41647415f7c53 f2fs: detach remaining IPU bio on error in f2fs_inplace_write_data()
a03f911ca93dc78a60fb650ee95c05ea8ca13d47 f2fs: fix to check curseg w/ sentry_lock in do_garbage_collect()
0d74b4b56758b9dbdbed708cc1f6fb5d3847ccb3 f2fs: cache: use refcount_t for f2fs_cached_block.refcount
115830351910224b5ad7e49fa865a8a364d88581 tty: pass the kiocb to the line discipline read and write ops
1d5bc25523159c44213d6264708a321c0aa37828 tty: turn the line discipline read op into a read_iter
ccfdf853afec8c3d6148f634301acdaa17437087 tty: honor IOCB_NOWAIT like O_NONBLOCK on read and write
351e9536e93ead6ea48e8ecf5c5f5462b91f55f6 tty: set FMODE_NOWAIT on tty files
cedc28239e0703e5965824b963fd03b07a6a6bfe tty: n_tty: don't fail IOCB_NOWAIT writes on signals
c9d71c8cb21b7b227b736b28cb318867e0474f79 selftests/tty: test that io_uring doesn't sleep on a pty
bf8249fae11c21772d0bc0272265e349d05cdaf3 tty: introduce tty_current guard
0bd4b29c4a0160bff416b3ec3fc1cc2ba0ac66c3 tty: serdev: use guard()s in ttyport_open()
9c830e64bf9497d1163f86e209615991fb9af367 apparmor: use guard()s in revalidate_tty()
185368ac28bae933464a426f75c17516498ed801 selinux: use guard()s in flush_unauthorized_files()
5775533bd1f8bc1af8610391edfd18ad4ede6701 tty: audit: use guard()s
7d44c2f7fa1c4f66728fdaaaf0e597d98da97a55 tty: hvc: use guard()s
64c10c66fc08e00c3b4bd0f6188f7438b6faca00 tty: tty_buffer: use guard()s
fc80aff6ecfb67474d7cacf5161bfb478276d050 tty: tty_io: use guard()s
4802afb17747e48a034cb92d7b2d1c6b9dc08944 tty: tty_io: use guard() in tty_kopen()
5eb3be861c8725c8fbf3c3a885ff15dc0b8c7453 tty: tty_io: simplify __tty_fasync()
7367b11183a1e44aa5043ad0cb2f58efb75d639d tty: tty_jobctrl: use guard()s
99669716a2375c10c096f768b8eee77dbe502943 tty: tty_ldisc: use guard()s
5c1fcbb7d2577b56d122c7a257fcbc862beeffff tty: vt_ioctl: use guard()s
15b917a8ccb312c036577ff28240bc617ef73e79 serial: 8250: use guard()s in do_serial8250_{get,set}_rxtrig()
e719c272f4cc1f93b670aa2962748fdfcb28e00e serial: 8250_pci1xxxx: use guard()s
4961c026ff8de1d780880c4f22231089b46d4209 serial: kgdboc: use guard()s
49e94733e7d561c8d63821b3f077848e42dff096 serial: lantiq: use guard()s
7d108870ba8c85844c43d4eb0908e06de5fbd764 serial: txx9: use guard()s
058bd97c012b94ddd5e8d8473d0f0763d6627969 s390/fs3270: Use guard()s
ff2fc5cdce4f072f2a7f8a0b32e459d5aae166e5 mshv: remove deposited pages from direct map
47010d47026b3845cdf391665529e5fbaf12bb34 mailmap: add entry for Roman Kisel
9b4cf48c61e7f7b55b1e76f6fe69e592e581ab12 Revert "uio: use threaded interrupts"
8dc421742df62797661251682abb45968a7cea77 uio: uio_pdrv_genirq: restore UIO name without the unit address
86b29a315430fe05d4be9c58581edd410c82fe2e uio: fsl_elbc_gpcm: preserve platform_get_irq() errors
9d8606a59df0110f81fee69e7104b6b99a4c452f Input: max7360-rotary - reject a zero step count
155cc39c019b5f0a2dbc85601064e09a920129c2 mshv_vtl: don't print the raw value of a kuid_t
16bbfad809be7d290389b3d38aa5f0c9b66976ed f2fs: do not sleep under segmap_lock in get_new_segment()
d38b4cde397135789e74e2b238c096c64f5ef741 staging: greybus: bootrom: keep fw->size access under bootrom->mutex
07ac6b860e50a0c9deae3bc90f183498ccb2a14c staging: sm750fb: remove unused v_cursor field
792b88ba0534f843bc4abf6eebac45dff51aad8b staging: sm750fb: remove redundant assignment to info->screen_size
34dd644487858e9449bdd25eeca414dec084f6e9 staging: sm750fb: remove unused info field from struct lynxfb_par
56a798102047d888d67c291556c659daff140593 staging: fbtft: remove macro trailing semicolon
333d5ca7668948c5255832eb49c5fde189b79214 Merge tag 'usb-serial-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-next
e6fe05cfad675ef3c025519e6e5981f7273c6afe Merge tag 'usb-serial-7.5-rc1-2' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-next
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
f6edf019b992e2eb61c845210c7be6dbd7a46c6f serial: 8250: don't report a wakeup to a closed tty
d3d81b6444f2bbae3afbb6a705caa63059844e0d serial: 8250: pericom: validate port offset against BAR length
eef2c08cc0c60854ae24281115f8a59f344a60e1 serial: 8250: always disable IRQ during UART_BUG_TXEN startup test
b0294f44c9e3760f631b7ad636a09cfed4a24a9d tty: serial: samsung: Use clk_is_match() in set_termios()
37aebffc298608715b2b24b361c6684ac980aafd serial: qcom-geni: Select the sleep state before requesting the wakeup IRQ
bad6936cce3f9d63ea2ef70a5def07a974bd6493 pinctrl: qcom: Warn if requesting an IRQ remuxes the pin
8baab7fa028ec5c8c724c8530532bf4f9631df9a serial: max310x: do not advance the TX fifo past a flush
019730c0b63a65a9402a12cd1052f19613092b3f serial: max310x: re-check the TX queue before the after-send hold
6d6a7b394019b9ff7d363819c4c8993115dbb072 serial: max310x: release RTS when a flush leaves nothing to send
14ec8b06902bcfc9f171b90af0c46ff57ddd5bd4 coccinelle: of_table: Update Keywords for SPI device ID tables
dde67e224955f6061803f136b386f201112068bf serial: qcom-geni: allow the console on any serial alias
89b74afc167aebe58dbed2988d499bfe5ea04cce serial: 8250_dw: preserve BUSY-safe fractional divisor programming
1535cc285e6c7a1cea3e7c80a9af2fe6c2d3af22 serial: 8250: stop at the first unused RX trigger entry
6b4dfd2821dd69476191789d450cfa77e4aa54a6 serial: 8250_dw: allow port setup to report errors
05037f6ed7e6622036623b6dc57b7a41a37ebf45 serial: 8250_mxpcie: bound the RX trigger by the hardware FIFO size
bca77a1752d6f2bcaa042d1d57297a278b714930 serial: 8250: clear divisor callbacks when removing a port
124d28e0458ac3aadb7534b2cd7dbfb18bffd478 serial: 8250: replace both divisor callbacks on registration
566e5a587085bd0e7f69f1a569f70308b01df7b7 serial: 8250: clear RX trigger callbacks when removing a port
81554013b794a57690c7b29ccef83c85566d11fe serial: 8250: replace both RX trigger callbacks on registration
7f5e694a2bf4b2b13353b90726228cb7b3417905 serial: 8250_mid: lock RX DMA timeout flushing
8d4f85d5bf3d3bd1e9ac11af409afe37375bb3ed serial: 8250: account for partial receive DMA delivery to TTY
a8ffac7bb8b50118899127d990dc2bb95761d28e serial: 8250: check DMA channel configuration errors
648f1c33fea27f4cfe362dc7e03651bb460a0219 serial: 8250: calculate TX length before preparing DMA flow control
10e33350edb98a47bb3779879ee92e3b7869ea62 serial: 8250: limit peripheral-controlled TX DMA to one block
32d35e0ecde0ac4ee5852d6297b1454d4aa9b580 serial: 8250_omap: let serial core shut down the port on removal
f10f7fa12987c3a386076e23c3b85a1ded49de40 serial: 8250: ignore stale RS-485 timer expiries
129f4682a37d2be199e9dc390ed35a260ac1e601 f2fs: write checkpoint on FG_GC -ENODATA when dirty metadata holds free sections
772e8b2754c2db930cf4036e049096ccd3928378 f2fs: fix LFS remount failure with ipu_policy=NOCACHE
f0087dcf71fdd412b49a48f8768cedd2fb9335a6 serial: fsl_lpuart: Serialise lpuart_ports[] lifetime across probe and remove
1130418215ca4268586ea2adf7d851e5e7a20b02 serial: 8250: Annotate hash_mutex helpers with __must_hold()
d22fcf7de3c921315e1397d4e4488ae1118ed5b1 serial: 8250_dw: select port setup through platform data
e061a46ee323130d3d8fac383c5d80a9a05834db serial: 8250: widen RX trigger byte counts to 16 bits
f8b087677cca65619799cf9390fcd085fb7ac08e serial: 8250: share the RX trigger conversion helper
d55a98286af852b6af9c5d0dec82cc517614e7bb serial: 8250: expose RX trigger controls for custom callbacks
9db4570d50d64ac86a6ef9e9a1f0a38a5a28ed9b serial: 8250_dw: derive RX trigger thresholds from the FIFO depth
4d2d95432f1e2443a7dd7eed22aee920a2bdd1ec dt-bindings: serial: snps-dw-apb-uart: add Allwinner H616
3e21201a42fa6967fca85ddda01dbb40c8645888 serial: 8250_dw: configure the Allwinner H616 UART
d72abb5ff6a51e837d4177eb9ee9a17d54d8a9c9 dt-bindings: serial: snps-dw-apb-uart: add Allwinner A523
742b9f57cb003641cb65b1c903d08afdcd50b6bf serial: 8250_dw: discover Allwinner A523 FIFO depths through FCC
1a0defaa83220cef523c27cc056b45a8851204db dt-bindings: serial: snps-dw-apb-uart: add Allwinner D1
031a3d6de3fb23cba263702d7712d99d33c84c39 serial: 8250_dw: configure the Allwinner D1 UARTs
c8b3ebc879ac946457c9c316eec02c249f79c07d serial: 8250_dw: configure RX trigger thresholds for Octeon
a312b912568d0821e69f5a62f57a1446682bc236 w1: Free slave structure in w1_slave_release()
e90be32faa6e2105558990fd6ad91d43339898d1 w1: Synchronise thread teardown with netlink callbacks
2d6c40bd44accceaa5565303c4ae3cac6480dc6d w1: Return actual bytes read from w1_read_block() and rw_read()
6261ce3f338ea940fbb4a24b875fcdfdbe4146b8 w1: Protect w1_masters traversal with w1_mlock during removal
b97c740b93a517dc04154ea205e5ae3285c44b13 w1: ds28e04: Always allocate family data to avoid NULL dereference
210f814a659de05fc897482346466bb30713dacf w1: sgi: Add timeout to sgi_w1_wait() polling loop
9143f9512d16e971b96a17207486b16805fdd858 nitro_enclaves: Allow the CPU pool to span NUMA nodes
e91bbf81e409a060348314406c2bf865d126d576 nitro_enclaves: Add NE_ADD_ANY_VCPU
cdb22636513fb64d718a26d300fc9045a937af12 nitro_enclaves: Expose CPU pool state under sysfs
6fd4c247053919ec46a8966016efe60cbb4dd2e9 nitro_enclaves: Document multi-NUMA CPU pools
99de652b03c99e212f4ba8ed79467d25cc2ca91a dma-contiguous: add dma_get_numa_cma_area() accessor
2dba97359cd78afe3fa922eff2ad7ac384f27993 nitro_enclaves: Add NE_ALLOC_MEMORY ioctl
98d6d74567a5ffd52c564d8978b8fd85d5d9c96b nitro_enclaves: Add NE_MEMORY_SHARED
80237bacf178901751ea8a54f600058cc4eb9199 nitro_enclaves: Add NE_ADD_MEMORY_REGION
e65348fc049dea4bbe1676bf11b8fed9d62c30de nitro_enclaves: Document the memory pool
0c20ae17f9432d476c974425fa5f2bfcb3668fa8 nitro_enclaves: Add NE_CREATE_VM2 with a launch flag word
58b2e9101eed06bd25dc90e5b9d38881a4aec740 nitro_enclaves: Add NE_ENCLAVE_PCIE_MODE launch flag
c35db332a9cca5b6d36316a3c55a4b2c7d70ec32 nitro_enclaves: Name the device's error codes in the UAPI header
94e45ef1430b171e816f379aa5a09e3e6e4e65de nitro_enclaves: Log a reached device limit at info level
293e41999ec5a820b083d0d34f27780a021094cb nitro_enclaves: Add NE_SET_INFO_PAGE
454df3aff840188fcc47480959e17805bd2d40c0 nitro_enclaves: Document the info page in the memory pool
17c5c449e57ce9df4b4315b36b18b9e4ffd1ac03 nitro_enclaves: Turn the command reply into a per-command union
b3ed10ede01501e592469c363be0b115dab29b7a nitro_enclaves: Add the slot pool donation commands
529356c5e794a84db90f4ba6e0bad74c547bbe21 nitro_enclaves: Donate memory for the slot pool
5f518e8db0bee4992a5d4de23455a9806d8e28c9 nitro_enclaves: Add the slot pool growth commands
f9086f7cbbb8c284ff4546cf0b355f2619375e46 nitro_enclaves: Add a helper to grow the slot pool
2ef5109b8eff07c87ca8c70d7fdd78c5b63a87f6 nitro_enclaves: Document the slot pool
bd0770246ebc94ce4f6684dcf2d945d04262a53a nitro_enclaves: Expose slot pool state under sysfs
34b985f494680f7b111d636061fc602f1945c8bb nitro_enclaves: Add the device add command
107c1719c343244aeda9d0c7e17bc28b22408c0b nitro_enclaves: Add NE_ADD_DEVICE
41c93114e42333ebe5b59031fb12dee7b54e7def nitro_enclaves: Read the interrupt multiplexer geometry at probe
7fcb705c723cdf7507441f1e420f02e03a0e5de6 nitro_enclaves: Donate a bitmap page per multiplexed vector
5e9ba6bb04af7c93a7d2328910fbe1de7346ccdf nitro_enclaves: Dispatch multiplexed interrupts to per-queue bindings
c5690239860e0891ce61deb24d3c4acc0c5d19f4 nitro_enclaves: Add NE_SET_NOTIFY_EVENTFD
16dcf1c859d659471ca0e7881dceb1f241e61ea4 nitro_enclaves: Report the device's info notification
572fd256d86f64c5324afd2b20c69d25c538f722 nitro_enclaves: Count multiplexed interrupts under debugfs
e0267b955adcc505d7e4bc1c7f2503ed60b083d4 nitro_enclaves: Map the doorbell window at probe
96110871bec72b516ae057022a5e328b7986ce61 nitro_enclaves: Add NE_SET_VRING_CALL
3259476ca7b9e793bcf7f53bad4d8d6ad0edd043 nitro_enclaves: Assert the layout of the ioctl argument structs
2c89fd6d1e7324d59c92b28097ed1965b1a3014d nitro_enclaves: Pass on the Nitro Sandbox launch flags
7118938109e6e5dbe9f3cd74fbe465a05b1d7af3 nitro_enclaves: Add NE_ENCLAVE_DIRECT_MODE
574ac5245cac1e0e8cfc72e2557110687cf0638c nitro_enclaves: Add NE_ENCLAVE_PCIE_HOTPLUG_MODE
0b4ad7f13f686d37a08bae45b409c3eb8d9eac4d nitro_enclaves: Add NE_ENCLAVE_CPU_OVERCOMMIT_MODE
bcd3e0eecdd7abca51090fe14c10eaec1886cbf0 nitro_enclaves: Add NE_GET_CAPS
2e4786fd7f97bc7c9b399e3d94b597a86cb256e2 nitro_enclaves: Add NE_UPDATE_DEVICE_CONFIG
0abdbc3ba0a11baa26175d68c38e0590053d50a7 nitro_enclaves: Document the driver side of Nitro Sandboxes
c70a0ff142c0be39cec25d1c9671263846fbd837 siox: siox_master_register(): fix master memory leak on registration failure
bdc6c6025beae8a271ed73d058e5180173867b20 siox: siox_master_release(): fix memory leak of master buffer on device release
20e4b1e1f351ae1a63cf675cf185843b697ea31c siox: siox_master_unregister(): fix potential polling thread leak on master unregister
deb6697f9d444cfa26456683de008bf60c1e9229 issei: stabilize power-down state during event processing
b66055ccfa32ef0119877630bbec9d48c782818c issei: add runtime PM support
4dcbbf683d4442c45dcf1788f5f78539b2301533 issei: add per-client DMA buffer allocation
c47c3ac724eaac6860d8f2af8407479d34562299 issei: add an in-kernel client interface
46ff389ef6407a3ec0f56bf311a09cbdef282a34 issei: kobject_del() firmware client dirs
aea658c809c39d433417a8a994077ad71a86d7be misc: vmw_vmci: Leak queue pair endpoint if detach fails on exit
6dd3c2d64ca8c8c8eee2a2d6e5f9fd1ff8e037fb misc: sram: Enable runtime PM
6d6bf48a3bb1118d061d2508f30fc0329782ca20 misc: sram: do not allow unbinding the device
8c9398b295c3b8d812e2a424415ae18580e4b383 misc: bh1770glc: queue proximity work on freezable workqueue
0c901720d28d5238c9beb1c7f34451e8d4d5ebfa mailmap: update entry for Chao Yu
7b9e3243d8c3b553e14c283d111f274308f8975a f2fs: drop data area in folio.private layout
56eb0eec6fcfae309096f144903b85a7923352bd misc: microchip: pci1xxxx: use a raw spinlock for GPIO IRQs
1c5b0bce5176c740bba9b2aa189b97acf58faeec fs/exec: Fix off-by-one stack expansion overshoot on CONFIG_STACK_GROWSUP
6e887d51cf0570f42d32a5cbf5f4b5608e0696fc Input: rb532_button - don't configure GPIO direction during probe
50427b4c3aa338d10ec2abfaacc8836fa561e744 fixp-arith: Keep the 16-bit negative peak in range
d8988f220cfd6574aeb34153ddaf561434866e4b Input: silead - read the whole touch report
56d5a970c816060a4ede3d45477fbc97f7cf4346 dt-bindings: input: cypress,tm2-touchkey: add cypress,zeroflte-touchkey
b6755e4131b3b6767ddde172603f0434b3304377 Input: tm2-touchkey - add support for cypress,zeroflte-touchkey
08041313292e19f116524f34db4bbf5304cd9985 Input: adi - fix out-of-bounds write in adi_read_packet()
ef57aaa9ab49f0e6c4af1f1699b36ddee1912c54 Input: adi - bound two-stream packet merge in adi_move_bits()
9e641fa84ad397cc5c4df952983b4eb5545e2aac Input: adi - validate ID packet axis and button counts
63d20991127c188ff8f9f343a620c8dc007027ac Input: adi - use explicit fixed-width types and const tables
d83bc2949d9e2ca2bf4906b6ec70e5b069621639 Input: adi - simplify device name formatting
2efc7617647ff2c31dd922bbc5db323e6519ba34 Input: adi - use dev_warn() in adi_id_decode()
52a7e25b98b4b2e89527fb2051d82dd595d751af Input: adi - use BIT() and GENMASK() for bitmasks and bit checks
d23ce7cdbec182e4f6f4c80847b7e386c9caf587 Input: adi - clean up formatting
2e9a2da430365b2445ac7b80647cbd49f633dfcc dt-bindings: i2c: ti,omap4-i2c: Add DMA properties
40e643c4eeaffb365d0547f36fcb8bfbf41fa467 ARM: dts: am33xx-l4: Add missing DMAs for I2C controllers
0a388c6b57094fafd4a9807878b874df37f848cf i2c: omap: add DMA support
7faa2344b12f75776bc7f316a9752c9f2558a0ba i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
44844d5e835dbced38e936ef0c1fef25ca3ef2ae i2c: muxes: pca954x: constify pca954x_irq_chip
14c3a561e23e46fe80967515fdcb97db5ac71693 i2c: Convert to subsys_platform_driver()
70afba7b9042eff1955e0b4118bb54eb6a74d7f2 i2c: pxa-pci: use platform_device_set_fwnode()
24ffa01476c579fd4255d664e377970c88d24916 i2c: cadence: remove redundant pm_runtime_dont_use_autosuspend() call
51aebc456ac527c74a5062b4bf2192ed040c8439 i2c: img-scb: remove redundant pm_runtime_dont_use_autosuspend() call
cadafd33a0caf989da728782f5c1fa3158f65e64 i2c: imx: remove redundant pm_runtime_dont_use_autosuspend() calls
cd7041444c60bc6ecf74653ff0b6cecaad869104 i2c: riic: remove redundant pm_runtime_dont_use_autosuspend() calls
bbfa78ba7ccd0579f5ca5a2062d16c087f49687f i2c: stm32f7: remove redundant pm_runtime_dont_use_autosuspend() calls
db044752d398a93195ebb67618524dc016ad305d i2c: xiic: remove redundant pm_runtime_dont_use_autosuspend() calls
dec509de22e0d0e372345ed18ef38751a448882f i2c: add subsys_i2c_driver() macro
990508b11548a9aacab1ea5d5b93f7a86abe1ec6 i2c: use dmaengine_get_dma_device() instead of chan->device->dev
287c2557cdf3a59886c8c9e1790abca366c9096e i2c: tiny-usb: add Zephyr Project VID/PID pair
af4ed13738d7a26821a3b3da66ce17da5672d4f8 i2c: tiny-usb: Add Better Internet SFPdebug
a6d8a8dfd115df4d72e05cc5b55fda9d54560125 i2c: i801: Add support for Intel Lunar Lake-M
796c5e6cdf2984f745bbabfdcf5dad18cffea1d3 i2c: acpi: Limit DLL0945 100 kHz quirk to Dell Precision 5560 and XPS 15 9510
5c32446d9b66993b4c88f25cfb2d31d9b5d3938b dt-bindings: i2c: qcom-cci: Document SM8350 compatible
5c04146157b23adeff3c961f98c44710ee192e9a dt-bindings: i2c: qcom-cci: Document SM8150 compatible
36c1f76ba4adab658342074720fa683a0e7c3d0e dt-bindings: i2c: qcom,i2c-cci: Add Hawi compatible
b3611a6a9bd3c72d2722e43fa58f6bef6926c0dc i2c: rcar: release DMA channels in probe cleanup
0662b78f24f4917e5ee43cb7a8e976e92c3a686b dt-bindings: i2c: use inclusive language in macro name
8c3a8f079fb2ba2c34a823054e5b1e08325185d1 Input: usbtouchscreen - release Elo touch on untouch status
74dd20fa75fc6715d505d553df93cd3ac2d623c7 i2c: qcom-cci: Hold a runtime PM reference while halting in remove()
c383f18e916e6f66a05263a24e8e93cf236bc806 i2c: qcom-cci: Free the interrupt before disabling the clocks on probe error
7881fa443697da41b170aaa1e3c3948ef1f7f34e i2c: mlxbf: return error code from mlxbf_i2c_reg_slave()
fcf6c995e6665c63a3ab4a1d857e2a21155398c3 i2c: imx: keep the error of a failed read
c3feef74a4fda9a2db8fe5492ea80252fc0a51d7 i2c: imx: acknowledge the count byte of an atomic block read
817e51ecd6e05351e0d667254eb587c48519eab5 i2c: imx: test the block read flag of the message that is read
9de66aa574af8a2ae13e0045c57ad35f249da4fe i2c: designware: Release slave SCL hold in __i2c_dw_disable()
94844cf82f8c8b03737a43b30883ea41d879f431 i2c: designware: preserve invalid SMBus block count
d72f2068d52e58cb0f74326e53c05a5d2f1fa023 i2c: piix4: don't register SPDs on the AUX adapter
dbfaf0f767ed91d17008a2abcb5d74c9d5640641 parisc: sba_iommu: clear undocumented ROPE_CFG bit 2 on Pluto
b9918381b3d6c5d514627f8714c7cac9f7b5fe27 parisc: sba_iommu: fix mappings of more than BITS_PER_LONG IOVA pages
f93ed72f2aa49c6f6fe68e294edf10d32565950b parisc: iommu-helpers: let iommu_coalesce_chunks() fail
aee2fc34a607f3da7f75155e16d594f46daa8ec3 parisc: sba_iommu: return errors when out of IOVA space
03a5b9b560af1e364c453a14d407ab555689d041 parisc: sba_iommu: move sba_alloc_range() below sba_free_range()
84525a740d4736396f46c3efa82fc1d49ebc0d56 parisc: sba_iommu: release delayed frees before failing a mapping
8cf98a5363aa432eafaa8cb195e88a42c5a6262e parisc: ccio-dma: return errors when out of IOVA space
02702a0c189ee62dce3108402e6567663a6b5e4e parisc: Drop 64-bit csum_ipv6_magic() inline assembly variant
7639a33a2e8f88b62563a08d92559ec789cefa5c Merge tag 'bpf-next-7.5' into loongarch-next
36bf52b6761ca8b2d20db38bf9ca48813c5e08ec kho: Include linux/mm.h in kho_block.c
8e16e899e8e3dadbf3939f0279cf0ffa2f68b58c LoongArch: Allow memblock arrays to resize
4af5231fabd1475ed21ec29d141851e101c4e5ae LoongArch: Detect WriteCombine (WUC) instead of config
45dfbc24b1d2a56c5c37c59ad5fe23f4d78501cb LoongArch: Add "memory" clobber to local_flush_icache_{all,range}()
84b828880416c5116f657aace673724f9176a4a8 LoongArch: Remove ifdeffery from vdso/gettimeofday.h
df4acff25a6e001f59f00f37022c1ba65324e03e LoongArch: Add KASAN_VMALLOC support
6fbf4dc67c72964e1dea1e4d710ed773d8b47330 LoongArch: BPF: Optimize doubleword loads with ld.d and ldptr.d
26af5fc95b28c2a8806c2e61536bf40fbec07f6e LoongArch: BPF: Optimize BPF_CALL control flow
8dfec1d02cdf3034e63c7b51d79d662365353704 LoongArch: BPF: Add support for instructions array
1d634b66c1bea0e2ce433b5a4c88d81cc4f4cdc3 LoongArch: BPF: Add support for indirect jumps
41b13ee1f72bdeb4fb354d48f1d6954150807328 LoongArch: BPF: Add support for indirect calls
52800906679912077d392511ccb0e8521fb7b2f9 LoongArch: BPF: Consolidate zero-extension in emit_atomic_rmw()
0a49aa9a9e223fdc659316398f103f6e2451bda8 LoongArch: BPF: Add support for private stack
2584dea5a4a1f63f1c91dcb9b10ffe132b24ecd1 LoongArch: BPF: Add support for large stack
60e2b6b475f2a549d04ec6653a81f2478280e1b4 LoongArch: BPF: Add support for signed arena loads
e5fd829f08884fba5b3243f616423c3e60f719e7 LoongArch: BPF: Add support for arena atomics
0a208afebed8f6f7b5acbedb94c8e46231fc40b3 selftests/bpf: Enable instruction array test for LoongArch
63a363285adbf9ef8f7311b6a8abd8c8f875b815 selftests/bpf: Enable callx related testcases for LoongArch
2d3ef91327dd74e41176abeb139e9e181e4e1822 selftests/bpf: Enable 2 KiB private stack test for LoongArch
49707d6e8cd5c5e907b9e4ce71a7a8c52073712a selftests/bpf: Enable struct_ops private stack tests for LoongArch
1157ee96436faf88a579f79c1e9072f8b58fd6e3 selftests/bpf: Enable arena LDSX tests for LoongArch
f1ad6ce22dc10e772df981efb6c0658db737377e selftests/bpf: Enable arena atomics tests for LoongArch
d82f2f02481b110c17b1164be9eb710595219872 Input: xpad - flush presence work on xpad360w_start_input() failure
a64dae82a55e429f1d6ffa57bd15aefab98f7ff4 Input: goodix_berlin_spi - validate SPI max transfer size
27f2b31c7f35d3e93b786108f33e63b2ff4b55f2 rust: i2c: Remove use of bindings::i2c_match_id
21a792f2689543ccf766a31c7396c721a99df3a3 rust: i2c: fix adapter refcounting during unregistration
5dc4958ddcfbc9aab02dc9852bd36cda4d149514 Merge branch 'next' into for-linus
2a934f7596894ce6e85993b515ae9cd6d5d55603 fs/ntfs3: fix cluster over-free on allocation failure
fbf158f52f57ef0f3b1a94edbd779cf7eef60457 ntfs3: set .getattr in ntfs_link_inode_operations
b1b1b3ccbb19c3d8e91f997137aada5bf3e987fa fs/ntfs3: read DeleteIndexEntryAllocation entry size after validation
effe20ddf5ee4de33312d221cf413e330f5b00dc fs/ntfs3: clear an open attribute's name_len when it has no name
aa453d7a6eea33ba12d1a718f75023768f6c5263 fs/ntfs3: drop reachable __builtin_unreachable() in ni_read_frame()
136219c5e8917946ed2b5f95f1390ed12c0182ed fs/ntfs3: advertise nodump in the statx attributes mask
de0f2cc568f00615efb26fe1a4b7c38bc2058bef fs/ntfs3: disable the 'ads' mount option by default
fbfd063aec256ade895dad2317310cd2506dfda3 fs/ntfs3: check the next index entry header in check_index_header()
dc826a31705c656c29af5013e3ff0d078a62148c ntfs3: check split point bounds before copying the split entry
43b3bf223ab519e86ee6c8dd3fe5e076926f74f8 ntfs3: do not trust setuid and device nodes from WSL metadata
3d22bfff45a966520aaa0fa3c2c0c352d485dc3a fs/ntfs3: reject overflowing replay bitmap ranges
3b511e668efbea9fa704e051b7f9f9c6f37a2853 fs/ntfs3: validate filename replay destination size
9dfe4fa5119911ff05b78fd54fa75356534ccc43 fs/ntfs3: remove the prealloc mount option
1b01c9d93b9c231d35b7eea9682def4d9f3e4f4f fs/ntfs3: make ntfs_set_shared() and ntfs_put_shared() static
78e66f4c03233286034b426e23d0c421e21778dc fs/ntfs3: call generic_fillattr() before setting ntfs3-specific fields
bc059fdd8e3bc5fc5439cbc30ee95c5969ef1631 fs/ntfs3: support fiemap for compressed files
2685adfb9684cd818e2ca058d99d8ec5cc22aa79 fs/ntfs3: mi_pack_runs: check available space before moving the tail
d25b50cc223dd2bc63713c295c222f4812a86d1e fs/ntfs3: simplify ni_seek_data_or_hole() for compressed files
4d25a9e1d30faf38287cbb5a1c065285b46416b9 fs/ntfs3: restore valid size after a failed direct write
788b4b4b7a4546f411b66beda9e594d7ffde0a02 fs/ntfs3: fix code formatting and comments
45ebf3c460d9971a86acd23b220a239a7a214099 fs/ntfs3: account for delayed reservations in the cluster allocator
3399c2334823973959d41809a8a1b1d467f75ff9 fs/ntfs3: handle zero-filled redo and undo data during log replay
0c1a4bbbae06817596661c1f2197707f7180678d i2c: imx-lpi2c: fix SMBus block read with PEC
34eb0d0236811322f3ad175a2dd19d6ac78af3d0 i2c: imx-lpi2c: don't treat a NACK in SMBus block read as an error
6224f09f98faffe6427475a722218a0ebcc85685 i2c: ocores: delete adapter before disabling controller
cf3cc1e3da3a03aed56b09fc91d9667aad103e89 Merge tag 'rust-i2c-for-7.5' of https://github.com/ikrtn/linux into i2c/i2c
98beb131354e47108c126b39ef1b29305a2523a3 i2c: xiic: don't fail a read whose data is already in the RX FIFO
111c5758f04db99006081b2d7401fc5278d7e0a1 i2c: cadence: Fix unbalanced clock disable on removal
b5bef1bd5ef1193537ad32ed14ed35229e07aa94 MAINTAINERS: Add more Hyper-V maintainers
7e62987c04ef06047dc23e34dd9509667991967a scripts/coccinelle: add check for cpuhp state name suffixes
ee804d9e57404733a2eaf579df3308726d519086 fs/ntfs3: decode resident data size as a 32-bit value
1d02cfd3728388f8a2faf25e251e4bb7ac664898 fs/ntfs3: initialize step before the run lookup
29cdc8230e135a3389a081d86a1a38c7af37b028 Merge tag 'f2fs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs
2e492187fbb8dc24587f824715dd68312431a399 Merge tag 'ntfs3_for_7.5' of https://github.com/Paragon-Software-Group/linux-ntfs3
64e3f430cffabb28129adf708798bed0b4e01a8b Merge tag 'tomoyo-pr-20261225' of git://git.code.sf.net/p/tomoyo/tomoyo
9bf17775f06fe084c2e9bee5888b0dc37e69a9cf Merge tag 'cocci-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jlawall/linux
f4926f2c984cb8a3c6c769eaefe443f1f144c3e0 Merge tag 'parisc-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
2e14f3d14478dd9bc4382b3721dbf23214f3e8d6 Merge tag 'loongarch-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
256ab066618e6a2d747aba4747cc0ab08d82668a Merge tag 'hyperv-next-signed-20261226' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
69f3c82228c459545d24bba5726f2c5f136a4857 Merge tag 'i2c-7.5-part2' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
b7d5acbd2ed2d948459701c0bb964db388121a71 Merge tag 'input-for-v7.5-rc0' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
7112cf659a39c4c32d22ca8a3309d8ca5d983ed4 Merge tag 'staging-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging
9308e13ca6c9c3dd7ca9e566f8fc613bf2200032 Merge tag 'char-misc-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
8561eff870a7fdd00d8b29d410dcc2ec6ec08221 Merge tag 'usb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
2f51b68ea3e150874379de6d0090944d35049613 Merge tag 'tty-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
ec4bfec84a86f7dc056c3d44d7bf27e394e2c2d7 Merge tag 'scsi-misc' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi

--===============4037554862948836392==--
