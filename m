Content-Type: multipart/mixed; boundary="===============4875912837795992300=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 21 Dec 2026 13:27:48 -0000
Message-Id: <179785966801.3737039.6432629904562614564@gitolite.kernel.org>

--===============4875912837795992300==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-7.3.y
    old: 8542642e70b91a359501f03128ac0fbcee0aaaa2
    new: 4c64dbd10a25da9bf1fd72f2efc4f29977db2653
    log: revlist-8542642e70b9-4c64dbd10a25.txt

--===============4875912837795992300==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797859704 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797859665-496e120aa396b4923e4f33fcf8823035b2d050f9

8542642e70b91a359501f03128ac0fbcee0aaaa2 4c64dbd10a25da9bf1fd72f2efc4f29977db2653 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspKXgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+qgcP/jCo2WAiH5udAYBQ3vRO
iLSP59JROKNRCA1jbnVDDNYLvUjkKLWUoojPqVd5c/I+b2t1uNaehQ+GA9hf2S8Y
CWdJ5iGDTbdYzQmVxytfpWCm/FiibRaZRmxTk85O/AEAB7SjsIzttyaG7Pos8e0n
rKkSPrm8jsfXa8Tk/dWnCEwtq3vhrVZ8UDZqGGqbRZBL5jueihN5ZugG0Fode/O9
dL856xyqDH7WbFbqHUfglI8z721BMKQy5z8i8FVF18UUlQmnYM1gjnRJ6FL3kZWs
Vu94/3dwBjjbPT2v2Rb4jdnhYLKHPdlccqv9Pr+e8qyXzgp6/FnvbOmQmgzpKWzi
7E3TxHliM50FnU897E3Sqh/M1klZLoFF8EgpLwkRdAumnr75QjVTlKHHbyz+SUfD
JxlNX3Yf9m2HY3ryVmX3sYnrX/6fvQR+xoaDIeoM1pb9Da6RUTMJ/Bzpg0zinfhY
ZfQ3Kholwd/pfcEBbKBoGGYDuDeUG9veVZ7L7kIKkRr+42zOJm1dB4Su7VDsK0Xb
hogKSdqzbKdpPlaD0SpCzp1AjcuhJHVEI+hgZahTxNUZPbwJ/fhfGJEyZdSTWXF0
NW0dNset3F6UItMoDr64TMRQvpHOB3fgelJZMu+HHAFzprAdOk07Hca76cz0GMsz
d5+eT/5YvjzSVanD/yFSTSWr
=Xf6B
-----END PGP SIGNATURE-----

--===============4875912837795992300==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8542642e70b9-4c64dbd10a25.txt

6d0ce03c8bffb013dd9e1f50191a9694669b6171 mm, swap: only prefer nonfull clusters on synchronous devices
a19b5ca6893fa2f2e6611341acb7879593ec48f3 mm/swapfile: really fix integer overflow in swap_show() and swapon()
7e1c5a1898af81e97c113c9617dc5ddabde7f912 mm: memcontrol: don't lose track of exiting OOM victims
7f42a04e1b431f418899d59963ae0b323ecb64c4 memory: atmel-ebi: Disable SMC clock on probe failure
5752eaad34a477bb9e0aaab3723e55be1a6aca69 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
2c50eff6f4ccfdde8b80dcc54ba74bed5d72d759 udp: unlink GSO segments before per-segment receive
60356e1a64568f6af51faf3f9525a9370657eb9b ipv6: udp: revalidate flowlabel after ancillary data
29f2bfc80dd1a5809ca80dcf7149e5a30e7d66f5 ipv6: check the scope of the best source address candidate in a VRF
159b714092f9bcd23fbbe2af317be2da3fb93da3 ipv6: Do not insert a route whose nexthop device left the netns
50e461761a98fc36ebad8977dc31154498dd0fd0 ipv6: raw: revalidate flowlabel after ancillary data
945a4fd1175d1d8b2e21cb9fc280f1e75f304e77 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2a0dcfafc126692c9b9b6a9fcbebe47c490e2abe ipv6: don't send redirects for decrypted skbs
3096bf91d4179564e76c971c4f9a06de8ca500bb ipv4: icmp: don't quote decrypted payload in icmp errors
77083b28ad5a01185f3c4b5c4169b3811ea713e7 psp: don't encapsulate ipv6 packets with extension headers
8e1ad9c94933a5fa61d4f17bf9143e22738033c6 l2tp: revalidate IPv6 flowlabel after ancillary data
941f14fe4a7b43a293ac420956c6e8bbd5a9ba45 gve: fix checksum state and gso_segs of HW-GRO packets
0eba1c1c8ee43edd6d809d6493796f58f692c5c8 gve: do not verify the XDP configuration on program or pool removal
7cce258ecae891ce24d85d7466204462d1738e34 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
08ddfb0cce5d6238b745173c905d36b105630971 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
7b386de4b217b78b779540de1290f126d6f7dbef Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
8e6fb0a10dd437a58f2d91da03fefb396a43fd40 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
54addf9f74f4f3974212c809f38c6b7b4394cba1 ALSA: pcm: derive the audio timestamp for the DEFAULT type
8d3121fe7596cf5a3c67b81e893303303886974d ALSA: pcm: Reject hw_params with buffer size changes while mmapped
5e12972dd87f892790891508244f618497d3a172 ALSA: pcm: Prohibit linking from/to OSS substream
4569ed14e0a24f33b4e391ffbcc86dddcf8bfe5c ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
07bac492b8c1b1002c5e5497deabbbdff9d27946 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
382398c1f8ffa8e2be4a77504153fc18b1fd049d ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0f613e40bf65b08e2d7b3872c5c740e01c9db28e ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
ee5704050f2b6282cd5bb9f4f1fcc2fcb4e47bd6 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
11221995b0a2160c8ad0aae6ff96a8e14f9bf627 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
b247f532f26bcc4a15371cf4946cd57a02470e9e ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
dae2cb62278f5bf9275c5979fdfb63b19665829c ALSA: ctxfi: wait for a running system-timer callback in the free path
f024ed4df9650ff7471a2b61bd90dda1df9d8caf ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
f97404134cc6fa7d8f03a92f1abbb10c2edfc83e ALSA: us144mkii: Do not submit a MIDI URB when there is no data
3b8a4c2a0ec908aefb14b9e2966252855a731c56 ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
ff586af5165ccb4c0d6be070a642630694e6e011 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
2288cef35e80a9b98d62c3fad82070de70276d5b can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
b482f3ebba8d00eb2fa6fa8fe510c3a63976f8e4 can: flexcan: Fix probing for m68k/coldfire
a90bcfa7b6efbd28fff6b0bc733c13ce3e26831a can: netlink: fix CAN XL PWM attribute sizing
7f87628e8a8b48b68cb9897bc016c3f0cba2d84d can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
353112e48a34d7a6b87a62991215f452739393d4 can: isotp: use a private mutex instead of lock_sock()
ec92f7e20eeeaf9ec297f30173507038a738df85 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
7dde45cb413767b42c8fb59956133d6947dc3c0f can: raw: use a private mutex instead of lock_sock()
8dec1abd82f284ca37eb950f7ecc77282069d251 can: bcm: copy the CAN frames outside of lock_sock()
dd8be23b0e931405d7aecc955ad7805bda41f966 can: bcm: use a private mutex instead of lock_sock()
ec14c18bb79649454a9d6b7d94884f051d670f52 can: isotp: reject socket options while a transfer is active
a60a912d4afde82d392dd16a9ec0707314082773 can: netlink: fix static FD-NON-ISO mode validation
aeaace9c7f61bbcc743497b962b644a83a83b205 can: mcp251x: deliver the TX echo before RX frames of the same pass
f881cc0705aefc642883eefa4bd94dce0d9a7802 can: j1939: avoid address-claim timer deadlock
0c5fe3684b3a8e35dbb323447c307cbc13a8b3e7 can: j1939: do not pass a NULL skb to the socket layer
62d024b6b2cb5a20e939ed5d3c1f7220964afe4e ionic: reject Tx ring sizes below the minimum
df7ca6ab58775194a40adaa483cc8dbdffc17525 ionic: limit TSO segments to the minimum Tx ring size
b1b675069ca5f76c2b86a076e224483602520069 wifi: ath10k: fix status of bundled mgmt tx completions
02a58389a209834f5a443d3aee7ab2c1d2c777c7 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
b819b4e9bfc454a9c33992babaf4feab56859e1f wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
5b3e047aafa9b8434012bbba7c698eb6bcebf481 sctp: preserve stream scheduler across outq teardown
5b6faa0f2bce9afcff92b5e5e5edbd57e1077b6d wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
d0ea7a430fd68ef11901048612706a64845dd2c6 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
374c60682a0f04064eac2e688de38176537f4b5c hwmon: (cgbc-hwmon) Add module alias
c2a7757c4b29181fcea5c925b3a4a1b60b773712 ring-buffer: Add missing cnt increment for remote ring buffers
ffab5853715ce47bc78900baf3c1a6c2c16c359c hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
07c3b13b69299f023fc898d45a119b6e1828693b hwmon: (it87) Lock the device while reading the temperature sensor type
3dd1d37932bf9c652bdad5da91581e7f51ad38a9 hwmon: (coretemp) Fix missing sensors with uneven core counts
4ac74771a67889cd114a29c41828871dd325a10a hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
e7b44b113bc2763c62485ff25d8de210f434beb5 hwmon: (emc2305) fix division by zero for a small tach reading
e5fcdd400cf1be75a7415ee6e18c6d5221c31b49 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
2255bab25512c0b91d776a18ea6ebd0dccabb1a9 hwmon: (xdp710) export the OF module alias
04855e5fe2c1f0115f35741523a3d75c1d2d9679 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
b4130c9c7e014782472fcfabeaa6fbfd50287f00 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
f47c1625f51d1d2eb78b459fbffe0573a613b966 hwmon: (lan966x) Select the MMIO regmap backend
3fa817c3e1e201a44d076ed9ae6197b62a4a023e hwmon: (ltq-cputemp) depend on HWMON=y
d784497254fef82e6c68c7b6354b956736b2655a hwmon: (scmi) Keep sensors the platform cannot configure
ea0bd0521cc67cb530f3fae77691b4ce08b3a1d0 hwmon: (it87) Clamp limit values before converting them
230e0f706f8f924288e1231615939629723bf33d hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
d9acb7d10299a022b85a938f1f7edf432d48e844 hwmon: (gpd-fan) Allow forcing the Duo board quirk
9a0dff5f0df6254b4e43a238d8fd18fbf4544fc5 scsi: scsi_ioctl: Require write access for the depopulation commands
876c33da663ddfabb4a7d8a0f28698c27e2acd8a scsi: scsi_dh_alua: Set handler_data before alua_initialize()
04c17d41464c5d952584f714d0bd420b4e7697ab scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
a281fcb2674e9716467462106f6f1e95708c3a6f scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
b102c64999606ca36802bf0c10b94f8e573cf42a scsi: mpt3sas: Validate data_out size before SMP link-reset check
e82eb9caec60ea88a1cb31414401c0666c8e47d7 scsi: target: core: Compare all six ISID bytes when identifying a nexus
eb66200c297053c7d7be2561933320ec3b006d9e scsi: rpmb: core: Guard frame requests and teardown with mutex
5c30026cad0e6009b78dacd88feb49900d3e7ec0 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
6362592638d37766232dcf2dc31d6bd531be3c6d scsi: leapraid: Bound the phy index used to update card links
4903267d22d22c1f03180a8abf3551063d559f76 scsi: qla2xxx: Take the port from ISP control/status
af036df8f48d11b445d2086881b837688a9f3e87 scsi: ufs: core: Disable exception work before removing hwmon
394385dd79bd150c7fdc5078055f4bf075f0fe4f scsi: target: core: Reject emulated data-in commands with a data-out buffer
ebfe92d2ee5fc430941849e7510efc4f7360b67c scsi: core: Clear cmd->flags for terminal queuing error
13cd6c6a616fbdea1260536f58af8b9e34b98921 scsi: target: iscsi: Queue login_work under sk_callback_lock
d02f542c432fec46de9010898651f526ad01a81e iommu/vsi: Don't use the identity domain as a paging domain
665b1ea3b665878758b094902e14d6ad895bcbed iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
25cec55c935ca917073eb4b268953d34de0a9887 arm64: mm: Don't defer the barriers when installing a fixmap entry
dcb80d5a3604db3fa58429db14b66d9d625635c8 arm64: fixmap: fix missing break-before-make in __set_fixmap()
6de05f2978d88b57eec85c789ae94ef6cf68177e arm64: module: Use text-poke for late PLT/veneer emission
bed79d81497de5085ce1a3102fde96cee4676292 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
a60edf53a793e4d505497d49188a0f03748e0ae8 arm64: mm: Add an ISB after remapping the KPTI page-table slot
1242ae1694d9ef2bc27388f97aac5d43623018d8 arm64: Fix transient negative image size observed by the linker
9a392742f7b4da6cc9b289cead40b57f528b8699 arm64: tegra: Override ethernet FIFO sizes on Tegra194
8a9641622f918ba0b39a32365d21c05a56e95de6 arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
35bad5381e6170086a809308297d607098546cca efi/zboot: arm64: Add missing barrier after cache maintenance
9f14ca8a380d42eee12d27d1ee945d0500c7e23e efi: Don't destroy runtime workqueue on efisubsys_init() failure
34105364765a656523719cd175d181ace14cb36c efi: efivars: Don't dereference NULL __efivars in efivar_lock()
f167a9834c05c99801fe9e356a1565405486fd43 efi: pstore: Make pstore_disable parameter read-only again
383e9a5a80e806f543a2cec25343e3ed299ae5cd efivarfs: fix off-by-one in efivar_validate() variable name matching
75e6120dc82782f89cafd2abdbdedeefccb410ff dma-buf/dma-fence: Prevent misordering for error checks
70356e25e364d480f67562a22ff274f47d1632b4 dma-buf: dma-fence: Fix timestamp misordering
7870493b2dce2159000c18e3c17acba9a50220c8 tee: avoid accessing dma-buf shared memory after put
21cf445852420585de89ef2e46651a464b505350 tee: shm: sync DMA memory for the device before it is lent
45c865c99d21b2b292fc39019f6e79104ea168e6 tee: shm: don't warn on an oversized page array in register_shm_helper()
a58a94caaceb18950e7eb3730c19f8ec7c989f17 tee: fix page count in register_shm_helper() error path
ec119f7be2c3bde7bccb1a0882f846b73b0f1495 mm: swap: make swap_header badpages a flexible array
facaf8210c8def874c7aa958364c84794fc93317 ftrace: Reject "!!" in front of a set_ftrace_filter command
fdc36ccd4cdf61f213e2b0dcdd1b8063276ecc6d gpio: pca953x: restore output registers before direction on resume
70483909af397a3f0cdef257a91095370a02f8f6 usb: phy: gpio-vbus: free the interrupt before cancelling the work
e625785194e0b53790cdfef7bc276592e3e3ecae gpiolib: cdev: don't sleep in the SRCU read section in read()
6955b9becd247588d2944eb53f5f339bb121ec18 gpiolib: cdev: don't report a failed line read as an edge
43aa817e4edd1bfa2bef623ea6bc4f7303c21eae gpiolib: cdev: do not free line IRQs again after the chip is removed
904b288d53d4ea101d5fead93e1b1616f3868e1f gpiolib: cdev: don't leak the IRQ name when the chip is removed
170764e3487ac80fa420a9d22bb907b98e40912e gpiolib: use the of_xlate() result when hogging lines
a8a1b86c498da4b070b75d7c1f0c3b1f0d49a7a5 gpiolib: let the character device free its IRQs first on chip removal
dd62386b4a3285416aa8f67be6ff8ec39df4594a gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
5d0b5314794d98691bfc38e1f2fef7a58c94e9fd gpio: sysfs: free the chip attribute group name on unexport
dfb617883aaf4a9221156c9c16146d960e64c9ee gpio: virtuser: report the right dev_name before the device is live
11cec00618a75045618053474499fbfa2c6bb0d7 gpio: virtuser: fix one-byte overflow in lookup entry key show
21f7c4d5a2b0aa2ed5b7428eee58571e8078d385 gpio: cdev: fix memory leak in lineinfo_changed_notify
d179b4f33512d5f301213e2d878703199708ea3c gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
240a59d14357560864513a7cbdd41eee46f80b78 gpio: cadence: Restore irqsave locking for the generic chip lock
d44fa0797ab2dc64e66d5e551e487b4f1a5255d4 gpio: mpsse: return -ENODEV when the USB interface is gone
c91411f7c9cae384b3fae7611242e65c365ccc59 gpio: cros-ec: Fix firmware node reference count underflow
07c8a6a203a6753a9bae87720ea681fd64260bd4 gpio: twl6040: Fix firmware node reference count underflow
65419cbcdf36f258cff09c8ac1d769ab9101e704 gpio: tps6586x: Fix firmware node reference count underflow
5fa4e6de365a469b53a4c9755d1074ee1b06fde7 pinctrl: tegra186: Fix register bank for AON drive pin groups
24032afcc5da4601f4257a54d8e8c2f50bfdadcb pinctrl: qcom: fix a use-after-free bug in system shutdown path
129168ca0a2c28fe2c1be7e74df1c67eeef5f1d4 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
77076ff7c8f02e36831e14fbf09581f43b25e560 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
ab76622a868230d557305ffee5c52d672da04d40 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b000fa71611536cd51d48432048d2b473a2afe5a pinctrl: ingenic: Swap ID_X1600 and ID_X1830
f8c1e30000f2953c848047c98d35faddfec23d0d pinctrl: qcom: fix incorrect pull-up reporting
263088484caa9f50e2887a0a205f17de80e12d63 drm/v3d: Fix double free of query arrays on parse failure
4a6cc9d816cd7e8e8e28fba4c414a8b204e4133d drm/radeon: Match VFCT using initial PCI bus number
bff166992f4d85c95b442b56948339d49b3a0ddc drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
35700efc0658f884e414865bcdca82dac007e45f drm/amdgpu/gem: reserve fences on the VM root PD
d37478a2057826365eae22dbb60dc6e66b2ae149 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
972b0a4eb221fa6f6687674d23899d9e4d692e12 drm/amdkfd: reserve TTM move fences
385373fb37b89c14fc90f9890dadeee8cb9f29ea drm/amd/pm: restore the forced performance level after a reset
fff86ea721289549503872b4b94076857f37720f drm/amd: Apply the suspend state guard to dGPUs
f13c7ec3cc9d4c62350998cd73771f3daf31ee9e drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
3c21c51ad8f9e28392966a84dd1897f5815e9594 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
2cb040cafebfbe361fbb223cb161ac2009c52611 drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
8d7596781e790e9163c2f4cfa387551189496f92 drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
544e22594f4bbf900c58cd5699703d97f3fe6a00 drm/amd/display: Add RGBA8888 surface pixel format support
fe86eacba6a18ce98f3eaceb94020dfc49b20e55 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
8d14a8608de50379611a3c57cac570152e5ad921 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
d6318cf6b70fa99a107a9b7aaa5d8281e68e68bc drm/amd/display: Power up eDP when detect link
12db25d4adae2d5b82459888ad5971f0422b7054 drm/amd/display: Skip DSC padding borrow estimate for zero padding
d4c6958fa6c304928dd11103f3d882a0568b5c35 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
fbbfdffaddc2be6cd038dec929562ebbbf79f92f drm/ast: Add an option to disable Write-Combine
e9f9e44626b000923a238436886bbd652dbb9f42 drm/amdgpu: add helper for determining removable devices (USB4, TB)
098ff4c5263fb9525526980d6ea623d7b13bc810 drm/amdgpu: fix NULL deref in error path
0268d447cb87d7d950d6049440e7544ab5495cfd drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
380798dbbcc07f654ad7b1aed9e51445964b653e drm/amdgpu: initialize r in amdgpu_vm_bo_update()
8445b9b5334e49236ca55496e4989197e543cdee drm/amdgpu: keep the commit padding when re-emitting submissions
c61697c67aea8736fe0134ab56fe0f4d2e8fc484 drm/amdgpu: Match VFCT using initial PCI bus number
dc13e69f331b999cf91616f06fae9878d3fe70d6 drm/amdgpu: post the ASIC after the reset done at init time
3d0b5a60e406c54875a9c5b1e67ba1b100cf891f drm/amdgpu: use a single clear entity on some chips
a8606996ec083ec41f18640ad2ee6ae92a3df7e2 drm/amdgpu: align the sysvm GART start to 8GB
1da69d79fdd803b2dc8d8263229862bb3a07d26b drm/amdgpu: allow dispatch tunneling on GFX12
63dc46971311a7c3a9659ee15545cd5ae075b2fc drm/amdgpu: Fix potential stale ACP domain on initialization failure
5e289d90f4bfcb40bb026341e65f2cb373894309 drm/amdgpu: Fix timestamp misordering
1e4f4d43d5b38d122ff79e7ef96a2d00dd78cb59 drm/amdgpu: keep PTL disable requests across GPU reset and resume
60813a26d430505f1767fd6eabc2e63e058e59fb drm/amdgpu: move tmz init into early_init()
5f42508ad6f13ef452d86e45339583791eeadf80 drm/amdgpu: preserve userqueue WPTR BO relative offset
ce4aadd3da1c753539f594369509d3019781e17e drm/amdgpu: reject userptr BOs at address 0
82d93bef6803f53e63ebc887b83f01994987c157 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
20082f2ce02098d693dbb82a25c806d0cb8ae285 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
949592e8f06e3c37246626a6759632cd3e229ca5 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
1ea61947d627eab5b939b4e9c77aba232b1b4ce5 drm/amdgpu: wait for queued user submissions at suspend
0ff9552defb039a1cec3d202a23efe8e300cd78a drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
b767f0cf89b589b54fbb0563734ef0f7ef4a57a6 drm/amdkfd: Fix context ID cleanup after failures
746d9664e6c4dd6b9106090951045f7d8ca76ff8 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
c7112fd031a77c6fd439226a63623d1414a7c2e4 drm/amdkfd: fix use-after-free in create_process() error path
1dc77dda38276d2389fe2466f1c7fa136aff429e drm/amdkfd: move TBA/TMA back to system memory
9f94cb6acac1f41e7c2c7aaf18ae22c14a7e8dda drm/amdkfd: preserve the byte address when removing retry faults
bd34ccb6e4c237d94f45b3ea0f9438e6cceb7d14 drm/amdkfd: return the memory violation data to the debugger
ddd7159e8c48be3fb00017f46c6620b40f06e5c8 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
47f547be3309a5ffa7a63615ac3ccc28933b463f drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
9f288f69f8c12e0f9701223950bc6534df78a63f drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
4afc09794f034dc7d99a9a72ec9beeb84664ed9a drm/amdkfd: Check ownership of device pages for DMA mapping
12a418e4fff8a61d607dd2f24b419f35021883c3 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
d1bbe462986d3b6b6452e3c8106eeb2b1565a1e2 drm/amdkfd: Fix leaked PTL disable request on process exit
ece37a683664cb0f9ad5fb847f72f7cf2f7bac5d drm/amdkfd: invalidate destroyed events and track all active waiters
44a443d4c3b497246ca6e77d05e81f50d1eda3c4 drm/amdkfd: lock event_mutex while counting events for CRIU
a84c641c09b3b0c1f2bd6f3adb399cafa152f2c3 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
dc0fe44065c0e23f86a46e35f66dc338d4f92cb4 drm/exynos: hdmi: put bridge reference on probe failure
066a93b94d5280a2192d80e414040722f93681b2 drm/etnaviv: Release context id on failure
ab8c66bf1f076ce0bc5616c0de9cf21984ad02b7 drm/etnaviv: Check drm_sched_entity_init() return value
1c3c6744d14e12505d24e083801abaf5e4643098 drm/i915/alpm: Track the configured transcoder lifetime
4212b2fb000fcc1c897bb9b128c6bf993451d817 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
28928027c4426d8059a417d041f64b46cd1db1c5 drm/i915/dip: Write the DIP header last
0150ae414a3219bd68999fe29fb97be12c597e20 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
66d2181e181e760a4dcf4f1cf747b00565d1c5b0 drm/i915/dsc: Fix QP table index calculation for bpp selection
ea1b5d71544370215215570b4334192576b4689f drm/i915/dsc: Fix the helper range_bpg_offset()
367fc4edf534c0b2f79710ab96d0db12a497fe3f drm/i915/gem: Free sg table on failure to acquire second folio
862c152fcc3a7c8c41ae31615010e9a26bbdca08 drm/i915/pps: Reject eDP ports whose PPS is already in use
095507e4f3a17ab0c9504f9b84c81a288a0a3f9b drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
57639ece6199787bd4bf4dc288318c6acecc1385 drm/i915: Reject relocation writes to RO userptr
e75fd93a06fbee04753314eebba8e09c688a4a0d drm/imagination: Destroy the common FW object when HWRT data setup fails
53951d226e1604863b5e7f28f4d4594709283568 drm/imagination: Don't truncate the layer count in max_rts
505fcce6c1ec39be29803f9de32f24d17f16de33 drm/mediatek: dsi: Fix handling of long packet reads
f3debed7da147dfc947563523e40657a47c6c308 drm/mediatek: Keep the mutex node reference across deferred binds
5a93096bd0067ffe468484ca1af5d5c84ea8a643 drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
6ac0606e16847633201e8d68ba305d905c30eee9 drm/msm/devfreq: Record idle_time at GPU idle onset
ee79c4d38fc5393d5390e20514171d3ecf8eb065 drm/msm/a6xx: Fix GMU shutdown idle check
734a8482aa0892522885dd56c5fed772a8c3bef8 drm/msm/a6xx: Fix stale boot up BW vote
b7b1b5a9c0fdb816aa87067cc220ae8e0f61677e drm/msm/a6xx: Reset preemption records across suspend
26d2bf6143e27a4b38cb8ef342412df9bd5f13f9 drm/msm: Check drm_sched_entity_init() return value
683cc4d76e45ec5c83de3e19d0157bf477f2126d drm/msm: Fix sched_prio inversion within a ring
84362a58377a7fb1a55582421c6488a92866158c drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
e6327646bde72ac1041ea2d0aa9a27d2d957e0ce drm/nouveau: Clear fence channel in no-signaling path
a0552026f63cd0363de571df571ae64056dd1626 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
22d48ed4cee0f10a06fb62d2909ec2a53fe21865 drm/sched: Prevent overwrite of non-existing timestamp
a94714540f2e0dfe6372ab5ce28ff41307d040df drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
189050ccc82a8760b052f9deb3b400c52a31a17f drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
806ba90c41a07af8138e5c30d073e38b495a115f drm/xe/sa: allow callers to specify interruptible suballocator waits
e025d94d159f0c574b671918c32d84649641517f drm/xe/vf: Free preempt fences on rebind worker retry
0722e753db2eaa99fb439347b39edcc602eccb1a drm/xe/vm: restore userptr invalidations on VMA op unwind
ca75bbd439e9b2db88c22fc05b8e7d0727c63293 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
f268e9c98bb521956e2d3c7380536a655c11ac36 drm/xe/oa: Use the drm device address_space for the OA stream fd
5a1a10b78c4b0e435115b0521597d349fec1507e drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
0d72b3213a0a068fe062e63f7a7e9ece70b9b583 workqueue: Fix stall on pending pwq with no inactive work items
094121113ffa0b8feb4553a773dd91da9072c65d xsk: fill in header offsets for TX checksum offload
340a859bad3211efe0325dc4a715435427dc6403 xsk: initialize the struct netdev_bpf passed to ndo_bpf
61d8576cabf12cc5775150eb9fcf35e74cb5171f usbnet: don't lose rx mode updates that arrive during set_rx_mode()
1ac05d54399189d0e655160412dc70c94180335c vsock/bpf: do not count psock->ingress_skb as data to read
7823848c856c71200a03016348a4235e0909277d USB: serial: f81232: drain work on failed open
5d843c514b40d825b030a82499b9150a045bdf3f USB: serial: mct_u232: fix NULL-deref on open() failure
95dd9c9ab32db32901f1542077db40bce9e332eb usb: storage: add quirks for CASIO calculators
e4da2c7e89ede79b4ecabb383454fd0582fea329 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
f0ab62ab3b836cd35705feee2fc59c571f47e4dc usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
ee97883dcbec375728a91cdda2f56e3cc354a971 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
25d06821638923588537158a7aac3a38c019e305 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
114d48073a2e7cfa317fcac801507ac1af640827 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
dfaae776298804f66bcd0686173d6a4c896b574e usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
fbbb7be2065488e9c4504cf79789eaa5241711f0 usb: misc: onboard-hub: add support for Microchip USB2422
e6a5c43da4796cb69a9e72bd9b6781c98d56cb87 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
beb38a614a0b2159e415abf972c56ecf291c6eb0 usb: mtu3: Prevent dr_work rearm during teardown
b453b74a44aa0347945ecef1a5583ac54fa2cce0 usb: musb: cancel the delayed works after quiescing the interrupt
7ade426801328874a5c4e49499ab59ce95612efa usb: musb: Disable the D+ pullup during system suspend
203f57a0f9a9ad1016c2902da17d24da20e48390 usb: musb: dsps: free the VBUS interrupt before the child teardown
7bf21940a0dd073afcb6d097eaf11949df53e594 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
4d3bac8b5f8d461941e926f412fcf0a9679aa29c usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
4b7dc8b4910360ca6cd5d97f720ad2a9ddbfb056 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
515ca5e5ccc662b06185e35a0f76706a5b679c56 usb: gadget: uvc: fix oops on a premature STREAMON
76f9b229fb2a2a461621d6fb192375525d4528ce usb: gadget: udc: Clear a pending connection when starting the UDC
15dbe6ff58a2f5bb78cd0381cc14263b9499a99c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
45cd93d53436ea4e176af6238bc7f3567e1373cc usb: gadget: u_audio: call period elapsed under the stream lock
1305912c3d67f4b8f09e7b71441c94eb2f829e0f usb: gadget: tegra-xudc: Unregister VBUS notifier
c38f8ec67508dde54a2c9c9f9d93a5787ef664c4 usb: gadget: tegra-xudc: Disable reset delayed works
6d8d07118183d49f8e38b5f086b99d2322aef1da usb: hcd: Cancel BH giveback works on removal
faf35365a12729d2d8b8b35af6f0bc24fc4be7c6 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
3b5488d37ede85e3e00c6fae54c5b43140a03073 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
2e68da047900f8030fe92cd9ceab10639c26e732 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
93232096ea0113c2ecc5d872481115dd3c50df4d usb: core: Add quirk for HyperX Cloud III S Wireless dongle
918c0e35dca6ef204f0088e9b5d46b33b88385e6 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
fbf1f11a385546cc5fc38ff7140f785d5fb86831 usb: core: hcd: Skip PHY rollback on failed autoresume
0eab52e129fd9d04eabf060f85d82560f73333df USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
7acc47fd8d16c660c18cda5caf7d6aa858dd7da6 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
6b2a63235e177817707455d850754071e770df37 usb: gadget: configfs: zero-terminate Unicode property data
1034d8b3c5ea0b9fbe101262739335bfa4d03b77 usb: gadget: f_ecm: do not notify from ecm_set_alt()
fe4e197e183113a8c6ad029e6e64a83b8214c430 usb: gadget: f_loopback: fix descriptor leak on unbind
d2b42c80042ddc9c6946c4b06d3203e0993eb934 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
ef30640acce90821c64c6bf787ba3e8c9968975a usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
ba948099f373e4201e7d45b23afa5a6979870747 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
1f4c4373825807bfced4333ca0efd54ceee8d5b2 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
1f2bf33f77d1bb4fdd531ca67df981e34b7f2922 usb: gadget: midi2: copy configfs strings for live functions
ee36a0c51b4f83e551db670b44491df8d9afa29c usb: gadget: ncm: validate the NDP chain before parsing
6af12df6978d8bb4cdae0e8a3a75d5327d593542 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
793e841b0144561181681959146123593ff9b52c usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
d135348721bc1468e9a3835bc6aac1fe86ad6458 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
2ecf8948c726de3f387448d3daacdc3220e7d51d usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
d0900741eae9f5bf95c008b44228c509bd0009d0 usb: gadget: f_hid: keep GET_REPORT request across disable
05b7653b052718a8447ee794ef4de27152c5bd98 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
d89b898dd5ca041923259cfc2bb8bbdf3d8509e2 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
a408837737e5e920aa6839edb7f748f0e27045c0 usb: gadget: f_ncm: do not notify from ncm_set_alt()
6bdd73262a70fa0d6b567dea6775d0adef90e363 usb: gadget: f_ncm: prevent double-free of OS descriptor table
9a783191bf5526226652f150482b68592164a52b usb: gadget: f_fs: Fix -Wformat-truncation in proxy endpoint names
64c3db75cbf9b0c3dd6071482384956f948f713d usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
79ae59291530cea51cfa8ec56c0beda5aa9b3043 usb: gadget: f_fs: register cancellation handler only after request queueing
a6fd2faa404b094d9d33b6d49c05bf0dda798d35 usb: gadget: f_printer: use the active RX list in soft reset
5e7410c7942502e2a5e174b56ce2f8bbd6ba71ed usb: gadget: f_printer: Fix fsync waiting for active transfers
978054b8e8db25ba8122c06c87b4890e4beb992a usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
94062a509c34bad10ca0b97a8204f1a9f7cc9a17 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
8285845f154df1bee6f2e6aae3c78a236c375ae3 xhci: Give back URB under lock in xhci_urb_dequeue()
2dbb43c83e9a52a03112dc11652d33ec98f6a257 usb: xhci: Fix ep0 maxpacket update on enabled slots
286bb8123f7a94c397fcb9307d8c3080f7246d17 usb: xhci: Demote isoch buffer overrun message to debug level
d1fe4bdd3e17be1c183237c32409e3cf27130bef xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
7d8c26c4127d5c0a07fa547f97a1f3f8d3cc5d93 xhci: fix use-after-free for errors mid TD on empty halted rings
948534ed061ca684d921c6488606c1f0d9754159 xhci: sideband: avoid use-after-free of stale virt device pointer
e833c183174c3d520a5ce5c589b0782388d131ab xhci: sideband: check virt device under xhci lock when stopping endpoints
2c0d06333014bc338001b367050defc6dd87cbef thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
895ab71cb6ca770f6b53065227f67b95a6c19625 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
f41d16a5e10317a0448c19cb88322be46f3b906f thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
3ceab5732f80625f326b5603bf2e97ce013051d2 phy: rockchip: inno-hdmi: Fix potential stale clock provider
ae79acc7c379bdff14de555c0bf6c92fa8d16d10 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
425ee163d94c0bd26eff0831dfefa5cbfef5c555 thunderbolt: Keep the USB4 port when component_add() fails
4c0f509e86cbe921be5a03b554f5e9544a633db4 thunderbolt: Send header-only XDomain properties changed response
bc3675acd4d54ed5e8e3ac638dd6d32ca7925a10 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
4f1176f3a431864a460061e4718d625d2c954a21 spi: omap2-mcspi: lock the DMA request bit updates
9644f25a09e50d0335a8207fa792ba76e062626b mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
4aeb9876aa126a5ca7ac0a5521920d3dce197b46 safesetid: use real GID for GID policy lookup
5a98198caeffa0df7e8c80dc3cc0492e3f67509d ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
1121db68eb4b8dc0a877a30d5661cb1033c7f346 ring-buffer: Avoid reader_lock deadlock during panic
55e8ffd6b73a17cb8dc638c2b6ad622c44bfc4e4 ring-buffer: Let the reader spin on head page update
c41ae2d27c05ef9ae26d719894527f0c2fc3e976 tty: reset ldisc to N_TTY on reopen after hangup
edd5fed4802300f8c14719ecc3a84a3b7f7a1f06 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
cfdf1b4ed47089c21a2a1e330b5a323e620e5084 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
07e81b9d4e4ae457ca30ea4e79eb203801574e83 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
3d9ccc09ba9b31349d092681580257e77eb3f726 6lowpan: fix netdev_priv() type confusion in lowpan_event()
811da9dea95ce1dedf013775aab7676b7df16b7b ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
8f36844e4f51c971fe4520fd34618da4a04f7006 bridge: mcast: Fix source list rollback on failure
b2ab5fe43be55594d483597dc856c984ae0cab3e cgroup/freezer: check own tasks and descendants for the frozen state
2fab7c1d27ad3e4088355243c365a71c5a597631 cgroup: don't lose a task in css_task_iter when a migration fails
6016871ae9c26ce92e4eb0346d7949252a184754 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
23f10a8d055689d664995468ae5ab7b38f71faf8 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
cb4b4c57c54307351fbf56e35b275796f6114ad0 devlink: fix bus name copy size in notify filter set
7b1648d4c0386e1b38bcc58c236e5e97b4515a31 fprobe: Use unique IDs to tell fprobes apart
7766ac1f75e8d4abb9028c86a002f98970e6fd9a fuse: don't truncate under a shared inode lock in fuse_direct_IO()
1cd2ef1bb85b52c617109862ddbbe80ec782a784 fuse: make readdir requests big enough for the largest dirent
e279b0db2084ffd76d5794fc2c7abc5d7d0e6814 firmware: stratix10-svc: Use proper atomic to fix possible double free
96f366235cb28f384b9948f86405d8c46bc19a8f ice: Fix page fault on XDP_PASS skb allocation failure
9e090cb1d7dca53878f2b15968d6c690fc1819c5 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
d6d8beec4e43f033d31d5f694cbbb79fdd3be36f ipc/msg: keep expelled receivers from taking new messages
74a900427efeee2b8c1b1fda31086d3542c8aab6 ipc/msg: serialize receive permission checks with IPC_SET
1133ebad8f996cd244981d3531c2724c341b98b3 lib/crypto: gf128hash: Link libgf128hash before libaes
87e1a5dbaaf24f1ba4f04f6de70897e30f2d7a64 memcg: free the private ID of a memcg that never comes online
d44b303f8e902c1fec44d5dbc30c4810f10ecdf7 mac802154: avoid extra skb references in RX queues
4ed766241c9fb2043f076bc93e1f7f07dc9264be mac802154: fix uninit-value in ieee802154_header_create()
b6c5a7e62e31220cb6fa92cc254ae7c2064cefb7 mac802154: validate pinned interface before beacon transmission
5abf1dd6430cd1f1874c5f5bdd2bbadfad292876 tap: clear the socket file pointer on release to fix a struct file UAF
3da50e2b41fa4403a04cb9cf143ba6f48e170226 tcp: avoid table_perturb overflow on single node hosts
a4035844f99c276a38a63716032ad47f6bd7174c tcp: Skip congestion control updates for the same instance
4d78143106a21776d3ae700e49b5107e78dc39bd tun: clear the socket file pointer on release to fix a struct file UAF
bed7953b392f3b66531fb169fd5a46722e0827b4 tracing: Do not cache the event across trace_pipe splice calls
d99f9f3a162235bb5e4218a89cd918dc72487a2b tracing: Sync and disable fsnotify_work before removing trace instance
c86ebd4f3233a626fc6c613a3aa4562653dfe267 uprobes: Add missing read memory barrier in prepare_uprobe()
55739b60789ea6f03a4af4363b938d3d4a617707 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
0e3a919c020ef0f50016020d6f2ec94ff7534745 sctp: preserve the peer transport during INIT error cleanup
7ce0ec4a052cb9f9122cee73d7076c294cf4491b seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
5dfb60abca5a55fb7c082af73e35ce0fcc16a046 power: supply: core: fix use-after-free of supplier names
284a80299ff21cf3b3317e93232435c24d729108 power: supply: max77759: initialize registration, configurations
f6995905f626ca2a6c33561d524f854bfd031a47 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
e96735d70a1a8a94e43d738ef28e344d213a4711 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
b7d7023b70b5478131c963b5332f139b1811a940 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
bef863ece66590686825ed1b2ffe4d945f24a8b4 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
6b7ecd996b61a01a240715ea49aa1e6e3de00639 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
64e24bba89e2b0a87e27087a705aa7d3057525aa phy: marvell: a3700-comphy: Guard missing polarity argument
30f9895f5c2ca13baaa478994173bd19d6ccdaf1 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
1e00e5e86b4ce82dca6970e65e673587b69a5ca7 serial: rp2: remove ports on IRQ request failure in probe
eff2a56493d08ccdeebc33d6f8322f66aa2e8ad8 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
c11df435db81e30a3591d6a0d64216ae2d928260 soc/tegra: pmc: Support nested PMC power domains
8e58145293a3a32310de6d847f2749b4706746e8 net/mlx5e: psp: tso: replace only the length in checksum seed
9a590186aec72d43f7b054c5bf76d08413762e4d net/mlx5e: ring the tx doorbell when an accel offload drops a packet
4adb0bc11f20ac0442997380782430d99cf78210 net/rds: tcp: bound the memory held for an incoming message
a91c0563d2941ad8bd8efcabb549863e392d3b27 net/sched: act_gate: bound the cycle time and start time arithmetic
b5da65831f46846eceef4da05fe33f130839d00a net/x25: release the route on a nonblocking connect
74e289c75aa7f454fcec27cf55644bf56bd3882b net: don't fragment decrypted skbs
a64b7e942a26df02141a2e51665c9a1ef6427bca net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
54734c47698f4abe100e4bd91e2dd224d93e4bee net: ethernet: mtk_eth_soc: reset dma_addr for every RX
9a472fac46288764c28976a1f5d82d6c982dbe75 net: fec: fix TSO DMA mapping failure handling
c859ffc76c25d4222ee3ba600452c3e151b3e04a net: keep txq->trans_start on repeated netif_tx_stop_queue()
5de6c560b74fc736929f782c5e237c5ea8cbb390 net: phy: broadcom: fix two-step P2P timestamping
2bf7eb98317a876dcf19a8e87144a75231e4bf47 net: phy: broadcom: fix one-step P2P timestamping
06f2323bce318fcb0b5b66b0edf396cadc7eb016 net: reset the mac header in __dev_direct_xmit()
a1c607c02217db78f9357b1ce6c2021d5ae40bb9 mm/hmm: account for subpage offsets in device-private PMDs
1d09331fc5af70f982dfd1038e62aeda242345b6 mm/rmap: avoid reusing batched TLB flush generations
e1e208de79069dc1b2046373388913e53a107dfa mm/slab: don't queue the page cache work under krcp->lock
f17ac90954a0e05c69590e0a5c9770f03835511d mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
f3c9a62e183103d85a47c59fb96a9f153431f22c mm/vmalloc: use dedicated unbound workqueues for vmap drain
4adf7f77eeefa2b775b5a0692498bf8aaefb6b57 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
179cf50f351980dd9d27f0a3cb6b22bbbc44fbe1 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
2630120a8a181e4226743490e5001271b1fdb493 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
89f7f4ab8fd2837e9689309bb9d4611ab040b33f EDAC/versalnet: Fix device_register() error handling in init_one_mc()
c84c2a81d884ae8220383328c8084177a42bbe16 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
f7f545eaa1967128c7c9a8063eab3b65edeacd35 EDAC/versalnet: Fix use-after-free in remove_one_mc()
ebb0f65e05feea17e39b5722b655699234bdebf0 firewire: ohci: retry page batch allocation in ar_context_init()
8b33ecfedaff038c08fea7ee2e3c2eebcfc0fab5 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
3409cfbce2ce95e50c3dc4dc3d4bd19c0f05a254 firewire: core: defer old_rom assignment until kmemdup() succeeds
e239f3517baf2d1ef7119935ddf4b3af56b40f3e Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
6a1b7e673ad07c5d3078a9e3bdea26c9a63e76be i2c: cgbc: Fetch the status of a write transfer
52cd3aa1f2f516f01da0789772f219b8d8be6931 i2c: cgbc: Propagate hardware errors when polling read status
1ef58e84fb88570567bb83a9a85ce84f2011c582 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
eebb2e514da253ade9709722d513217e65646113 i2c: octeon: Fix infinite loop in clock divisor calculation
d46323df4d430186d5adad2420b72936141d1229 i2c: omap: do not deselect the mux-state twice in remove()
c9d605c80496c32ba6f7a19b8a12495b21b51bda i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
31d6f8bf890da609e738b0f127519d06a99a94c8 i2c: riic: Fix the bus busy poll timeout units
ea9a907e4a320a3c3cd21dc6a4f5c3993dbc5528 i2c: riic: Wait for bus free after bus recovery
25e32b6ddaa659e359249372a0523d64edf3dca8 i2c: rtl9300: set sda_num before registering adapters
2acb843e2f8a349cc356a8a0acfbe1d9651c1f9e i2c: spacemit: Avoid sleeping during bus reset in atomic context
02ffe067b0597572f259bea26ef99d9e97c839bf Input: applespi - disable touchpad registration work on removal
5e8549d809aa138d8c98e5dd65091a4966d764e0 Input: axp20x-pek - skip IRQ handling during sleep without input device
d49c48e764bbe65f0df16d5ef24a442a5776ac38 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
2716b847dc354e455c33061427e0f7a23b6861e0 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
808ea7ef65439c10d0edc27b8f78477b0e6c6a4b Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
3507f3dd4ab1b82beed10c903b8dfe27d09b9fe6 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
a5336388e01525f2f4a6455dec48d15dc647a917 Input: goodix - sync the irq controller while starting firmware
034e9eb6ebe656386448ef264cdbb985967627bf Input: ili210x - widen the firmware address types
a06e7886aefc00215318d864cbd227772cd70823 Input: matrix_keypad - only stop and start active device across sleep
16ee464dec72446111f9851604a55d869cbc5b78 Input: mt6779-keypad - enable keypad clock before programming registers
9f9b4241509dd8432c82e86c6235e7be77650322 Input: pinephone-keyboard - fix firmware node reference leak
d61920057399130aefdd8814237c019c9713980d Input: pinephone-keyboard - request IRQ before registering input device
ece26d88d6b49e13c58dc7c55e7a85dde5543c65 Input: raydium_i2c_ts - validate report parameters
0111b9d11a99b30ec6981d2aa3d9854e6d55aa63 Input: stinger - zero-initialise driver state in stinger_connect()
78ce450371a4fa4d9e91d508ae3e7a1e6d5156ad Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
76559b7b593446fe09577657322e845b8c17c7ee Input: sx8654 - check SX8650 status read errors
f34089f4a93c9fd5889d47823364fb234f39c14d Input: sx8654 - use the SX8650 soft-reset register
c35e7ab0d5b96b0d71d7843dd938d793db81418a Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
1a844cf151845dbc03628818f6ee934546e5eeb6 Input: wacom_w8001 - use reinit_completion() in w8001_command()
35c6e09c927b9780e45e1da4fa14e8ef55d2936f Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
068c0a6379662143a5cee80f78faa055909829b7 Input: xen-kbdfront - bound the backend-supplied keycode
d6c716b4921b9f13ebffc66f7f0e124129a0755b Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
c04e7d5c9918f44a7f1fc3470afa0cd5e3e5e393 KEYS: Protect key instantiation and rejection against type removal
149cd87b1708dfb85a8e02b9bb2cdf9ac09b2477 KEYS: encrypted: Wait for RCU callbacks before module unload
64ea49246b0d084035707a9885405e12f7a43257 KEYS: trusted: Wait for RCU callbacks before module unload
e223a90e294196e21829185f1f58b7c8e931aed2 KEYS: Return user session keyring on lookup
c571b723b7d5c86252edcd45cf7c5dcdd8692bd1 KEYS: Reject keyring creation with overridden credentials
891f767b704722aea2d670caeec8c490b09d578c media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
98b13e638e137b38db0767f152752e8044d9ec99 media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
d79d88f793a28f39432526331fd832e0b1bd557b media: ivsc: csi: Add sensor node in bound callback
912164ca7927eb09a72da0919078c0770f67cb3a media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
361c975dcc65cd81106136704881e3647dc2fd9e media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
ad07fd56f8dc033b29f229cdbe155bef83d3038b media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
e7afe5eb378419beab412e30ad8d9b163032cb48 media: intel/ipu6: serialize vma_list accesses in the DMA ops
f0464a4f22e8b2585fa230816fcf98959ceff8c5 memstick: core: Remove the host ID after device_del()
1890ef0c8e26be5e897f1abe857d421ff863eb81 memstick: r592: shut down the detect timer on removal
480fda1671aedc2e9ad14f167ab2030b564fae41 memstick: rtsx_usb_ms: disable poll_card work on removal
1f05a79118b93d601bce2e54608f61f4d234f41b memstick: mspro_block: don't hand a finished request back to the host
9e1facd658066e9b3bb4f2176eeb67aa93fac7ee memstick: mspro_block: wait for running dispatches in mspro_block_stop()
c2e8522a32fd81b4f2743b57d72f27b2b83c55b3 memstick: ms_block: fix double free in msb_ftl_initialize() error path
6968925913343b4fa7d4de73e756184faaf539b8 memstick: ms_block: Fix potential block buffer leak
a73aa0a1e3b7ce35ac1a70b0265c3fbd156f4c3d memstick: ms_block: don't erase the old block of an unmapped LBA
25a7155254db439ccacf0d3379484b5a0f72acd9 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
0c12e690d3d72ad6595086b2a6fc33a0ffb5967f mmc: bcm2835: restore scatterlist after DMA setup failure
093336ed675e50197e46146e8397021d1e12a2ed mmc: dw_mmc: drain bh_work on host removal
67e3084885b407bc60ccb53a39a5a202498e1205 mmc: dw_mmc: Read clk-phase DT settings earlier
c1920a409dcbddce3c3770f2174b5d2789c0c60c mmc: mmc_test: Set "cnt" to the allocated size explicitly
7e9410db4ce88255cc95054b57288e3a585f9603 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
99dfba0bb53e955853afb146820eeca38057def9 mmc: core: Mark the end of a truncated scatterlist
498c87b7c95068d6ed6f5e8e60252c77d40f1768 mmc: core: saturate erase timeout instead of overflowing
b54f6445f67ab9398fc82679fdaa85c66c4fb7d5 mmc: core: use GFP_NOIO for SD cache flush buffers
f1fec68cb83015b155e4af4d3917775794b3039c mmc: mmci: do not count a data CRC error as a complete transfer
9862be09a648cf4c27698b44c2ac665d02fedde8 mmc: mmci: stm32: release the delay block before enabling it
3866422e492126256ca98dfd61deba4c69b1cdcd mmc: mmci: stm32: reset and restore SDMMC state on system resume
bee57e8dd7054d17053a3554cd4bbec525d7f797 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
30717847d1c1ea83e1940ef4e0a65284f845997b mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
489fffb91011b11dba29db7bf78d999dcb8b67f0 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
68cd76df21a69a70b679ca3e94b719eca8f22a5b mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
1c7b7af73551b466378191ea310bc043d4bcea55 mmc: sh_mmcif: rework sg_miter handling
cdcf419d8b5c4dd6694463966705a44ef9726459 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
8d3cfbfa736f4b5d516d14beaa1d4f8e8f6a2905 mmc: sunxi: Report manual stop errors correctly
9cbb22b35dc5c34862fa4f83ad32b98a2fa4f0dd mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
aa5f649dbaa63e92857bcb7af92f5479489aa838 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
a353a5e560a0a6cc3547238bee467223d095bfe0 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
b0db4953d2472b01b791d662d12074c44ab448f6 mm/damon/core: make kdamond freezable
a20749102882643d8eb9bfa20729b3a12b5d0f4f mm/damon/core: do not update stat for core filter rejecting region
3b8e3e58b6b190f9b9c410cded9d7eceb66a100e nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
75454c1a257801e9f1301088152d802da2d6ac53 nvme-fc: initialize I/O queues added during reconnect
e1ffc1ddf52f4cf51d92d054494905051eb0c903 nvme-fcloop: initialize port structures before publishing them
e94fe4e097ed27d7b11a40153de15772f7af4def nvme-multipath: delete the ANATT timer after draining ana_work
cf5e023267988b3b0a1332081109b9315f0923b2 nvme-tcp: avoid overflow in the R2T length check
db524f4081b8321b2fc9bede7449732327ec466e nvme: bound the reservation report retry loop
7adb815930bfcdab7048969d3a2e11b97e9f2e87 nvme: guard nvme_strlen() against all-space strings
147e82194a8d9687a5e825b78ade2cb8879a666d nvme: limit Write Zeroes to 65536 logical blocks
f016122658d591d10d8e73d104a13c9211d8befe nvme: mask the status before checking for Host Identifier Inconsistent
45f69d4bd7af81aeb2584004c134998a8853a518 nvme: trace the Set Features Save bit from the right position
aba663767d4666891b68e054280a8c08eb0c5d9f nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fe2c90f1da3b67fa9bff4242576485dd750747 nvmem: core: validate DT cell bits before allocating the name
d9898bc1bb8b4c5c10ca5b7003643e33f2d63009 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
a6d75dd6063dff34d9a3624c9ecda16e80a55823 nvmem: layouts: onie-tlv: check both field header and value bounds
7015d364602c0d969e44020946fc277b0f68b208 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
f7b854012775ef7a0100934c28d01ec415455d39 parisc: align the boot wrapper's page-aligned BSS
7e8f64c400c8d9691c2a9ca4e87662c71dab13aa parisc: Don't enable interrupts in ipi_interrupt()
3f64749b836a3ba5f38bc2c845b143d545b61a6d parisc: Don't sleep with pdc_lock held when taking down a CPU
183e0c9a2a6b683145bfd02e7f140d933c2352c8 parisc: fix incorrect resource flags assignment in eisa_probe()
8520c74f74d9f95f98b8ba522fe0c0f45f63f37d parisc: uaccess: Avoid double evaluation of ptr in __get_user()
fb850357fa5e40c8a7bb90db53dc713346c41ff1 parisc: unwind: Stop at interruptions from user space
513b1047d1f676138face5be25937ec1d69bdd4a parisc: Use inc_irq_stat() for the FP assist and unaligned counters
5c4758685b3909e43142a82eaa899222e9839025 virtiofs: fix lost wakeup on a full virtqueue
a85a69c4dd1383b145e602b71b6e2a4eb17ea199 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
5079842dce3c1be96d5f8533f55c30f7cdada1ac watchdog: aspeed: bound the pretimeout before scaling it
e2f85605383ad35f0583af83f92413597860c02b watchdog: aspeed: bound the timeout before programming the reload value
7f398635e31f6eee97081739446e0c4397340606 watchdog: da9063: Stop ping worker on system suspend
ba58f4433225767a434a9587b78f9c225d3ad453 watchdog: dw_wdt: Stop ping worker on system suspend
423e587ef2be196a5e7da9cd49c0e230ffadc376 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d38e0c0b39074e4384c0526a315642285cbad119 watchdog: it87_wdt: remove documentation references to removed module parameters
b321d0765a908a763936035216a849060f0e89b2 watchdog: sbsa_gwdt: restore WOR on resume
afea0caa9029dfddfdbef4ad074031d0741251b2 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
358e6351be9c952874f355220c9c5ff0af46cc8b wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
b8478925a4d94c0ae43c46c3f3d34641a5676d60 wifi: cfg80211: initialize BSS nodes after failed rehash
ffab90a44c11b5445cf02ac46eae0286dd77a33a wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
f0eca516b3a8f1fcb2ae2f2a670626098bc1f4eb wifi: mac80211: handle failure to re-add interface on address change
567e1087433fae09c8ed59998e81d8e5bc7b4733 wifi: mac80211: fix TPE in channel switch wrapper parsing
d4221859891c41977dcc68f9a3f1aec4257e465e wifi: mac80211: parse wrapper TPE elements without an extension offset
3f1cad01f94863dd4d998509afbbaf952e5b0f6f wifi: nl80211: reject ADD_LINK for an already valid link ID
63661d787128a7a36cf0ef2bb87643b3b8441f3f wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
4419ebfb3531428da83006fcc1c04c89a62ffed9 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f6d742916d3209ec101bcb1aed069dc93a8bc50d wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
d0264c0c01f48e847cb5c83003b85ce1767ea33d wifi: nxpwifi: cancel channel switch work on teardown
bb72471d81f977aac0fc9e0014300dfd54955e55 wifi: nxpwifi: stop AP TX after preparing channel switch
8d8744ad2a67d0fae5ea825bc001f6a74dc314bd wifi: nxpwifi: own beacon data used by channel switch work
69300ba575f537d9bb84f24ba31c93a59d59b518 wifi: nxpwifi: stop AP when delayed channel switch fails
e41728c9be375487dbe72297249910a70201b480 wifi: nxpwifi: validate command response size against buffer length
79b7654e39b4ab871f60de3b8fea543d36f42801 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
4f16fb6b01620c9e7f04f01643dbfc483ba13662 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
04ce15fe9d4bc261009408c2139955fd6518eb27 wifi: nxpwifi: validate tid in the RX reorder-table lookup
2c63a72be4d33b806288947c514d41516626a7c3 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
b67b0d6dc925a07a0c927fb6d294d0a317292db3 misc: fastrpc: drop the DSP-response reference on channel removal
94796087917274c644fa584c8ea4a52074518ea8 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
f24d72abccc74cdbe716d9c4247c426ec24cafdf misc: fastrpc: remove dead context drain in fastrpc_user_free()
8981183f442a39461d604f683defa76b06c452b1 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
732014c9a8fa3e1831a223aafd6e9486984312dc perf/core: Cancel hrtimer on perf_pmu_unregister()
38062e788f0aa9ee25bd776dee26d81fc39ff69f perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
5bd72b934f4cfec17f3274d9d44d488dd75013fd perf/core: Don't let BPF programs read an uninitialized sample address
afba2fa16f2d2c383674ec704f80517a04185988 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
bf28c7204522f188441568e2e6d4d795281d459a perf/core: Fix perf_pmu_register() sysfs race
5657f24f5bdaa0418c160ed598dd3b3084c7cb48 perf/core: Fix perf_sample_data reuse across software events
5f09e15d3e4d2fd6d3452cd99b67867ccbd7a238 perf/core: Fix UAF from remove_on_exec with perf_event_open()
f8a78dc4ce5c702440d6cacd4aa053563e314c18 perf/core: Use the elapsed period for frequency-mode period adjustment
5dd81b4cdc513860086d7c3bf5f9875595d812ff pmdomain: core: Wait for device link removals before dropping genpd->dev
2d0540761878365e599d43178118bd9a7b1773b3 pmdomain: core: clear states after freeing them
8e0091f0ca013ec027a321d6727023587e3abad6 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
028ef5687a2f8711a5a80457c5d4b42852d564c4 pmdomain: imx: gpc: remove all initialized power domains
2922ee3df46443674a69b7799c5e73fbf1a008cb pmdomain: imx: gpcv2: Take a reference to each PGC node
10606d304b712ecb841df34e250e01f04ecc91a5 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
320932952660def0aca179c3bda7f3c15f94a1fd pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
a61c73a250616815cacc61d676ebd801160154a3 pmdomain: mediatek: Don't power cycle domains on probe deferral
7ad727e09b92d2c78abe9760ef7761df3381bd99 pmdomain: samsung: fix device node leak in exynos_pd_probe()
cdbdf5d99829ce9500a85d9468b472aab44d66ad pmdomain: rockchip: Manage the RK3576 GPU domain supply
6d5eda53d26d5714ae49953ac1a99ca2a03c2118 pmdomain: rockchip: Roll back power-on when leaving idle fails
949b699af5609b095faa84f061f7bf73649a1935 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
a20d46f409786d75d956cdefa2efcd333dfbe786 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
169452da3670ee205381928c7e4dff17bcbf80a4 mptcp: keep an orphan while it can send its data
151a4ec1475fe4b54d2ac3aa8178ec44cc951c40 mptcp: limit an orphan probing a zero window
31771436ca783b6da136f21fa38dd97027ec8126 mptcp: count orphans as TCP does
dd4e312c6eff458b995e469e804fcff0273bdded mptcp: don't charge a shared page twice at accept()
ac49ac8c1114e4a06ff8de7d9ce4c44c93e2fe4b mptcp: don't charge the backlog twice at accept()
a3d758b6791d1cb4d955fb7ac814860831d42b30 mptcp: reclaim forward memory after coalescing skbs
275e48ea847114e82b7ec9d65ae2226c39131a6f mptcp: wake up blocked senders when no sf left
7c15d1607e459274d0347e48922120614f142a88 selinux: do not cache permissive grants after enabling enforcing mode
f5de5684e552dfb34d4eb0c305c10638af9e2b59 selinux: keep pending boolean values across policy loads
f8faa86e547e5370b759c8b28493f36ae542b924 selinux: prevent stale AVC insertions after policy changes
6bd19b2afeafb4bf2f655c1e922aded11d0b5bed selinux: read the inode SID once in selinux_inode_permission()
103dadeedd27a10c80104b68470aee25fdcbcfcb selinux: recheck backing files on remap_file_pages()
18992343da2aa061667d6d977419b0522f4d4a7c selinux: restore the context string on -ESTALE retry
adfaf0582e39bc31ae511c5185050dc1fae05997 selinux: zero-initialize permission name array in masked av dump
482839643f074e5692f153f9dd36572b9775b7ec selinux: do not include the creator sid as part of the superblock context comparison
f2346efea8372975c730fc870437b03571e17646 selinux: fix uninit-value in selinux_socket_connect_helper()
35bb324c4075d5f9e53e6490caabd0dd0230abfe selinux: check FILE__MAP when rechecking remapped backing files
1adebd887220015c3f32b5cdbe6f915370b8d0d8 smb: compress: fix LZ77 match length on big-endian
a21e7430162a7df40ce5d9faf862802905bc5a2b ksmbd: fix out-of-bounds read in expired-session LOCK check
aeb75700d1feb91e7a729794db03904e569ac73a ksmbd: fix timestamp corruption on special values
6e969698c9eb6bcd4ec2c96f06a48f1b7ec5cf05 ksmbd: ignore the allocation size create context on a read-only share
2e2aae5336e619ce61e40b0dc523aadcb35ca877 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
1f12242fdbb969a834c1af9394e0a1ff103d6500 ksmbd: fix negative timestamps being saved to disk
e713288b511f96fba323bdb4f5d72575ea99fc75 smb: client: convert DFS prefix from cache charset on reconnect
8a88e8752ace54fabc205a93e7fa7599803c1538 smb: client: convert DFS target node name from cache charset on mount
ad0cf2531836f5c0fa744ebcd65ae92c805b2ea2 smb: client: fix little-endian values in diagnostic messages
9628e9436f28f022bf0597bc2315c2e439800a97 smb: client: fix shift of SID authority[0] in sid_to_key_str()
4122f1935ae9046052bf5ecdad45940fe8f84187 smb: client: handle zero DataOffset in CIFSSMBRead()
8d2eec66a039bead10cbd93fb6e418341a2f13f3 smb: client: pass server to smbd_get_parameters()
211ea25fe12a816939928fa2b41bb7b4fa34f1a0 smb: client: pass server to smbd_register_mr()
a9e47da547a3782a27a9dc908674f8766e41f828 smb: client: return the real error from smbd_get_connection()
a53c47825cd398f275a3f52ffd162596ee58d64b smb: client: unlock reconnect_mutex before putting session on terminate
65b79b0536d40fb08f5071dc8cfffc5ec7c9f02b smb: client: use a counter for the nonce of encrypted messages
734f00f3917d5a25ace1d2173332540ce65ced0b smb: client: use clear_and_wake_up_bit() for the inode flag bits
9cd1d585f840e9e09e106e6fe01c4d27f03ebc29 smb: client: change server->smbd_conn only under server->srv_lock
715fc832e42553716b16b8564f9128cf50a797cf smb: client: don't use server->smbd_conn without a reference or lock
52eb8673144fafbcc382ee1ee8867f09ac1467da smb: client: don't use zero RDMA limits without a connection
df147e24f2d226c6fcba3fd04dafc382f48fc5a7 smb: client: fix -EACCES when creating read-only file without O_EXCL
66bc123e8b8df16c919bd3d38e3090857176f0a0 smb: client: fix file name conversion on big-endian systems
2d654cb28796a1cb644622f38840a4b45227683b smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
e53b2f85ad1a149342bfa3afc90d9dacbe0b63fd smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
56ce95bf71a9b58abc9b028044e72fa2ce3121e7 smb: smbdirect: give back the send credit if waiting for a recv credit fails
48ef8375e28fa24b94b360c15cbc0a4c5469f331 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
9f4b6c8c6562445e32be87a4f877f8c64bb41130 smb: smbdirect: use separate cqes for MR registration and invalidation
dfbd5ad9edbaceafead86e3b9a2930e096fd58ba smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
2e1f9a4dafe8055fa5be8a0a013a36f229d2f31d smb: smbdirect: wake up the credit waiters after a failed send
8386570e4d999286a6097c5f597408c57439418a smb: smbdirect: don't accept new connections on a listener being torn down
653e9b9cc5c3189a1a06f90cb85dea2ba9e0d995 smb: smbdirect: don't deregister an MR before its registration completed
2a8178cdd6469728064e0cc21de017a828a8c596 smb: smbdirect: don't expose DMA addresses as iova of our MRs
a94844287399d64f77c625c4d54706817ec002e9 smb: smbdirect: give back granted receive credits if a send fails
3129440b9ae6fa6585d4dae62dbd470a467b2ce6 smb: smbdirect: don't warn if a teardown races with the connection setup
a2c8ce7df3858d13c5b64a0b03d3946875dde04b smb: smbdirect: don't register MRs on a torn-down connection
70589fd98c320c8b0fdc0696cdd16e179efbdfdc smb: smbdirect: don't post sends on a torn-down connection
8054eb084d886b6634228793a9da141a84b6030f smb: smbdirect: don't post a partial PDU after a send error
9e116af1e2b024dbf3255d6bf0049d4e94d2ab1b smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
7ef6c4018d92c0856be64266d34cfeac46a81cdc smb: smbdirect: don't let MR work requests miss the QP drain
c59fe227784a871d39190447143cc086da17ceb5 smb: smbdirect: don't let the connection setup overwrite a teardown status
a472cf80800c6950f33305e3192a558c63a5e33a smb: smbdirect: don't warn about a status changed by a concurrent teardown
b785f275204265b7c125961e0ddd20ffa70f19c5 smb: smbdirect: set the listen backlog before calling rdma_listen()
3732e506888c121c2f4cb41e1b490613b7f9e438 smb: smbdirect: don't let concurrent teardowns move the status backwards
bf5de9491e428e7789963fb9b6783aa62b347b74 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
e12ec745f351a7aab59b62e56b665fb2b86d4bd5 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
ce2197c73f6f820af1491999169c58254c1e09be ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
482e343029eec13d4738c4a208a3c8cfa750f210 sched_ext: Factor out release_dispatching_and_lock_task_rq()
ab209f6d042f75e4aa808caac9da10833c5f8fbe sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
1835dc395c1de887cc876beec84f4adf054eb74f sched_ext: Don't enable or disable a task being forked on class changes
757feb36eb48c5bbf98eaacdc9231a6c4e3175bf x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
5f7a6bc1a62941b27b2b3c812fe576bf76590eb2 udp: fix auto-selected port colliding with an existing SO_REUSEPORT socket
d9a0161cfc6ada586c691a9ada3936c672d37df9 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
e1c7f0872da3754ccd94abadbbe2c7ba33a5e8b2 Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
c02fe1bbf223c7cc22a8c9ff113275af902ddfa2 Bluetooth: hci_serdev: serialize flush with transmit work
98fa2ee73c3bf78f7dca252b229327755c22ab79 Bluetooth: hci_serdev: stop write_work before closing the port
61aef69809d79519b745f7cf541467d1673e6c13 Documentation: hwmon: (yogafan) Update model reference table and contributors
ba37cd999c38e19d19df4d6de52c10af4ecc6e15 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
b29f5da54e6a6194933649d236da6d24faaca81e scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
1b9bed8c658d267faa9a7711f1a85988ea877e3a gpio: wm831x: Fix firmware node reference count underflow
026e4bc587c10210608f295675bff62d01008b68 gpio: tps65910: Fix firmware node reference count underflow
2ecacdb643f1e326bb3aea12d3e191c2a429f0b7 gpio: arizona: Fix firmware node reference count underflow
840f6fb1f4d066eeedfdae11330e3b81d87bb92d drm/amdgpu/vpe: align with reg read permission
b388245defd14543f6e0f88567cb98f4652d37d7 drm/amd/display: Honor the Replay stream regeneration wait event
ccc59de77a6ab07340b878c161cfe457b7150b43 drm/amd/display: Disallow idle on cursor update during ISM hysteresis
abcba4db31be1af61f05f26e88a4756414b8832d drm/amd: set CP_HQD_PQ_CONTROL.SCOPE for PM4 and KCQs on GFX 12.1
f2554d75cbca7daaaccd08a28216a8020c615581 drm/amdgpu: allow dispatch tunneling on GFX12.1
8ab9e65d87133e71dd86b73cc15c56f13dca5e31 drm/amdgpu: retire rb settings from gfx v12.1.0
fa76b4104aa7640afc8bfeacb777eb99cf0830c7 drm/amdgpu: disable XNACK replay for all VMIDs on GC 12.1.0 A0
83a6cd7017cd4e465a26326ccdc59e8b1a8b2042 drm/amdgpu: Disable XNACK retry on GFX12.1
c59b0a0e858292043a357e66c238e8a8d15afdfa drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
ef79db0f30c1e8667510f2989ad559edd9c6f423 drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
d1ef0373489b9376ddc16c3d5870af13e908e626 drm/i915/gem: Use simpler versions of min*()
99522306c7a626d3179bf460daacc66cb0a3c90c drm/i915/gem: Count mapped pages in a folio
592e571dac7f8317a66dd6d6f664cdbcf32e6d55 usb: gadget: Remove redundant dev_err()
f838b27d1e9ec5121172b17af13cc69c2743d09d usb: gadget: r8a66597: free the IRQ before deleting the timer
ed8e8a4bd2a74d62b7823bc013d005b1757c0de8 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
70add5060db06e7f136c555c8df4a0d64674906e thermal: sysfs: take the zone lock in the tzp attribute handlers
34c4dd974c139091e7d2c713aa2f7dedf714604d spi: qcom-geni: Add shutdown callback to quiesce hardware on reboot
a7e399580620136cd6fca9e545d40a1a6b8cdab4 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
d4f4ba7450228aa1c8ea29262a67705d453b4cbd spi: virtio: drop unused field from private data
11a78c819834df14c43ff5b9197b5f0a2a59eb92 spi: virtio: fix mode bits propagation from device to driver
650a0de3ba8fade276a60d87cfc7fb019de9d2ba selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
3f4f042f1a7987a17f2114c6a36cdb2a8990bea6 cgroup: Preserve sign for fractional input
8f9e368508f4d4037c6c9389989cac46dd13dfbe erofs: print error code in erofs_err() of erofs_readdir
8309aaa905e1e3bf18eabdd3cfbdafb4328805af erofs: validate fsoffset alignment and fix metadata reads
84ec572ab61829faff2f7d23c43b71e5e6d850ab fuse: convert fuse_add_dirent_to_cache() to use folios
68b8098bff4f8b3e88a851bc057b08870c7da3f0 fuse: fix readdir cache size overflow on 32-bit
99b07317edd3169562068441001b37cd434621ed fuse: add helpers for EIO return value with kernel message
b46398c02d5aee240ee0adc398a108710e18ed02 fuse: refuse kernel-internal files as passthrough backing files
4afa8044dbdd35e98be96a7a305bebe7910f1a18 kprobes: Make optprobe optimizer multi-generational and asynchronous
dd30fa247032dfe4f7ae7f7b6449282c99ea6c09 kprobes: Cool optprobe when dequeuing from optimizing_list
8dea014f3717808e9595b499c514e3bb80682e50 lsm: Preserve full ioctl commands in audit records
09efa50d5cb257cf02ce5383cf422613627fba80 lsm: don't call d_path() when current->fs is NULL
bac1430754aad7db5c0344a0b20b406ce53c50e0 can: proc: remove pointers from CAN specific proc output
dd3b3c71bbcf1cc4b5331befb585e855f8f4711f can: bcm: do not remove the procfs entry in bcm_notify()
7aab9f8dfce5ce33ddc678ab6222e125997134a7 irqchip/qcom-pdc: Add purwa compatible for PDC secondary mode
e162e3340b4b975044eab30046cef16ac8e326e3 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
2e865d36e80216b7f5d57a351b2fb1286bb748d6 net: sysfs: factor out link settings read
0e89f20e92f2eaec35fc783441942e6b2ccc342b net: sysfs: use ops lock for speed and duplex
29b02905a7c62d77b626b096a47a73d224affd39 net: Rename dev_isalive() to netif_is_alive().
f5ec8215a20eb7e371b7f275880a627c8123e0e1 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
3ebc6d84843bfa7ca170c4903b944f09ea7e1ddd memory: fsl_ifc: Do not dereference the unset global pointer in probe
b100606e6d83ed4f517950456a7f52e05cb6ccc9 kprobes: Arm reused optprobe on cooling list
2b4e0753d0fb888e519fc3a45128dfd6e6be9e0d kprobes: Disarm disabled optprobe on forced unoptimization
ee0801f73f0a0dc46641bf83471ff981ab399c4d kprobes: Do not disarm unhashed optprobe on dispatch
6e1883c231188c8b76879980eceb434b3d46d3a1 kprobes: Do not overwrite jump instruction when re-arming unoptimizing probe
20f96cd1b2a86bbf1d2f7163cf948ef7eb320bf3 kprobes: Fix UAF and queue cooling probes on forced unoptimization
6f7013282b4161b5ff95417413d31e4ab180bc6a kprobes: Re-optimize blocked sibling probe when cooling finishes
ea5adf2e9e933a41805de530979d773340ee0cc0 Linux 7.3.10
7f94254bbd0fca6a3c1a17a9beeda0fa0b59cb8c ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
db575554dde80bcd282d5f442f08459d1e92b01d gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
adbe114d37dbd3ae67e905dd478d3ad30500c371 net: skbuff: limit folio refcount when rearranging skb frags
33c9909de8b4a95813fe8072019acad6377e803f crypto: algif_hash - Allow hmac(sha512) for unpriviledged users
804165ea096827f4a3ca270bf922dcaf48036750 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
79c1440b299ce7988f88917ce59d7948ac0ae834 sched_ext: Don't enable a task twice when it migrates during fork
103994a6326b6ee1c02edb2958df65343438e641 kprobes: use DEFINE_DEBUGFS_ATTRIBUTE for the enabled knob
476508b5a5e211fbf3756c0cf888363038ed9033 kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
ff52e873eca1d7eb203b10abac68d93dac8cf10b kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
43c79ff1663cc2d3956c30725f6684cfbbc95cb6 ALSA: hda/realtek: Add micmute LED quirk for HP EliteBook 6 G2a
118d02350bbb5ae60280aab6634550efd6ac760a ALSA: hda/realtek: Add mute LED quirk for HP Laptop 15s-gr0xxx
41bd65965d3dfb2ebfa85a64fb44d62edeaa6c58 can: gw: reject frame format changes in UID updates
0b4807bff1c5f38dfaac7bf50d8eb54b3f8970d4 can: j1939: fix "struct j1939_ecu" refcount leak
bee3c44998a655d981aaef5f6fc695d9406befb2 crypto: iaa - Only set cache control when the device supports it
5a5886fe8eef26ccce6516fab39f2e16e0b8c503 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
19a13823fe19e132b7cfc49ff82177dd2c7c6624 Drivers: hv: util: Fix transport teardown on util_probe() failure
b4867c3fe7eba7041082d00f75a4221dc4db00cf Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
68f4bc8af4e200ade429f2fa95c35ab8867fa6a3 Drivers: hv: vmbus: prevent duplicate dynamic IDs
61054b5e1650965ad457b5489d831c1b4840a480 mshv: Don't free overlay pages after a failed unmap
9f34d132bd625c2f858e28168a27b902d1e3e306 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
bba069397b14be056e7b416cb8b294ca3bee87d5 fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
103e57a7c5d2a9b3798c915bb6a6581ebbc3369d fsverity: Hold inode lock while building the Merkle tree
4bf798969b2de6daf8323d92ecb6f1795c8f16c5 kernfs: check the active count only before a node's first activation
4e89bab372ad915f7fb119a239eaaf7e9e92f78e uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
de850777d6e24bb61b38d5147e98b82871e73fbb platform/loongarch: laptop: Fix backlight device lifetime on unload
6c298bb13fd9dfcc98c1ebf9e4375bd5561bdd6b x86/hyperv: Set irq_retrigger for root partition PCI/MSI irqchip
38fd110e0af6f9e930c553ae08fae935501eb180 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
1f1484c66982b26fe8e69b16e0ac575f3ed886a0 ovl: do not report atomic write limits in statx
906be8634ffe57112aabc6615cf5679f11092a67 Revert "gpiolib: remove redundant callback check"
05bc2138a4da40a67704e0c92731c04ff323a5ef ovl: check ownership before changing system.* xattrs
0efa1a5c3db6ff4a8daaa5fab4d2150213b297c4 ovl: reject file handles with len below the header size
8c804818240133ede98fbaf8bd3f3ada319d5f02 ovl: do not revalidate disconnected real dentries
5c5ad75dedc66462f6465e01fe88a92103f6918e idpf: ignore Tx timestamp replies once removal has started
f0527d58c19afe164692f9b3c12a9c275b4e3621 idpf: ignore link events once removal has started
24f61e2a06ceeadd2f66402e0265d057937f420a idpf: keep the mailbox up while tearing down vports on shutdown
a169c7247fa9b6a73e301cc24bb4430451c6178f gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
c1ef02f363d78bfd38268562ad1a176af64b3b36 gpio: grgpio: compare the irqmap size with the number of entries used
5bf8aaddabc0b72b08b4cd88626e4139b85d9a2d gpio: grgpio: reject irqmap values outside the uirqs array
81e6c5dbcbabb539dd063993a4c475ecd79a59e7 gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
c93a4631d07ff346887bfb417815782849649f1e gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
8da6c73d393b67aa0dbd0a16b08cbb84856e2db3 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
f157bbc898696b804d6c8c7269b127b38ee082ac gpio: rockchip: Unregister gpiochip on pin-range lookup errors
72f723c1e84c195d7d5c9b3f79c88b5e4018a8c7 gpiolib: Avoid undersized array bitmap in set fastpath
84ed11c289601fb8eea81063f4cc6e4b4f624ae5 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
7742fd6d1a0930b391890df8a70112c8f15720b8 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
5185a67cb668a3c474e71067e5c6217183093095 hwmon: (adt7462) Handle TOCTOU in fan_show()
f6b213414a09e06938dc76b2e6504309d91ec3bc hwmon: (aspeed-pwm-tacho) init cooling device before publishing
56d979334018ca993e347b56674ae07793eeba91 hwmon: (core) Only set show/store callbacks when permissions allow
344246800f5d632e07c6ca329e430911fe381832 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
cdef2309dce486488536e7ff471dfdce552be39d hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
7616db9dfa164a3da12890232d5ac5fee9a647c6 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
6cc13a4952a8c9ed49c63344061f79340c8b7410 init: fix early boot crash with bare initrd/initrdmem params
00e2fbaa25d24078fc3350a8969d8a7d5811ef49 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
57f6d219a1bac1a39d1f11954623fe3215550759 pmdomain: sunxi: pck600: Initialize pd->pck in probe
3f5ea804db6e364e7c3546324d8dbf21e11d4acc iomap: don't read iocb->ki_pos after queueing a simple direct read
f79813dc843ed72182d73103fb3debb152549be1 ipmr: Fix use-after-free when resolving queued packets
8442169245fae6f1b785f027c23c9fcad8310f8a ipv4: igmp: do not send empty MODE_IS_INCLUDE records
44b404e1ecf5e8f34e4b1092e5f65769802d202c ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
0c1a5f98f674718f54a9188efd031a7a3240606f tcp: fix IPv4/IPv6 type confusion on receive
34af50e906f8dd49b8b19b884936b096ab9dc4cb ipv6: ioam6: skip inline insertion when the payload would not fit
633c5ed07afb722f9e534536e3ac3e91da6a040c ipv6: mcast: do not send empty MODE_IS_INCLUDE records
cb7f9307c375ea4b6bae145aa6ed6c928328316f tcp_metrics: use SipHash to fix remote infoleak of client addresses
a5f79861fe004a2864312980ae87a4bf607e9bc6 lkdtm/bugs: Remove volatile from element_count
5ddd70b515f644cd7744b036776e822a32b4c9d2 macsec: drop the conntrack entry of delivered clones to fix a double free
5ecd1eed9e098122d63fbe8fe5996d5381eb640c macvlan: drop the conntrack entry of source-mode clones to fix a double free
442d8f615d604220f1c07c440f0488bfbf8b96ce mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
438cc374d888a63ada40d0acc6917533ca0581ac mshv_vtl: Recheck pending work with interrupts disabled
73c0eac017db2dec19ed56fa79f277ec1d4fec17 namei: don't count symlinks twice when a lookup restarts
d757909a48bebaa155d4cb0d63eb925b0bae66c9 net/sched: fix rate estimator use-after-free when clearing NOLOCK
6d745b767a685c29b44cead8def0a4c98b8d7e50 net: x25: serialize route updates with device teardown
57e3ee5104a413e32a2bedcd7586240b36997769 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
9d9d41bd3809f6cd28397d843f5a15a6bc184b4b pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
da262f1ced28ccdef39532eabacd877b1e64844d pppox: drop queued packets on channel handoff
4a299669f185e30dffbac9afe9710cce6b70f302 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
cb8efc2b14dceacc7f9a7b1b0b52d5c4a27ee724 splice: clamp an over-reported sendmsg result in splice_to_socket()
9a95a6ede56fdc2d7f3da19346e07665454bbf67 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
c1d2c1066fe90ebe3b9b2af15abaeefd423fed5f tcp: clear inherited congestion-control state for a cloned child
a9b95758289b1c731dd81a8d0bbb0799d4165ea9 tcp: reset congestion-control state when the route selects a new CA
8dcb4d9846fc9b93b0ad4c8eb96ec18f7663e2ff tun: reject iterators that are not user backed in NAPI frags mode
cd9e45de7609c3596e6f234f873d569654e48354 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
4779d3feef22f2ba37d36e62184c7f8a7872b58c tracing/syscalls: Fix the user string argument of kexec_file_load
ae9fa86dfe9497160ee86e36f4b18e7462a69d24 vduse: don't set VM_IO on the domain file mapping
4ef8d0adf83ba46b8421208f5e7edeeaf113d7b6 sched_ext: Queue the kick_sync wait from set_next_task_scx()
fddfbcb01de42d759fb7d65ca063f3c34c7726dd io_uring: check for room before posting the dummy skip CQE
04300885023759942872a4b5b19bb9fa7dc6e81c io_uring/rsrc: fix accounting for cloned buffers with huge pages
843df53c43776d7f80f714789941850c929f418a io_uring/waitid: return -EAGAIN for a non-blocking pidfd
24c6e49a0cac1336810be2aaf35bf95862b18a3a io_uring/futex: return a wait's data to the cache when it fails to arm
b06cfb4c5a5beb7870fc2bb72d3d49fbd323a9e1 sched_ext: Fix the stall watchdog testing and blaming the wrong sched under bypass
de2d1f9e4d004d3585eee1647fb9f42b4826a9d4 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
d9629547ff031b7ff85c18e7695e4eec6695074e Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
83ba386c8757d37f558cdcfc75651fb870e38568 misc: fastrpc: fix init ordering race in rpmsg probe
95db3975e6c9342fb7ac155ebdf35634f7cd35a4 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
12db021ee4d04a5d6a25dcd9498ca825e58afe0d nvmem: retain the provider node until device release
32fd14c89c49c19a08e63d2683d6d4187a73eea2 nvmem: core: reject reads and writes beyond the device size
6cd25c188c7f6409c70c26cda694599f3dd267a4 misc: fastrpc: make put_work scheduling lock-free
99b53219a9708884115d887d86314b324b35b517 fuse: use "vdax" naming for virtiofs DAX
f65306ab2535e0dd0c8dc58048b9a45c210eb06a virtiofs: fix DAX range leak on unmount
30ed220c764e8951ee27d282e376932aad38ad1d fuse: don't take a lookup count on the root inode
f24c4ee9084f818b8abf072aada3ad76597bc041 virtiofs: fix forget leak on submount unmount
022446670eaf4687baebc143f8f206d7a1e56afa mptcp: annotate lockless access to sk->sk_err
270927f64868effd7e5123d5b04088cc50d33caf mptcp: return EOF after a DATA_FIN, as TCP does
8786a58e3f1ce41f5706c207ce2d705db6239481 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
a20842c6f3211d1340f7de48cfaa43e300156284 watchdog: dw_wdt: manage reset line during system suspend/resume
7a104e79727b6d551185184ae7bec5d91509a54a watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
0b4541cdb937d056564e450d05f425cff31ce90e Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
bd9f7eb287963fe8ff1407ec775a8362bba30f37 Revert "usb: pci-quirks: always assert xHCI OS ownership"
58baddfb82e1dd76bbb73d42ed3270c78b78c53e perf/core: Fix stuck rotate_disable on fork() inheritance error
99cc75e2f84abefae4e9ef859c0b333ac3b35515 firewire: ohci: Cancel isochronous work before freeing context
9709748f161d6d5dac7ab9fd11407ddbe34f2233 s390/dis: Mark insn_length() __always_inline
a5f7e8daa22bb50f98c69817960f491f6e604ce7 s390/tape: Cancel delayed work on device removal
cb3ed83e7dc471b3c9f0aaeb43f8bc33da81c34f s390/probes: Blacklist functions to avoid recursion
348a1b7a776f81bfc1548de416b19ebd28951450 s390/kprobes: Ignore exceptions from user space
0f65e1293f64a1979c42709c76cf7fd9b8e7fdae i2c: cadence: Preserve control register settings when clearing slave FIFO
2735134981cf8632f7c32d0e91c07c6ddd4dc8cf i2c: imx: do not carry the interrupt status over to the next transfer
601e50b40ccb92f1f4bfbd0a840b838f6b96b200 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
1f8631803748d527e8ec57c7698896090408f000 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
0f7fe93cf285fe2aaf1a65893db63fd5c0028957 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
606765f9a0a3f70e925404aeac2fdbd9868c65d5 i2c: rk3x: Do not sleep in atomic polling transfers
259d9de1b46589d2eb1d173d36083977d8c7c070 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d609f28e4b262ad1d70996be2cb14cd08e5ea213 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
f2e5c3dbd6c128e61fa7d646f08cd555188ec07b vdpa/mlx5: Bound the KLM count of the user MR
3ab4edfd004d75f8372e7588c3a6b4d7905bd5b5 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
704498682d3db33afa8b7f32b3801f525e013dde vdpa/mlx5: Increase the maximum virtqueue size
a4d79f368c16f82c341ea1df9cf56a4627e88e6b vdpa/mlx5: Don't flush the workqueue under reslock
52fdcc372021a8e31148b0183503e0f6489b0ae8 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
9832165db5f60f292fba2d973bf73ee4958a2227 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
17d6a312eb51e9728fa9f9f17eba670ab2781472 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
b5866e88be991ed7cae92c7855084525ab710403 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
c7c438564691c0e6cd83bad7e73aacc34706c3c0 watchdog: imx2_wdt: Allow deferred probe
2dc3e8802133bf3c8d0fd410cb852a2dd3ceb563 watchdog: qcom: do not modify the platform resource in probe
9d1f1a76da05a8e8e6cf3d308b4097665460cd3b watchdog: realtek_otto: do not sleep in the restart handler
47bc58bca542efe69ac0574508f7b6e72d54b4ca watchdog: orion: clear pending timer events when stopping on Armada
a747e1a381c72c69fe3c2268d5cf00ed547acb1c watchdog: orion: apply a new pretimeout immediately
054cc45a4d3c81d999445165df7b36072b21f9ef mptcp: arm the rtx timer if a push leaves data behind
ef4f51494fecf6ca16a41158bfee493fae77ecff mptcp: reset the subflow on abort after fallback
f6c69168dbe05f40cf0251456b0ef0c970c019d2 mptcp: close a subflow reset for a bad mapping
7307574e05fbf5e876908f4df2a07316dde12847 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
1bcb35d990d0b15a762fc4eba49e3ce338e6d547 mptcp: send the infinite map in a single segment
378c8eda4e9be44075ba40178ae8d73105d32949 mptcp: start close timeout on initial sf shutdown
7693627291080865abc5001025cf67353345bd6f mptcp: do not fallback while old data is in flight
b637aa114d2b40541ccb4af6e82f79c439e7c3b3 mptcp: stop resending data to a peer that fell back
e7dab0c408beb5295d63c2659727d0e041562729 mptcp: don't resend data acked without MPTCP opts
2a579b9f655113c0aeb6e30ee0f592a3d3c814ae pmdomain: imx: gpc: Abort power-on on reset clock failure
0bd463f7bf830f20e6a33a540ab9d119035fa481 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
090ed830109f865f609cbaa2f33304912ad97e5c pmdomain: rockchip: remove subdomain links before the domains on error
2fa3cb26377eada468a21e95370b130f8955bb8d pmdomain: samsung: Fix potential stale domain on probe failure
366ef7f9761205800a297cfed7723426314eaac2 pmdomain: starfive: Fix potential stale domains on probe failure
49fc7d6576ffefebf73e2592266efbc200a65ba3 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
b34e7ed59bc04eb0d1d85d9d06739fc5429e3e7c pmdomain: ti: Unregister TI SCI power domains on removal
80f60f72c8298826a2ee8bce5e36cff8291e567a pmdomain: actions: Fix potential stale domains on probe failure
00e8ea9bb201a25ccdd45493ac945dee204eb83a pmdomain: arm: Unregister SCPI domains on removal
16c0d807177053ca9296e38be0f0986c248c65fc pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
f67c9c201dc05cab5128f64a8fef48466423a425 LoongArch: Avoid livelock when saving sctx_info in signal frame
f4334bb602980e386c9f98b3ffe7e2354f37f7d4 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
77873d9bd201eeeb5e9308dafc69148c3a22550c LoongArch: Call fixup_exception() for unaligned accesses
3d46849fc4c0e7ddfcefe61fb376fc01452d72a5 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
85a6a66bc70135a1785381786c092c749b465d40 LoongArch: Fix breakpoint slot reusing between single-step and hbp
339803389f16951509bc4a5cbb11b71ce4bcdfa9 LoongArch: Fix off-by-one in bt_address() exception vector check
d3a9d5d8ff67e3a89cbcda608da3db033f024048 LoongArch: Fix PCALA64 relocations across a page in modules
cc5df853056cf03b37258397b2a86ffece40aedb LoongArch: Fix preemptible warnings from smp_processor_id()
6348bfa6005496e4df50193c0f56d45624d17203 LoongArch: Fix return address offset in function graph tracing
9fa375c827de5955e9125e97a0a469aaa581d6d1 LoongArch: Handle faults when saving and restoring FTOP
8b6003dd5702f5a3caba4aa3b62b48f0c0833640 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
754b5f4fdf576f03ae081a720fcb5bc2febf1ffc LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
ca4ce022323cf85f5fd49b27cbaea57a7da01a2b LoongArch: Probe ftop instead of eflags for LBT sigcontext access
155a002ac7af00395ce938739994a1d6350e7b86 LoongArch: Use larch_insn_read() for the step target instruction
e4327ce234fe63a1d81a95a3644827de1810bf83 LoongArch: Use pmdp_get() in spurious_fault()
dae688c2be3d935f873e4ef01cce6d46e8599062 drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
2a20efc7281ab7ade0dcc4d5f06b225572a72772 drm/hyperv: wait for flip_done instead of vblanks in commit tail
7e267b3db1fda9a99eb69c8a2a9fc6ddc3d05b1a drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
a13cd7c0c5146d16470ec029d33d03f8b8151a72 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
897e37d30cb86e25eaf28cfe8701c1781eeccf3a drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
673f925184687c2389eb8c43c2f19d60684625b1 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
be3ace5b2b6993d247fb1c5299342e478c124183 drm/exynos: dpi: fix panel node reference leak
d7b0ffabdb42ccdcf294fac4bb98ae1497b35e32 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
1ebef07b7e9a9fc159ea62c5f8d42be718cea837 drm/amd/pm: fix hwmon power1_input above 2147 W
a593ff371015ebf900ad4e08a02c2010831e8124 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
8f3d9a02ae0818b3c408095246feef93db2067c8 drm/amdgpu/gfx11: disable gfx pipe1 support
e57e829701dae480808d07bdc1543f8f04d8eca5 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
7f07463761ada890c0f2cb163ad3c58225aaed19 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
fad1077b86a9a0e2a1b25598f6a8d8c38fa5f0b3 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
2547f1216496ae03c68044dc0631935df150ba3d drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
2f18294e03260c0518aa77378c8cf680248029e2 drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
3899994dbd55fb018996d08368a8f91f9b1304e1 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
4740c1153e66241049e57eed86ab1a9c0acf974b drm/amd/display: Give an unallocated MST payload no old time slots
f5cb639943671244e3795323413c9bb4027a8f54 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
5601b0a2184cf7efd9ea161c677e4e9232aa3606 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
88b0b87c2f376566db1153b25ac80d59a0f09ec1 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
83046f45f05ea00a95c5d1178c22a7fc11104029 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
648a304bd85c52ce38b96c29bb9e427831159043 drm/amdgpu: clear ring backup pointer on init failure
2a4e15d80bfbc36b40cb4af1fde552218e0d63c9 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
747a8eaf9d034be535fdda712ac4cec2d232645b drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
a5a8e60cad1961f29c9d09e65600ee70d885183d drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
2f76621ace3014283ee7700cadef8750436b448c drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
01ff3c969742cdd111a83e8ff0098ad374e2e64b drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
308a44dd58459a8113e538b4a8267da0d807dbd9 drm/amdkfd: bound APU available memory by host available memory
d73fa052f3200a9bc17ff20b277e8e931f58d006 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
55c89741127496972d4d584ce2d26d91246859fe drm/amdkfd: fix eviction of a secondary context used after execve()
befead30e6140016a302c587fb089aea05129546 drm/amdkfd: Fix overlapping MQD update flags
5b36bf87c1361451a1b2a1df3a6eb926b5d010c3 drm/amdkfd: reject KFD fd inherited across execve
1ec2746292b64b9db7cf6c1cd8b6bbd46619a449 drm/amdkfd: Report the full SDMA firmware version
ef2d9c2c3445f6f9ea3d40c7889e04151255909b drm/amdkfd: Update the perfcount bit on existing GFX12 queues
213e7896c79a575f283436aac9f3d599d4f22e5e kbuild: Move clang's -Wunsequenced-volatile to W=2
82631c78bced705aeb49e3f6efeff994a451b39c spi: omap2-mcspi: align the K3 DMA transfer limit
32745fe5fbbe5207a591d4ac87d402642a979f47 s390/uvdevice: Fix UVC bit for retrieve secret ioctl
f2d3ed83bdaa53d4691d71dc3f4b0a178450274c s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
56ff95e3f7715baa4d6c1d1489ce2f4ec8906ba6 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
1aedd7e05ee17119be3795f216d158119d494fdf KVM: x86/mmu: Allocate shadow paging metadata only from core KVM_RUN loop
ff515012a6269bd26e675fbc946b50cfe8bd79e1 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
648b80696710fe7506fce31b699faf776febfabe KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
bbaa548adcef66ed37da68953d1fac45678794f1 KVM: x86: Compute the LVTT mask on-demand
879120ca7421fc70b02143df59bf260c489b81b7 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
162f006244eb88d21c232dc11fbd7853004d425e KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
a655e7afc2a8e6a98e5dbd7a8bc72cf0342a0a2e KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
61515947bc79231aeaee333bd4e6a0ee3710dcbd KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
39aad78139c73c6f733e735c85f4b220af4f9346 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
27741e36820ed714bb9530229d5049868233af5d KVM: x86: Cancel the HV timer when updating the divide count
b777a5f3e6eb7456a8269b531ccdb7ee0113eeaa KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
2ee0c6f4a9c8da251768ac9c1a00af853799ba64 KVM: arm64: Fix THP block mapping when the PMD level is folded
f02e400b68a5ad1565ad4edfb4b0f7c9c670b3fd KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
bb25e458b90f64c9e79863635fd2e438da4a5f72 KVM: arm64: Fix fault reporting when the walk configuration is invalid
518ed81c0f3b7275c1e99e4595713c6705aab555 KVM: arm64: Handle trapped reads of SCTLR2_EL2
b5f7f26ce5575b72db8f7a4fad010f02ae1a2fd7 KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
88a2381f0af803c350a076b9fa23013589ea8d24 KVM: arm64: Mark HACR_EL2 as non-VNCR
dae034d38bcbf157ab419376360fef9481f9246a KVM: arm64: nv: Reset MMIO state when committing a nested exception
84c556c40b9240e65cffebaab24e5ad15ea26fc5 KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
e533ff5afbf46226497e1e2475194ba3229345ab KVM: arm64: nv: Fix AT emulation for TCR2_EL1
2e110bbba3ab6ed4f5c62be3a82e18f51c5b9077 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
76c5292f0f5903ce9caa86e91181177fece3502b KVM: s390: Disallow 2G pages for guests up to 2G
40f2688177ee547e937100272438bb453732b87f KVM: s390: Fix *_test_and_clear_softdirty() functions
7a7f0a933edfd6b20c1ba902137eea87d0df7fac KVM: s390: Fix _crste_fc1()
086a82d12db3d4411f65fffc40c651816eaa14cb KVM: s390: Fix dat_entry_walk() with DAT_WALK_CONTINUE
9ac3851684eae3eaf801bb3f5e0676db2d36a4ac KVM: s390: Fix dat_split_crste()
d490a068b984f03c74fc5ff6fa10de21ad718e9b KVM: s390: Fix minor UB issue
f0fdfc8973c1184813586a0e6b24dce856044120 KVM: s390: Fix noinstr for sie64a()
4e4a156b9b851b7b3a3deb9e51e5b385c7cfea28 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
2d108e1a9ec8512340b13779b7e8a60e101ac227 KVM: s390: Fix race in _do_shadow_crste()
08f2e2d3dffd6ebc0111d40245e075012e95495b KVM: s390: Fix race in gmap_clear_young_pte()
55bb91ce0acd3f1eeba49a43364a80664bb62eec KVM: s390: Fix soft-dirty handling in _gmap_link()
45823991f642ba664b64fd664f63225f9a8e7794 KVM: s390: Only allocate page table when cmma is enabled
f01540ca0cbbdde3a179ef9875bc41cbd7061a64 KVM: s390: Properly adjust page size before calling _gmap_link()
46de51beef61680407832559adde3c617574a8cc KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
92042f9ea9ff8f5fac2b4fa1022d8e298a72d7d7 KVM: s390: Small miscellaneous CMMA fixes
0476ac77a39a47af4e1a47e468fe0e1554d0cf7d KVM: s390: ucontrol: Do not mask -ENOMEM when translating
aef21ce2df210f583fe31af9a3db9dcdd9a12b8b KVM: s390: vsie: Drop shadow gmaps when a memslot is deleted or moved
d834c7c9771944230630d6e387f3bdbd09114974 KVM: s390: vsie: Fix improper shadowing of non-present host ptes
8d83dc8b462ede75f2339abb895a46a214068bea KVM: s390: Fix NULL ptr dereferences in case of gisa race
e0dff4efdad57f01de799fd757f27e52c87b11a5 KVM: s390: Fix race in handle_essa()
34b0a32eb859a61ef6a169bf8ddd0948ae7a4b1e drm/exynos: fimd: handle runtime resume failure for DP clock
ba2cdfe416ea24d306f27a28e9bc9ce45da2ca21 drm/exynos: hdmi: free EDID on connector update failure
586b5a1d0aa9ef343d6d8bb291b585a5b723153c drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
c4601829f15ab3df5ba276760155fc32fdcd4b10 virtio_ring: add virtqueue_enable_cb_delayed_max
bac4fe5753618d959ece6ba7d54766d68873f01e virtio_balloon: submit reported pages as individual buffers
cc78c8d2b8e83299d0fc3f7e5dd26ef09a49d4ff vduse: drop the stale v1 member from vduse_iotlb_entry_v2's doc
0154fe4d97053fa5dcf627be8f6cfcbeb25b4c30 vhost-vdpa: reject zero-size unmap
e3b1db1fad9b4eeb8e49ae4e62ca8088d9bb50d8 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
fa0254e144c6f6faaf2195dfbe38b2d0656a1eb3 idpf: Fix vport IRQ name leak on request failure
18eacad458a64d759be96a60b3924b8ca31ceb18 idpf: fix kernel-doc parameter descriptions
2d19a2829212af22f2dd8e8b09235391e41b4a00 idpf: fix use-after-free in the PTP auxiliary worker
bd29fd84e4d4dfbb28b6f5eb9d0ad12d3f5b9594 idpf: release PTP before freeing vports on the init task error path
76720ce89ab4854dddb98ca885377d0ded03a788 tools: hv: Zero unused bytes in KVP pool records
4cb151e96d12dc80cb106ea865f6ad022b4562e6 pinctrl: qcom: sm8750: add the I2C strong pull-up bit
9425dd29031dace069037b86c786d97eaedfc78c vfio/ccw: Flush notoper_work before returning from reset
575d2d50855d927fef9fdfd2e1f0fd61bc6edf09 pinctrl: qcom: lpass-lpi: Don't touch reserved pins
e24d4786bf635aafac70c32a424e7ce00bbdca5c ASoC: ops: Fix volume limit for SX controls
936cbf03c8467627ae0ca77171ba64271b3f8223 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
02b0ebca97871f145ce237e66af6090d2d124b7c crypto: nx - Fix double of_node_put() in find_nx_device_tree()
549b006c807e27f9dc60dbe322e9130a837b0dc9 arm64: dts: allwinner: a523: drop the PA GPIO interrupt
dadc2933807a20795af3314e6806932aee9f21c7 macvlan: reset conntrack on broadcast delivery
6b140badbf6397ce57156ec22eb9d244f72720f4 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
0c7a1c435f69c6deb2bb4c3ddc5abbe7a2f45bb0 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
5e0d30fad380fa3abf8db1566c18775939ada8ca accel/qaic: hold dma_resv lock when mapping imported buffers
ff289c845475c9f858b70785c18a4753565a74c1 net: gro: set the inner transport header of encapsulated fraglist packets
541989651068d768098c53cd5297d4c1691f2789 net: gso: count the inner UDP header of encapsulated UDP GSO packets
1e333381a74ca535aacccae4d6cda05a2faacc0b net: gso: count the SCTP header of encapsulated SCTP GSO packets
2eac5ecbfb9a3f8150e15cea01b138be3e72f5fd gpio: mvebu: report the PWM polarity in .get_state()
eb90fc7904e36207648cb585300da5552e0b3503 gpio: mvebu: restore line configuration in the noirq phase
fe0488e2280ec3c9048ee1edb5b8a1e9ffe7a6ae drm/i915/scaler: Prune YUV420 modes against the max source width
b105c641af1e24b216e3039d0df975f3e5166ba6 drm/i915/perf: Enable the stream before installing its fd
d93a895285d6fad2df6608fdfda972b2ec2e4c99 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
4d84b5a1d8579e34d7bd0b6bfa736c596683282e xsk: Annotate the lockless accesses of cached_need_wakeup
41f8e09e160804c78fa4c700788caf30d1ac8e0e PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
de9bbaa4028d4cacd7267e52ad2e0054b357c659 libeth: xsk: Count each XDP_TX buffer on its own
91002845fee0a298e4d963c0c7da1ce27889f8d2 xdp: Size zero-copy skbs from the data, not the frame size
f77196e1037ada5dcfc95e0bf7d30848b2d800b7 intel: Copy the exact length of XSk packets to skbs
6a9608435f00461d03a25633aa1c48da9c2f9fae tcp: Don't allow changing l3mdev between bind() and listen().
d5a6accddf5bf3147aa4269ef621b20786518bf7 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
dcd1af96049fb1a4d364e5c80861cb38d5c4b2b7 tcp: Fix MTU probe with zerocopy or devmem skb.
fd832ab6607d107ed5b885c7c5db671c104246ec perf/core: Preserve the hardware index field for missing branch stacks
e03893228d24916ab70dfe468ec85c38a25f7e09 perf/core: Fix missing namespace and cgroup sideband records
667b655a7a281b6dd1d39c84af4de716ebb51cb9 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
4f7eea5f9b0b31a1bb8338d4692c37505a7a0615 net/mlx5e: Hold netdev instance lock for XDP features on profile change
55b76eebcf7931208372cc1e1a2aca1371488ea2 gpio: bound the gpiochip ID allocation
c787f16de6b6cec8b7585ccc391c9855508189df gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
5a39d490b36d97f344d7ab0c83f3baf8c0161d50 kernfs: deactivate a new node before publishing its id
5302d353d233702d2df453ae9277504edd2705e9 kernfs: RCU free a new node that was already in the idr
e7f6c2726f2fe70416cef3cac004dba1fc0dbf14 kernfs: don't take a failed id allocation for a wrap
3e84ec5ac9b667ddd45c2af2259487e1314d2e7d fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
8ffb9639c68577a1c0a947a5040d53c0a6791469 fs: order the i_readcount increment before the break_lease() check
4d0e8bd819959a06f6505a634a44575b0b1a545a autofs: use a generation counter for expiry waiters
837cfd9ee09482e334ed4faa21aeaf7a9e7b5b56 fork: make init_task the parent of idle tasks
0b66fb19f52678a24cdfe397477cbb985f388329 tsacct: don't read the leader of a reaped thread
58a43199e3715e8a3371041f1e51ca1d7f8b11a9 block: drop the claim on a rejected write open by path
8d61b6a31d5d0382c2e97d276d0b29ec3117115c pidfs: don't report ppid 0 for a task being reaped
5c6c3477f23214ee6084ab6e6f09e42880fefd30 tracing: Fix double free of event probe data on registration failure
a61dd5fec032bd6ce70da10f66ead82d4b8d6966 kernfs: fix a race on the count of mmapped files
bc09d4c980820e17c5da6bf22b4d25f9e972a03e iomap: don't report -EINTR from direct I/O to fserror
b64ec70dc4d20091ae7fe1d6713ff7dd452eb852 bootconfig: Reject unexpected data after null character
8678e4933b75a4ac1ed57d8b3773f36a208876aa tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
ce11cfe2284219e8748ac656df3e8b79d14eff88 tools/bootconfig: Return parse errors for standalone configs
727195de320e2ed8cd09d656be2c15d842df818b tls: fix length underflow in tls_enc_record()
ba43e8b34958197f0ad1e88b9fb04c556465e607 drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
6826a1cc9819f82d30b983c75247695279cd6d46 drm/exynos: reject zero-sized plane destination
445ccb792ab0f6e96955c49a3987bb5f64fb5828 drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
4c7fc33d86230fbdb9ce9aa2f671d37298be6c7c tun: disallow CAIF and InfiniBand link types in TUNSETLINK
71efea42641e36799daf3fb4a9139bbd699b0d1b net/sched: taprio: fix race between taprio_change() and advance_sched()
4d8e5218e65a1c6b4f9cdb4113ef158cbd62d310 veth: order rx_notify_masked store before __napi_schedule()
171c2cd9cb877e3114953b78b7b2abe4d3e8d3c3 veth: order rx_notify_masked store in the veth_poll() re-arm path
700aa5c87c63cac6daea622dd5c9a9ce08e7472c octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
88b4b051eecd1f7c78d823dc2b44fb2842587d44 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
e0102d721bd462fe2864cd320876f932038060fb gpio: uniphier: Use raw spinlock for register updates
c7ab8f898c5a46abbd065477def93ed694b435d3 net: tun_vnet: validate hdr_len after skipping header padding
5795ba7fe45e8d4a4b31cc500beb98b93bb9a127 tap: clamp zero-copy copylen to remaining payload length
77511673e16fa4983d48ec6d7c8cc86559b0074f tun: clamp zero-copy copylen to remaining payload length
1f5b7051dfa9674a8a856c051a8bd02a3aa4f11f net: bgmac: rate limit RX error messages
f0a2d3eab0d0b7328362b1675d29e1ed0f29d38b net: bgmac: fix RX frame length check
02f12acca08cb94d58a4388addd646462559813c net/sched: protect indev name lookup with RCU
4308c93e2364875c96c01e50553e6d9aab183fb1 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
21b32071ab5d09c49de90e90bdb5edf2d502de6d bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
6bd4b304138a90016840feca6193ab3359ac926f bnxt_en: Restart queues without unused AGG rings
f0e48dd5987714cfde9c353fd22ffee436781ff7 bnxt_en: Return XDP_TX fragments when freeing a TX ring
c1afeef8c113f70e178f1140e9c530d7a7110a29 tipc: fix incorrect initialization of replicast node counter
f9f3efe2f7de3fa77832e3b344c74dce75f0f902 drm/vkms: widen the packed pixel offset to size_t
610d5f93cd56df19dc1bee447cd2cc235830610b veth: wait for in-flight XDP before unregistering rxq with GRO on
cacfeed0c2221ae0f3a00932c09e14d863f23ef5 tcp: fix divide by zero in tcp_rcvbuf_grow()
59c39720d0fa8909c457a2c71312df55d90eb3f0 tcp: fall back to a copy at the folio refcount limit
e7aa28d0977b3d33d772a9262e163f935403dc35 tipc: fix memory leak in tipc_node_xmit()
6c71862dd678d8516e723c2e800fbac69a078c71 drm/xe/xe_late_bind_fw: Correct fan count parsing
7f8332dfa077746d7826f231f70ad30f2da4544b drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
073231d4e4dcf3f71d466db97a045e14f27f3527 drm/xe/guc: Fix chunk boundary overrun in crash dump check
519058a75725a30b016791c36d6e1e38668bfd99 drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
24e7fae5cd3f4ce633fa82ed87e09a43e73d0577 kbuild: inhibit all Python bytecode writing
e313ea0753c69345c54e4e20ca807dca1d6a9c7e kbuild: fix bash-completion for make on newer versions
6a4c2eac2929366dcf83e9ee0a3a141977efdf9d kconfig: merge_config.sh: preserve mismatch warnings with -r
8d567edd1f79f6c3a045a371003f77785e17ae36 firewire: sbp2: use coherent DMA for the management ORB login response
c269b0bf5628c19d409b4a48f9996e07ad3f0805 nospec: hide the resulting array index mask from the compiler too
e3e546dac2a0affa9fe5a792a539650fc0e479d8 ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
7b5ff7f194b2f3dab5dd1979d138aa5123869dee ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
6754438d8f2457915ae920ff36e62a414a5d2e46 reset: core: honour optional resets when the GPIO fallback returns -ENOENT
e51d4e83460adc8262c18bdd08f110e4083d3d70 ovl: compare lower idmaps by their mappings
3caabc8e726eaf36d90abebac3d1829b912aaf16 iomap: only poll direct I/O that is a single bio
6bcb8e503164b87ac96ff4efa279fad4eb1e3702 s390/probes: Add missing fixup for bctgr and bic
1a5dfb66e5d71db4b67755ec3b5343dfcd53b691 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
c908c43d07245db192caba224eed5fae1eb6f767 i2c: imx: wait for a DMA transfer in one helper
8e57c4b5b76ac161ffb1d0d057f717fb957afc3c i2c: imx: unmap the DMA buffer when a transfer is terminated
0917c8e05bd9bd8c9c7d8e95774be8f2049aba57 watchdog: Replace __MODULE_STRING() with __stringify()
bfb544ea5b00efeb0dd6f241c72d672bae57d044 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
4c64dbd10a25da9bf1fd72f2efc4f29977db2653 Linux 7.3.11-rc1

--===============4875912837795992300==--
