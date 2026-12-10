Content-Type: multipart/mixed; boundary="===============6805522732717320792=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 09:54:35 -0000
Message-Id: <179689647593.62178.2779614457915761969@gitolite.kernel.org>

--===============6805522732717320792==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.12.y
    old: 086b20d5918f4c2a4c176d93a2ff1d14de44ad67
    new: 4255f8c24fb38a29268194af2245a63fe34a0885
    log: revlist-086b20d5918f-4255f8c24fb3.txt

--===============6805522732717320792==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796896472 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796896471-31b6c37740e570a0f4afece824961019e33eba1d

086b20d5918f4c2a4c176d93a2ff1d14de44ad67 4255f8c24fb38a29268194af2245a63fe34a0885 refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsadtgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+UokP/1M5aBnyCo7HmheGOpVv
+K72gXGy1fY8kgJoua1oQCt0TWRKEeBCwh6e1i9oa3P5LuEmCiTMpv6bnPjJUONA
7lVpoMx9bteHq6lY29Jzj4tTcXORmaWfIwu/hz+xBiskdoMRHXf2hwH/w9ZHwZJP
TRR0KATyZjAHCFLKaElNUS2lt6e33KDXPj3RM3gehKMOfQZojrnbcS5LsESQLGXW
IryxxBuJF3edcXCE9q43F+lMgA0cBJ+u+Md+U8d0gI5CnXAlh6lI3A5k4RiuhfRv
tZoUID9H0AO6e3cRv8oPU3ClRpnhaMyVApIXpH/PvNSFkWUaLJVIvWS6znw6ge67
M2caNY4hxKMpIdbjPCnqoBq0l3MEycfVaoEWYC0f5ejuHlVvjrH+cRWb8+LCtZwC
nr8Lirv7fv5jmvxVJw/f/awfWxTKiCV/FA37kXPn7jAwf0HW3eFg66MfNTxqgKDj
KvRX/OnW9hTtpgOdMeFqge2c4NCf4Eavci9JUZO2+wxiWr1cEVCcR+IiF8AQSDD+
dg1RU9+Ovfdq5LuqdAXbkhVpzM8K+9oVzYwAlDEl9sGPVBSFaRllUFbyMpo8Rtmc
SiXxC16UMptkfFzJAQK6QdlCD3wzCeOopD+7kTb5T2x4bZdyQPNtu6b3of1RMQ7F
TL78gWrBSOP1X04Vpfq818QZ
=mqP7
-----END PGP SIGNATURE-----

--===============6805522732717320792==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-086b20d5918f-4255f8c24fb3.txt

90eb7f3f5a8484380c28c49782d5678e0faf5177 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
25a19cbc6c831aad706d0a0ab4a4f0dcee760e31 gpio: keep the chip reference when deferred setup fails
542c8f5a25a794d17191ebdea5986894f5d439e4 mm/mmzone: read each zoneref slot once when filtering by nodemask
0187938be2cd8801bbb42e659c319e6072175a00 mm/page_alloc: retry allocations that raced with a zonelist rebuild
906e03edb197ffb54f85a72da9a18575d0c59b48 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
198b8f68acfba960618cbc9fba1a713369c08e12 kprobes: Fix error return and slot leak in __register_kprobe()
ccf6f7712822d2527dc914081e8339214af2a921 page_alloc: allow migration of smaller hugepages during contig_alloc
e95cdae2f27991bd1c7a2065f3b3fe5b09b83090 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ff62f86fba659abc179b21fc9f9a8416177287e0 mm/page_alloc: don't undo another isolation in alloc_contig_range
4427486591056b051e559259874ef822412655c0 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c3660448b1e65e0723e5e927dbd1e786285cebad Bluetooth: L2CAP: Only accept LE responses to outstanding requests
aceda42f2d8fa20de3f8d4a5695f3d7dfdcfdea6 kprobes: Validate re-registration earlier in register_kretprobe()
97791b32f0e259c7c9ac3c6705a3e3189951fd3c kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
af235c01d3fa099acc157a6aa35f2f4a9b5542b4 jump_label: Define guard() for jump_label_lock
5576ba0c6a553abba8cba429513f1a9b2175a00e kprobes: Use guard() for external locks
b2c3b6b59a7ae3134c516563856d1115f5a89a55 kprobes: Switch ftrace ops when adding probe with post_handler
bb17cab40f3f52f1968eef9602b9bd9c0c497ac5 net: warn, if pf->create does not clear sock->sk on error
b833eb5c9d03a5d541b0df1e0c2d0ce642cc63d5 socket: Print pf->create() when it does not clear sock->sk on failure.
06b9dfa0dcb4415f37b76348f2c7446d53fe1a1d netfilter: nf_dup{4, 6}: Move duplication check to task_struct
ce171e301eb0af403e886b2dbb61f82810483345 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cfcfe84e31cfcfd28e98511de49f37d2345fc751 vsock: do not leave dangling sk pointer in vsock_create()
e85e7a18e83bd629b342b8e6140ed7bb022fa330 cpufreq: Introduce policy->boost_supported flag
2703e8577d38e99911bb1e87f7106e5fede20145 cpufreq: Avoid redundant target() calls for unchanged limits
8b8506580092571963a0a37e776709b3742375c9 cpufreq: Fix updates of cached resolved frequency and index
46860827fcc1c0f71f842ddb3d20227ee202bc5e sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
43c3532c9e4fff735a4f7471612767d2f82eb522 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
0f4a57e44c243bc7782686805df4d6caeca758a5 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
58d30594a34ee9f9301493d04437cafc2816d041 selftests: net: reuseport_bpf_numa: include stdbool.h
99ef6f58bdeadceb0ee2759870955995967a854d smb/client: Prevent error pointer dereference
171b9e867e457d211075a3bb0c9fb4af402417f5 smb: client: validate descriptor headers before query result allocation
1ae3ce311c158ca4bc2cfa7bc192b799550d13f7 dm cache: validate the discard block size before narrowing
32ca96f32e3a063a3fce3f5382eaa5c99f1dde67 dm: fix use-after-free when dm_get_device() widens the open mode
34361acc1d05783487c8d481053b7e76e261c906 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
45248248db163dc7c8b19c858d12642203967e91 iio: adc: ad7923: add the AD7927 to the SPI ID table
4725d341cf284625414d925b6426fc1f9141a4f0 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5b9a6f177d606afd13532bed6a0f7caef0325cda ACPI: PM: Avoid initializing power management for absent devices
8501766f86c2e665bbf7b5ac8088daee45166a56 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e43d3dff2e1a567d9989ddea6c67bc3fe003a3d9 ovl: use wrapper ovl_revert_creds()
1e41adb30cced32c76382be8c22b199bfcef03d8 ovl: make redirect/metacopy rejection consistent
93488939785582e8e50df6f5520a1cf07246f761 ovl: refactor ovl_lookup()
f925b58fe2f8f14fec1a6a7ac0323ddabad5fb0f ovl: do not read the flags of a put upper dentry in lookup
dc9e890148e3fd64073e0f8f5fdc2d8b0e9d5ebc ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5832fc27ddf3009c98880bfc62f38d47172a2ca1 ovl: bump the impure dir version when linking a file with origin
14c3644a5afb242d64b0635827121ca856750cd8 smb: client: hold server ref while queueing reconnect work
4cf799972cf910967eefbcde8940dd80781b0d7a smb: client: don't write back through O_DIRECT handles
84d7e86a84129f5a79a149ba4aa6f0e011fdf806 smb: client: don't fail writeback preparation if the task is dying
56691183b880e7d2ebd6b5e3dc7936922463b7d4 serial: core: respect runtime PM when sending x_char
76f2e490f55f2b1e43a2f8ef1ca52fff9a111423 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
7faad93bc1f01bf8690465f9cade13d7e0bb0c1c usb: dwc3: Always deassert xilinx resets
cc31261472799fb90a4d5d4000793792dd4eff38 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e804f0f7157eeb84f1da1f95b5207e3f70512c9f w1: w1_therm: lock the list of slaves for the bulk read
1856ef0cdfd1bd4116a029e20bfec761c13be20e devres: add devm_remove_action_nowarn()
c16e88ffa7a7934ca4afb94ae74fd55d5b0aae1e devres: Move devm_*_action*() APIs to devres.h
a9033ff5af6a3f016574077a68556b3013a6c8d9 devres: Add devm_is_action_added() helper
d306ccc5a453997db0a27ad709ef67a7b4646eb2 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
784255bc361b060506e0e670374499d95e78a497 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1d30c0617d52f36f1ca38df93e714b2dfe8e8438 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
a109c99401686c89d1b860709a86c3306e2f6104 ipvs: read flags and seqs in master atomically
9b612564278c2db57c768bf214761201b55c5b22 ipvs: honor the overload state and do not enter it forever
170cab04b01c3dbd072259e367b7ba6ad5c97ca3 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
6cb2d3c8e2e67b42cfcbc4ed5efec1748f825af5 drm/ast: Handle framebuffer from dma-buf
35d37c3259007d0ce540ee799878789fbd64d592 iio: invensense: Prevent possible integer overflow while multiplication
6fdead7e1d7ef3bb1a951121698bd5389d3ae4c8 iio: common: fix spelling mistakes in comments
4f84b3dc4df50969bbbaf928ccb146999754f12b iio: inv_sensors: convert to kernel types
7bf3a1d12ff74f0d83ff6267dee91373a29bce6d iio: inv_sensors: better timestamp alignment when using watermark
2ca8e0a0063e53038305131ede547840e281fc43 iio: inv_sensors: improve period measurement by using a longer delay
0cd0876bd1c67216558938fc682b70d74a9731f0 iio: inv_sensors: prevent timestamps going back in time in transitions
b37ce251509d9af5a7b420a9a7d38ebf79a14216 iio: inv_sensors: fix estimated value larger than interrupt timestamp
36a49cf52475bf991eaa5f7cfddeac255f04521d iio: inv_sensors: do not compute period estimation when updating odr
df521ba4c7332405b8b56e8e8351583e94f5d66f Revert "wifi: ath10k: Stop unanswered temperature reads"
1978c06ce8ae43b36e6b79cb8df47491c86510a6 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
468b34a2bcac43791696a7ff50b082a27083e41f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f69910b74d22bb21e845bd5344aba3d3eff41949 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
eb045f697b96ce8754d28ddc413729ea0e41b128 HID: vivaldi: avoid redundant feature report reads per usage
1cc0bdb01b4b3603f3f44c445c987be6b1ab9a00 firmware: arm_scmi: imx: Validate MISC control response size
68fa323600e5df8fdd5a7f2e8a9219d4c643b6e0 firmware: arm_scmi: Unregister notifier on enable failure
751f368ee894862b8ed77db9445fd9642e5626f6 soundwire: qcom: disable the interrupt before gating the clock
879c896a3cd4be06ce4eb9d633f3232cbcf6fe2a memory: tegra: Shut down Tegra210 EMC timers before teardown
22d29967e7e87b77835a46198fd774bec000b843 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
a317bbbbe7ed0e1a19e6f098f6fbd363d9c89499 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
bc6ada40e4742be533039dd2cd7bd8f9cae7a7f4 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
2dc94fdd2c3ccfb1b894b721ff97b2662e10b3c1 reset: scmi: Set the device for the reset controller
82e3214346337c9094fefb2406c900b842bdee66 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
bb4376862d1cb4b50a9de76f50fb9aa467797e05 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
63fdd9fed03cf4d2d6cef039520477dd1cfb439d selftests: drivers/s390x: Select uvdevice tests using the target architecture
a52a50deb7ccda0af227cc15a184e90a969bef6d phy: ingenic: fix unbalanced regulator disable in exit
72d79cbc93252f89a867812ec8241e88607f2f6e phy: ti-pipe3: Fix ignored clock enable return value in init
42fd017f26be309faefc51aa0e0f06537eac4b9b phy: ti: pipe3: Fix clock resource leak on probe errors
a91584bb2405d25833499aa3824ed4a3b132e56e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2758bb51a4f3725ac958a1fac0cb6973496440d7 phy: ti-pipe3: Fix clock leaks in init/exit error paths
aae8b5975622eb2047ddf33b302739b8615976d1 ksmbd: sign the last response of a compound that ends early
512335145052a9b2e264666ba045d7d5a110ca5e scsi: lpfc: Fix race conditions in ELS retry handling
fe21922bb8f38681770e41f4db4048cf87f6f9d0 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
714ee1e4645389ab8a0869654deeab9de4f91a52 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
13d205724de6115e6c1d394e8f5014817317b99f Bluetooth: mgmt: Fix read_index_list() buffer overflow
70c362aef38bf0b81f2595d07104cfa7887bc092 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
95dbeca6e96d7492ee670d57d91fd6bdedff1f6b Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
0dd5ff953160af01cae14b58c6861fe2a8e742b8 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
d5556229fe52cb0c6880d20e3190dda9408f70c0 Bluetooth: hci_event: Fix not using key encryption size when its known
f9d9cefb615425b5267da071ae33d821b92ee183 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
648180a5a853cf362ab75ecac5fe61e47ba16044 Bluetooth: SMP: Check smp_data before using SMP_DEV()
b0fc8a8f620a77044254eb9aa697d2f55df09f48 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4d46f1295a52786abe5e830a28dbd5da2ce71338 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
e20758602baca321fd6acff508d904c99667e7c2 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
84f1e3a4f3611db2ea7e84ecc6d6249ea3e6b7a6 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
8b875d4137702fec9f5c60eee63f67dcd8cc085b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
d055bb4b0c13aaff2ab7019064462fd4ba46df67 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
886e79f59a9546c257d4588be3a0d44d9e243506 s390/cert_store: Fix error handling of get_user_session_keyring()
0fff96d6dab34f8837c895f14bba3a16395e1d58 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
bfc909a39a523edddf591c6df8bbf1dda44ddea5 s390/cert_store: Do not search the process keyrings for the cert_store keyring
3ba4d152fca5c3bbfea95bced75818e7d2acd979 s390/cert_store: Validate hash length in check_certificate_valid()
b81caea7ef35b3fa177df3c08e9f23c6ebfaa848 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
47f5a195d1034710072a09fd269baa05a1af7409 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
ee4f169e2da7f7238db27bd26b821254c30962e2 s390/cert_store: Initialize ism array in query_diag320_subcodes()
4bf3df9a346b757ccf2a68a2265110e1317037e9 Bluetooth: mgmt: Reject zero multi advertising rotation duration
0647a2f3edb473a5ebaecbdffa98e627ec776283 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b0fbe8a9fc8fb9479c24ac6a9a89dd4005779ad5 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1c3edca0f860b00c22cc030fee6a88926f76fbb8 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
7531c36080c017b3b1f78e4e9c3825f9afac70e5 Bluetooth: MSFT: Protect the event prefix with hdev->lock
92f8fc4250779d531c96abd37f9313156cb601d3 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
208a40f2260370f9f96fd5ec1a5ce7f9a7dc5c3f Bluetooth: MSFT: Free the response of the monitor commands
9d69d5cfdd316a0dd0bb2bbdd470023d0eef018e Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
270bb8c3f413ef1aee3cee268583569a6d59491f HID: magicmouse: disable the multitouch work on removal
24b2ec2a4f839e513919b55c3d2a6870b1b644ca HID: sensor-hub: Synchronize callback removal with raw events
c68ef57472911f1766962d259d3b1e6a6d50b0a1 HID: sensor: custom: Set owner for misc device
1f232270ea1c2fa77f6500e77346d137bcff6bd0 HID: sensor: custom: Disable sensor before hub close on removal
19f305231d38ce1c67feb9e94e450a6b6ccb6c68 cxgb4: allocate the full ethtool filter location array
77cb56083cabc36de9bb95d7f90695b1784f77cb net: bcm4908_enet: fix the TX ring wrap
fdc4257d1454cd4d8a973943b7dfbc7ecef0659c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
1c167aff2f180e2e14235ff311f31502d5eda3e2 net: bcm4908_enet: release the TX ring on stop
dd4fb1917a86a67f905024478334d4c7e52181d3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
a0bbe263d822aeca019fdd7a7d13840e6b3b80d3 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
42c1b3464145b5addb796a7bd73e8e4c936e1438 net: bcm4908_enet: publish the buffer address before OWN
8d3e24a0dda4e3469eed7db4c31deae0276eedba net: bcm4908_enet: order the TX ring index accesses
8f3a4ae5254ed841d00f13a221385de924ae073d scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
50d587dc750e9c19bfb3859c54ef4b2a826bc5e7 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
bd7fe0a610a3db3a3befda1f13b647a2da79bc3e dmaengine: idxd: Free the minor number when cdev setup fails
0117ac778dc9563abc5b93ede50646a7d1aaf2e8 dmaengine: rcar-dmac: Fix PM usage counter imbalance
22631c0d3b18fe4f3b101aabdff58c20e0cfb19b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
7058b27f1e4896deeb06596e28389199e369c0b1 usb: gadget: f_hid: fix report_list entries leak
0fde77fa791ea21c90acf92db11169686e2670c1 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
efbe2e91d22f5f077d602098bdccaed0fbc69f29 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
3abd41828fb29d8646a2a2df3a072fe02ffe64af HID: sensor: custom: Fix state lifetime during removal
29442929fdb284d9962510a38ef249c2f7ee9bd5 HID: sensor: custom: Serialize misc device reads
f18b65c5a8fbdeaf2b0a79e36943af031b120831 HID: sensor: custom: Register enable attribute after misc device
0a6e4d32407c487d5509cbfa194dc9fef2989443 HID: sensor-hub: Remove clients before stopping hardware
8ce34776a816cec7582217ca17c1958642acdc2a HID: letsketch: skip string descriptors the firmware does not implement
cda4e8b7b22631d8be54c685c7630f27173c5fc8 HID: nintendo: release the player ID when LED setup fails
eabec8ca1d493fa0484e7cff51083c1a135b9f59 usb: cdns3: report endpoint reset timeout
7e07fd78adf93abad4bbc10d46d962bdd6a10c6e Bluetooth: MSFT: Record the filter state on Command Disallowed
9021df5fe07c7f89fed9fd234b6cb9681f7aaab7 Bluetooth: MSFT: Only enable the advertisement filter with monitors
3d68a8fa138f8899c859d6677c6a9384f2b15f24 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
840f47a66c081c914bd367f1542dc2f61df7179f ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
6237833ad90ca8f6a6ee90977139e03b9a167a62 net: marvell: prestera: disable port before changing its MAC mode
14f5c73a90ea560f33e5371066c1ce685d9c60ab net/mlx5e: Release FIB event work flows before dropping RTNL
18b09ab6fc22c63fee8836768062a6621e522eeb net: clear skb->mac_len in skb_unset_mac_header()
9a4e7d30ecfca8ae88b4062be68013ad7bdbbeae net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
7ef3a45817191b77e674b32f7e9de224ab951ea1 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
0619b8c6bb5fca0c43b0718f42e6f56aff8660d3 net: qrtr: ns: keep notifying local servers after a failed send
aa8c4c939a18d3eb7c737791b782c8cf1f8297f5 riscv: efi: Map runtime MMIO with device attributes
56b72592d9a34d3d6e4fd7c7bddbe3de18c27921 net: do not run out of frags in alloc_skb_with_frags()
6bba756f06ea2587f57d0662fca374688c0034e3 net/mlx5: E-Switch, skip vport change work for disabled vports
efd0da00900131420e4d4132597b55133e43b8f9 ice: use global queue index in TC to-queue offload
f8ba2a0a4c42fd8b13516f0e7b0b60776d41ea74 ice: allow reading the last byte of the NVM and Shadow RAM regions
56b8ad28f6b3f2fc18d7f8654f4d5126c31c3e78 ALSA: hda: intel: Release i915 power also when delayed probe fails
77bf08e4669b26a715b609752d6aff08803df068 tools/bootconfig: Use the registered global tracing parameter names
6fc81e879a013af1fd9582ac6a57e6cd0be10fb2 tun: complete the zerocopy buffer of packets consumed by XDP
947c6896a6e8eff49aced2c37bc5f117ca48dc3f tools: gpio-hammer: Accept the maximum number of line offsets
3dea5586944ad70b50b5cafefb4ededac1e6a13d tools: gpio: Preserve device listing errors in lsgpio
b5489680e9f591afebb2c00736a151a56353b2b2 tools: gpio: Return success after monitoring requested events
0de51f8d1a31467bada2c09e05fbef0bbbfdc72d s390/cert_store: Allocate keyring with link restriction
55122892afe0263ae4bc488cd1a704fac3433716 s390/cert_store: Only allow the kernel to create cert_store_key keys
e21d2a2cfb426d247c45c73d623247cfc5f31f48 chardev: GPIO common access methods: repair non-kernel-doc comment
591c91ba753240cbc669beec6bd00d561c2a8b2e tun: flush uc and mc addresses in TUNSETLINK
66e02b2290386f80a99463941b851a5a12c2809b btrfs: send: fix missing hole punching during incremental send
ee0b0f99dd980087f698b0d4bfcdf4e340f404f4 btrfs: send: fix invalid access to inline extents in clone_range()
7b1219d81dc4f37e2c61ebc5e9b9cd169a6f5ac5 btrfs: wait for a grace period before freeing a new device
7aa52274138ecca6c9bc5ada97b6239dd7f5f2ca ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
f1d951e88699825a4ed490484c00979641cb2f10 ASoC: fsl_easrc: fix context ownership on repeated hw_params
d8ae4e95c5f40a0a989fb7f3bf4030fb7a5c53df btrfs: remove devid kobject when deleting a missing device
8edaf81a54830176b90a81f5ed2a6fc87a35a962 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
a358639444f192a21a318d072c2aa7262175712a btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
6027dd6a74e6341dbba299fa52a3f3830be362b1 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
7121741f9697c99aa918805fa916458a47b7e8a3 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
8527e1ee4399d36e6e2c12cdb80d5653e82f5475 btrfs: pre-flush reflink source before taking inode locks
58df5f786c0dbea0aa7070a6389a120c8bdbb9b8 btrfs: downgrade the reflink source inode lock for tree walking
e3b19758a2d7d3583d4499e6ae810993772c1dfb btrfs: fix race between concurrent sync direct IO writes
59540755c63e26166768502a08ec408420a34444 ASoC: SOF: control: reject out-of-range enum values
cde35072dcbcacaa446e408a909880d5ce51f7a9 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
b0830e9695e4f4567953ee3247cf9c631a408692 btrfs: abort transaction on failure to update inode after hole punching
5c8c81e8503724aad8dab510112916f5bb2a758b btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
1bb91d63d6ac0663bce5f83464a36d774a6ca237 btrfs: fix delayed inode count leak after failure to delete inode ref
341b617ebd24b4440c0bfb659c951e5b2a132bc7 jbd2: set JBD2_LOADED under j_state_lock
eed58a506a1c7390d8073166d84943339cdcc10f bpf: Let the bpf_fastcall boundary cover the longest pattern
58fd7ee1f5663bec1c0af84c1013761861880e74 net: sock_reuseport: Check program type on the migration path
57de2791d7846da9df9bd42149be2c32e0688275 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
37b8d3dcf739b6b457c0b6a92ca69759bfab6f23 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
86511284f15d3028608ad396b8955f980ca9a960 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
6d24e4322e750d67610fca33b2fcfe8ff5ad778c ftrace: Fix lost recursion records in ftrace_record_recursion()
2720e5e8021a082e163a3c1dac4270b97e6fd8b4 workqueue: Skip redundant unbound updates during CPU bringup
1f49846c902fb0efacab6a48ab3e6ab2eb80c081 net: dsa: b53: initialize the jumbo frame size register offset
8acbb868b869e96f7d849aafab43d4dbfbfbc67a net: dsa: b53: fix the SRAB grant timeout check
554caffe676d29acecb069a87d2e331194a8bb9c net: dsa: b53: use the correct override register 2 Gbps bit
6f7a46d6149335a18b19c2578c1b7696dda7504a net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
cca3a8c8f8e9e5ab4ec0c59baed502f8343d66aa net: dsa: b53: fix mirror destination and source state tracking
8c5b1b2e91adbb90250054cbbd59712c6f1a6ff2 net: bcmasp: avoid refcount drain on probe
c27b150e8dd720bd7fcd1d696f6339c6e6f94cd3 net: bcmgenet: use napi_complete_done return value
24ef7901df86c37d9a18431742b161ee0fc8572c net: bcmgenet: keep DIM from getting stuck after close or suspend
6b5a339b32b879c2480db82dcde5f98eb9128477 net: bcmgenet: accumulate the DIM packet and byte counters
a65a52c15d300cc961ae33ceaeb1cc91f23d08d5 net: bcmgenet: reset the Rx discard count with the ring
8197b3e3d51bc04d0d359bc8a5105ca0d548f206 net: systemport: restart DIM from the default profile on start
a47df5cffffc416e8d0a86c6cdca510e13515c56 net: systemport: accumulate the DIM packet and byte counters
0e5da3ec6c86b0a0c2e181d349f3eaedb2868b15 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b473f0155374409b18ab730960796471c0f56180 tun: bound the NAPI receive queue
67bbea60a8f59896693fdd017cb4f15703e80594 bpf: clear list node owner and unlink before drop
f1c11cf5954c0d753f78df65c1dfa57d79ee7e01 bpf: Save irq flags on the stack when freeing a list head or rb root
eb82455d4e9fd565e3c5fd6ca4ca03c116ed9b5b net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
10b97ea052ec95d27f3f33067f68f792942235e3 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
567294c852bf6e6aabf85dd7b66402d1b07acaec tcp: Don't clear saddr before ->put_port().
bd010dca58f33b570386823804e561ca6faaf545 bpf: Do not allow bpf_d_path() by an id of another BTF
7e54c981230212c3d2543cd18ecd15dc647535b3 bpf: Keep the names in front of a number in delegate options
bc9b3a96942313979b607827da712ce052181cd3 bpf: Add the symbol of a prog before its id
856f89ee12a9a6d375eb4e5686f1644e1e83d170 bpf: Do not fill jited line info for a hidden subprog
4a166538dea468c34fda34971ee297f372bf3bca bpf: Fix NULL dereference in XDP redirect from async callbacks
cc0720c269dde9ae64e957c646c81b50a9b6cf3f bpf: Fix reads past an enum in prints of BTF data
2db121b19fc616a7a057b55b95d19ac4483d3e31 bpf: Give syscall programs without CAP_PERFMON the base helpers only
f57419c65118edac0a224d50cd16e4d0af38feae bpf: don't skip other information if xlated_prog_insns is skipped
74b8a6ec686780112dd85b3f8088a27328e9a08f bpf: Require CAP_PERFMON for dumps of xlated insns
5f1b55edebaebd5f67bc3f58045fc45e3cf21e97 bpf: Zero bpf_list_head in copies of map values
00c4e7e53fbe3c341f5ca24c8f9b54d2bff0d30b bpf: Clear the data that bpf_msg_push_data() adds
f3c23f9e5f8cfdc3dc586974c2befcf8cf24aa84 bpf: Fail loads from a network header that was not set
c993704f057bc889adfbc2cfd58fc53423bac4dc bpf: Clear family and port of a short address for cgroup sockaddr hooks
8391b4c270cc74e6f7d4f179f0de7448cfba0338 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
6db8a0017b5d33f2d40369028ede12a13973d7f9 bpf: Keep the MAC header in bpf_skb_change_tail()
3e70c80a19be651e3035c11b0aefa52392de9872 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
0643f67f2c8d81dbc420c9fcead85f94b8082efa net: dpaa2-eth: fix objtool warning and logic bug
63db9624e59ef810c6887f84c93397ce802b0c91 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
334501b1f7f2ca52ced6116f810ad2147b386901 tg3: Skip management FW version when APE firmware is not ready
65d25c375c2259964a9942550f03887b26acfc98 tg3: Fix heap overflow in unbuffered NVRAM write path
dd933f4d07d99ae53432b300bd229952a84ccc1d perf: Prevent duplicate sigtrap task work enqueue
13afa931b329e3fd3a9103b82db3991faf13a070 perf: Fix sigtrap for software events
17f68b0dc230cf4dc8d07f77f7e2410affe22196 perf: Fix sigtrap vs fast-switch
336cbfadc3dd3873f69ac098d7ebac23106a4cbc gpio: davinci: use generic device properties
fae1d602c2e289a2cf3cb841797e429d4d4819e5 gpio: davinci: use controller-specific MMIO for BINTEN
25133b9a008f3ceec852aa02f5d1be474befd85a gpio: mvebu: validate ngpios before use
1c334c1ac7b4f3a81429a651373399f4f0dae8c7 bpf, sockmap: Clear the redirect target after the stream parser runs
7c3f93b9670a20f3fc515a832240ec8f30c157e1 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
b9ee4455bfb1a595fef9f7d3b55adc5ce7f06eaa drm/gud: avoid divide error in gud_stats_debugfs
dc3d0838c80710d111e18ac33fd925a6087e425d drm/i915/pps: Reset PPS state after TypeC port init on resume
dfe31367df10e1c58836d8dfe433275b18552b6d drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7f6dc70cfdf53d6e68bdac3591c77f8f782838d4 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
21afe40b05f257a14fe62d42ff36b5b2fa4761fc drm/nouveau: do not return early from a synchronous VM_BIND
18fb85ebfa6118d356494f0ef41f8a4a6a9fd812 drm/radeon: Bound GPIO I2C table entry count from VBIOS
5ee4ae362f4e9b5cb0aa44bc828243a473d9e11d drm/radeon: only unregister the ATPX handler if we registered it
fd8c5c03d6f5f74008d5dc086c160b799ccb7e34 drm/amd/pm: send smu8 sclk level indices, not the level mask
1cfe2add558812447e09ba762dec0ff1db080fca drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c99783fe2b25a6879711be452c6bf67c356cb01b drm/amd/display: Fix logger leak on perf trace allocation failure
9b9871fac627ef571ffb437260c270d4ea412b69 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3e635fdfc4cd39c0630f4a0e3186e2776beaa9a8 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
c600dd1c6b74d4a14db9d3088e0e8a8ebbae8e19 drm/amdgpu: only unregister the ATPX handler if we registered it
28567b6aade25ac6c89a794a816d966002085f22 drm/amdkfd: Acquire cwsr buffer during CRIU resume
3cc200c6957527487159a1a1283131b9b1daa481 drm/amdkfd: check CRIU SVM priv data bounds before allocating
16b4979b346545d9531072a897df64f6437b7c64 drm/amdkfd: Don't reuse a VRAM page that is still referenced
0709d2b09bb372022731320e4e48a5dd2224db55 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
37167b2b62de47700f848eba2893ff1894c36be3 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
f5e8b34f0b02c546072e310aec77eb1c29257637 drm/vc4: Hold a runtime PM reference while allocating the binner BO
f2a3a9ba419fa68aa33eb0203a9eab6a801de31b drm/vc4: Check for a validated shader before reading its thread mode
5cdeab5f151722278e0358d10d2274b37e5b9e37 drm/vc4: Clear the slice caches before resetting a stalled GPU
d9d38400c31fd3a75374fed30255bb0b8d661cca drm/vc4: Fix off-by-one in the shader record BO handle check
4c97e9bc1b9f7e4666c4cef0b4a74ded4de6bff7 drm/vc4: Start shader code at varying offsets in its BO
ba3d226fb00dbd7b129939fbad322910f3e03a28 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
49dff68acaa952ca41bfb7c9275367142e118a03 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
316329b5f3497339b8c3e9238ab12aa4e464cd92 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
38389654db4c130f32dc24178f8d2794767c7599 drm/vmwgfx: Erase the detached resource entry on resource release
96a15dfb00316b076398aece172f835d86b7539e drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
b00be148997c96d17671be0ce5a63b4137f9f1de drm/vmwgfx: log missing primary planes only once
7a2041424dc6f46a0e511f34e95e7c53724e7d99 drm/vmwgfx: log MOB limits outside the manager spinlock
afd013aeaea670343a71f399eaf6ce8014b85480 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
47760f73deb608b1a272c90aac8e5ef454faec08 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ed9b2fef7d9009add6c2c0c3fb9b34d26d6a1b44 drm/vmwgfx: validate command body sizes before parsing
a27fc815ad13f39a2b14f84f78e47cb5dfa58f47 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
7b0c8a04b5cfd13ca008f808328880beb1df5bc8 ALSA: pcm: oss: Restore params flag after failed reconfiguration
0f0aafd8b8a0df29913fa0658ff256f73d9e456e ARC: io: work around GCC PR127718 in __raw_write{w,l}()
2605575e3b0560e63eb4cf670d7b2708c898fa34 arm64: kexec: use a typed entry to fix kCFI oops
ee8bb6d163252c1405bdbbe12055729d544c2250 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5a3a997d9422643661d6af119b7ae501daccaad6 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
598a6d0848fa82025c8b5614349dc11e0698153e ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
9fa3c6856025197003871e09cd29517228c8a03c ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
47e9906de6d8805c173f256af0ab66cbc70dd9eb ASoC: wm8962: Fix broken headset button caused by wrong guard constant
d939db81f238a9019f1219c891315197b968fd53 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
9d441e9356c495b53f91a979d422f380c715b58e blk-iocost: Fix overflow in donation weight calculation
fda5d41d0d666551459e95e06ca32f67596a6672 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
5b6e3d21dbb20d29495fa6a765a15691dce34048 Bluetooth: MGMT: Fix runtime config status opcode
e36542bf6816ccf73062cc5bfd1d8b8b21e90479 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
0076c0089ec855f2d203c73204f8eb8bfc60d64d dma-coherent: serialize reserved memory pool initialization
3b748490490ea813a1544b907be7c01a8a855644 dma: swiotlb: Properly tear down the default pool on exit
cd38910378214a1139c81c0a5cba102ae94ebade dma: swiotlb: Serialize restricted DMA pool initialization
a53a2092ca08be445b5b376737c14702e94e7e8a EDAC/i5000: Fix slot number passed to determine_mtr()
b20dfeb558f1b2a293d6841aed3222f926eb70d8 fscrypt: Initialize ->ci_master_key before publication
fce34ef31b57bc0a3068d88b05698bbbac21f567 fbdev: fm2fb: Fix iomem access
69c29079b8a8cfcbe676dd609b656d9befcc66ad fbdev: macmodes: compare the pixel clock of each candidate mode
55fc4143885393898dd22005d8c336befa1836fc fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
476837ff347a127392b5ebe0eae9d5273a9c334d fbdev: smscufx: allocate the size advertised in smem_len
447c50bed0bf305fb4b556b63ed08a54153b782a fbdev: smscufx: don't free registered framebuffer on probe error
12214cebc3829780bfd235ff4fead03334ffcc81 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
dde58cb8179b22212743270159e959bfeb5d556f fbdev: sstfb: Error out if pixclock equals zero
8c0c2a6c4fba4963f110235533e5b8d9ca652a4a fbdev: valkyriefb: keep the framebuffer mapping size fixed
1c9ce48a93fbb9e08572984aada6a05adc94d3bd fbdev: vfb: Validate framebuffer geometry and memory size
7c3ceff79a9f927415a14ef06958eb3526c19714 fuse: fix possible UAF in fuse_direntplus_link()
547aef94c56d6b41301fb6b470c4ec7566b8045d fuse: limit name size in listxattr
5907613b72006c805048367fe3e4333baab5b361 fuse: skip dcache instantiation for readdirplus names with embedded NUL
bdd25c52917055eebc2d8770d939c045be94471f gpio: ljca: Validate the pin index of interrupt events
e6853085f9fc0318663cfd638eaa1c0f39fd390d gpio: virtio: bound the line names block by its configured size
79d5299b2d2914630ed83f2febb74fa75bbdb710 gpio: virtio: compute the line names size in a size_t
81daab8bfebdb372190416a2d679dc2a943b1364 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
11a7fbc6385d11959d47fe57f2e9ed9cf1a2f3e9 iavf: fix ASQ command buffer leak on init failure
4272d85a91929720754da46c222e511ee2449416 hwmon: (ads7871) Add error handle from spi_setup()
9777cfa7be0e3a78de90c679b653f4f4b01a56d1 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
1bb8cae4b4285c634b7ebd227b5870302aceb1da hwmon: (dell-smm) Reject out-of-range pwm values
c71f1e983ce4b9fae458dc9f1e091e370aad4d34 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4bb129b0bf92227b15ff394873a7640adba94f8e hwmon: (nct6775) Fix swapped temperature tolerance register writes
51e0b52d9b72b32eca3fc4da8594b4db9597c6d2 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
4518f933415f260905b0f307d466e2f0c9a4f86c hwmon: (sht3x) Fix overflow when writing alert limits
f4ffdcd1e649832f5cdd0f93a24f9b1e9f7c9139 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
9aab977f66528997323eff554bd2c8e8b693fc2e hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
743c22080f18a64f74b1838d113e1fa44ce9a14a Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
4b4f32d3ba428de81edbcd705dae536fb1db44d5 Input: da7280 - do not advertise FF_GAIN
c67038a20834f8f7450401228d1cba8f3a374767 Input: goodix - reject a bak_ref length that cannot hold the checksum
5b696e4f3c74eb08aee7f8e6cdab91bc5552592b Input: trackpoint - add new TP JYT_NDT device variant id 7
e25b41d3ac93e483762d50697c9cfd81f81f253e Input: xpad - add support to Hori Real Arcade Pro 4
692cd1a07c369bdf7cfbb25af6ee3cc385e2b15c ip6mr: prevent info-leak in ip6mr_cache_report()
93a1cd7778ed37ca97ea8fbd0b59df93474cac71 mac802154: llsec: reject secured frames with security level 0
a99889cb1c9a315fe061a935349a7afbac9ad8d6 maple_tree: fix rcu reader NULL dereference after the tree is emptied
7f8e9c656e18741c21bc4d8372a260c123d4a7d3 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
1ad9d6ea5cddae5a6ca78985248f9054cd3f7eb0 net/tls: serialize context removal in tls_device_down()
7d79b18cfd8e0d5fd33bdb6610a87fe6e264caaf ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
b16e25c8628070b1bc60512f5fe3215493117af9 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
bff457732948fb7762146715e0ba1167883dd493 ipvs: reject FTP control ports as data ports
c6269f9102bbd8a390b13ed8e8d7c9f91eb7ee02 ipvs: validate cport in received sync records
bf025330c0641bfae44bbd7ce76060e58c2f1c87 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
9d7c55ae79bc0c67ba58a0aa66a48e6c1bf4af36 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
459bd638f1bcc07959648bc04bf1bdf66b4de642 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
e9080fde9a94605ed9102b6a42a915baf536a61e KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
fc4f6e8bcc434cffaa5d69e5c4f8caf5b5f2e7ec KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
f1217d76ce369cbe79a1c0ae58861847f8574993 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
1d8348c5650087a6ad138d0011afd7bef204ec85 mm/damon/core: reset watermark wait state on each iteration
35dbfa765b1eeec93921282cc3bfc6eecce73502 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
aa524b07c9846f36e9dc2846143ca5a375fc2cbd mm/filemap: stop fault-around when the walk steps back
6a7212fa653eb692644ad7d85526d4e627cfee8e mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
793b5af735c3ba11cad4fcb66a1a140e6c00f94c mm/migrate: move NR_FILE_THPS on cross-node migration
0f2352f590fb0b239f85856cbea49e71054208a9 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
77332c1d8f4f2cac48090cbb72746cc5848ba290 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
c7b43be0a37b4430580fce13151487fe3dfc7787 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
2b57b4136f08f36211c5229a31d0a7e6bbb6420e RDMA/mlx5: Skip vport context query on FW without ib_virt support
ef8cd29fdfbd3bd9d08413accf15d08198421f88 RDMA/rtrs: Register client event handler after capability check
c08bef6987987fa20e652963709675943f657552 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
866439aead6ac38967e6ec49959c0ff1e2d4d48b RDMA/srpt: bound the indirect descriptor table to the IU
a38e41b2e4c7fc091d3730931fd65314de7867c1 RDMA/srpt: reject zero-length buffer descriptors
71dd4f0bc1732c9b58379b9b5827e10bc7c6859a RDMA/srpt: widen the indirect RDMA context counters
b3c9dfb7d89dd4a791639d62f8cf3e247a4ad5b2 perf record: Reject CPU indices equal to the mask size
a2e9050f5163603290e95a774c7b2f38297c9406 powerpc/eeh: NUL-terminate force recovery input
b0d3dec6020d72663e6e42148e0db55eefadbe7a powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
1ad5e394cdd7b8256dd151b545547e075b99b01f powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
cdd84de374d5c0221ab69a2b62a98aab0d5b9d90 riscv: Fix SR_SUM leakage across context switches
8112b8c7e1afa33856fc838fcfb2abe87b27adc3 s390/appldata: Fix error handling in appldata_generic_handler()
40c3fff049d835f4f25c368b467031aed0ffe525 s390/dcssblk: Initialize device semaphore before sysfs registration
32871279ba7daa3a448ef0a2903116d4b14b4a40 scsi: mpi3mr: Validate reply frame size bounds
88ccb3056e866de9ea302381bf019d44d2eb843e scsi: rdac: Keep the error status when controller lookup fails
57d435a9bbed487ff86d4870239c8289ddfa7332 scsi: sd_zbc: Cap zone report count by buffer size
1e1fd7899132a6851ee9d9a53a0e4ae7e1f6322d parisc: Fix register corruption in 32-bit dynamic ftrace
f3c3fe019dce359f8212596709cc21df9568ca64 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
377fd03db5d69a2cb6d17c790ae821617c85ef2f objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
c08d959594577abe153b64a363345e25723e5b42 ocfs2/dlmfs: keep the superblock alive during lock work
77febc9305075a62f1969079aa0afc6340ea6e96 ocfs2: advance locking_state through the live cursor
3a9cd2280c1020568de721e0a20603b969aab15c ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
031c8e4c75d7b7ec6a3106c611cf19c3ed80883b ocfs2: serialize inode journal access with shutdown
a9bb320fd3496370b1101245a5f3e98d12f07f7d sctp: do not free a new asoc peeled off while sendmsg slept
b0e178a3713d01c06be819c75aeb7ecf040220e9 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
c09acfa5d1fc9eb5a2ba09796d4539f5096d4d60 selftests/landlock: Test that layering does not break refer
aa9781ec005244c6207de7f2608d7dfa1e912f4b selinux: check MAP_SHARED_VALIDATE mappings as shared
c5770b2d67ecfb29fdc4ba1ccde2222a0998d5d6 spi: Fix runtime PM imbalance on pump transfer message error
633461cccef418e791f80c0e5b475437265f5052 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
0f4d176bcfcf20d900a8db720898e6b361a019c6 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
8d7f8424a42b31ec28ce0e79124232f5af9c7b7e vgacon: Fall back to the dummy console if mapping VGA memory fails
aee676a2599c406697f88745215e577df3e0db60 virtiofs: fix use-after-free of fs->tag on device removal
d48c9db5e389e46014e0853644ef8dbf8c4fed84 watchdog: npcm: fix sleeping clock call in restart handler
3c50f0dc4d76ef9293cbccd552ddfeaaf2fe3cf0 x86/apic/msi: Fix MSI interrupt affinity configuration
749460cdbaf7cad64c68fa280accf9a7462960c5 x86/mce: Do not treat cache hierarchy errors as memory errors
d9e434d3481573ec0a64e298284cd4e1bdee66cb xarray: fix index jumping backwards in xas_find()
2850646feaf71289b9084041cf41fd413b898b6f zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
df5bcf221d03157b1c772021c728857a7723ae74 xfs: break layouts before swapping extents
22d1f93857357a763684c013d028978341d4430e xfs: keep successful near rt allocations
a49ef60008e07c5550f0fcec415ef6993fb7dd71 xfs: wait for direct I/O before swapping extents
43b33e3b8299bc284527199c7941f410aa4079bc net: bridge: fix skb leak of reinjected link-local frames
8bf3f2becb8e7f13b54c8168d034775f5e760938 net: e1000: fix warning in iounmap on probe failure
dc2cac0c7d1956206099fae56061824324cfe86b net: gianfar: clear the pending Rx skb when freeing the Rx ring
2180e7545c41bb6794cc502d66b59c5f18573d59 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
1c62a631ace5b1496b4195c17c74be731e8e9925 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
f923218d659bcea0df9822f31955413640b0c40f net: stmmac: dwmac1000: don't discard frames with only a checksum error
7e8a741b8e6c5902aae0d0e27573b27e38e4eed0 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
ad7bd1c68496326ca669ee83709cf69ee6c0742d net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
22274159f0c8202438b62c83d6a59c2e7dcc421b net: usb: smsc75xx: reject frames without a full header and FCS
6eb0b102d13f5f7b2942ca8926f3a6963c287f04 nvme-auth: use the parsed offset for the DH-CHAP key
f424a7b33035cff06065c6546b7bd69f2e0fb67f nvme-loop: release the target request when SG setup fails
f6785346b2c935047dbae54417642143a51fb300 nvme-tcp: require the R2T offset to match the data sent
fa157a0302fc24fc2bb428fc6dfdcafe9ed56b45 nvme: reject invalid reconnect_delay sysfs values
d6bd0fa31b6064d6ea3f99813703af1b629b9b10 nvme: stop asynchronous event work before ANA teardown
5b673da4aca152e95a6c11d47de20f40496a6d46 nvmet-fc: reject duplicate queue IDs on Create Connection
02a0d692572f94220673dad6e8adabb73b176bd7 nvmet-tcp: only wait for in-capsule data for inline SGLs
8c2a58146c5d039444de79f9d31b511537a4213d nvmet: handle short reads and writes in the file backend
c4de4a3e2c4c609f8edb937862964f69603ed5ae nvmet: use overflow-safe range checks in the file backend
0ed48bdb934681c922c59c53a61727acc869f9c8 nvmet: zns: return the namespace lookup error for Identify
56830cba8ac048af64214b66aaa5470324723599 scsi: target: core: Parse APTPL res_type and res_scope as hex
caee4911d1a7b613f91387a1c774c19bffcd6402 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
4b42e27e18db33308d455bf8926b99ac01961583 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
be1064825b714218a7f1069fc87a8bab16e3f227 scsi: target: iscsi: Check for existing sessions only after authentication
27572bcfddba1056f6a24fa114e5e7f8ef1c283c scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
8e203f2769f86e4e4c786729b2ed6fc8e4bd5eb7 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
dd076b39ba14d653bd964e823cb074e817bfacc8 smb: client: fix negative timestamps being read from smb
9bab98e3cd472e74d913226213c8d495b2ee4b5a smb: client: fix times assignments in cifs_posix_to_fattr()
a043dfe9886c88a4422873b63a737be5b7665e4f tracing/osnoise: Don't start a kthread in timerlat user-space mode
84dd413db690096a021ec71b8ffdad02e5c15455 tracing/user_events: Don't free an event that a dynamic event still references
8d10edae4a4ecdac925abf3e7e27a89dc53bd0fa tracing/filters: Check for missing operand after operator in parse_pred()
5a473f804f029defe26332e702caca64a1124d96 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
44b3f028f1e61382b4f4c2c014991ed8f38e0a5b tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
1caced182b84ad7d5424a3d0f6a65baca7ce7451 tracing/filters: Treat zero-length dynamic strings as empty
964926a8fc5349ae576a03e723a8d04d99ef4a0f tracing: Avoid undefined shifts for zero histogram map size
409dc61aeeb3cc6bc8e5043799ac28f420d9a1b4 tracing: Do not allow user events to add a system name
8b43b1bf26622dd82a85117ea9693dcdbe99d184 tracing: Drop the synthetic event ref when clearing hist triggers
898ae86caa016a60ac6a2b854dae3d8bd794e034 tracing: Ignore .function on the function trace event
334481e7027f66892a4d2f12c8a5d1476a2637d2 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
35ff62b5d051b6f0a494c59427048507a145105f netrom: clear the choke flag on frames sent again
3d182b878092c5871064233af9b2a90c85575adf netrom: bound the resequencing queue while we are busy
16554f2bcf0c4de0666f0e8edc7594e90dc80fdb netrom: leave the busy state when the application reads
1c2bb0f5eec5e60a2395174d364d8f33e5b63cc9 mkiss: leave the escaped state on any byte after FESC
6a5c86a471a83d401065f8c12f2ba207dfe367d2 ax25: leave the busy state when the application reads
f417788c21293d78a203a0c43dbfbc90c114f1ad rose: acknowledge delivered data before resetting a call
77cc22bf7d29ff3684b3806b9e0f6b3c3b61ffb9 rose: say when we are busy, and leave the busy state on read
256bcb6bb0fb0fce128a069b414bf78a3b239e4c crypto: nx - fix nx_crypto_ctx_exit argument
03020043996a0ad47c4d0710707c79f9fff9df92 net/sched: codel: bound the dropping loop per dequeue call
4678c9d4ecd139028a3f7a8ba3ae59997bcd05da ipv6: Prevent rt6_insert_exception() for dying fib6_info.
7bfad0d19d025b25c8212d4ed5e3bb68c1e6a8eb mm: constify pagemap related test/getter functions
a8c74c74c793c53203d7f66f406bc6170635838d filemap: Add folio_next_pos()
a7785ea6e9fc029b14a27ce5e0cbe225c20077ec mm: limit pagecache folio refcount when mapping pages
1c10155fa2da6da43eefc383f0217e84943cc39c mm: limit pagecache folio refcount when splicing into pipes
ba22d2f7959dc26cf9f8063bc16b557b32a552b6 mm/mmu_gather: flush pending references early before the folio limit
322a32c7077e68120e093cba57bf82d76eda285d mm/gup: limit pagecache folio refcount when grabbing references
8ded686ab06e3a954dc9bfab7bd05a24ce44cde8 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
b273728f0928071e775786f39af521522d33d1f5 ipv6: Flush exception route while replacing nexthop.
ce54d12b3c862b95ed6946939bf79fd366c5b7ca ASoC: SOF: Intel: lnl: Enable offload for UAOL link
54b2a25cde268d320df8ec86b37fbb3a59d50e75 wifi: rtw89: modify active scan rule for 6GHz band
7733405879ad0fe091fd0d3f1b36b66d2732f54b sched_ext: Enable tick for finite slices on nohz_full
974b60c4942c115c5036ec05686d6703cf2bcafd drm/imagination: Set scheduler timeout period higher than Firmware timeout
b3b5155ec8483a60033d915bf1ad78f128a57dcf vhost/net: Fix receive queue test in busy poll
216cbf3c75f888a65998983c989807f917687566 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
19cf6085961e4a5e219c9c29898c64f8adc5e581 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
e83c681656f8aa773d091e67adfa5c79e09ad5f3 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
c23d3eb0bf9ebaed04042843e4f47280eb4c8a7f ALSA: fireworks: Abort the transaction on a bus reset
fecfa33d539e4efdb6eeb8aafc4260d10727dffa ALSA: oss: Fix deadlock at unregistering (again)
12e2ceaae164d752211714befb14ca782bd2eb4a KEYS: Fix asym key overflow in keyctl_pkey_verify()
a5ba384bb19d1788e62feaa6c422312c6f68318f KEYS: Fix crash on big_key read
690f41183b6f185c7b13addc12ecd55467e1f659 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
da7f66d03956e2033748966043d053c73a63f5a0 KEYS: serialise key instantiation against keyctl_chown_key()
36055cb8c1d37f7d35d2bc60372b91223b99ff3c KEYS: trusted: Update static calls before init
5b224119b10c9651399b1ce4c02e9d8dee8de832 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
ed897f2b392cd8025fa4a474eff2575f255bb09f ext4: fix OOB memmove in ext4_xattr_set_entry
3cf87fb868b492b11be4a6c4fbf0841bd6175fca xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
b9a3f7f7e5968c790fa6f18879d1bdedc0f74592 net: prevent receive header offset overflow during decapsulation
afa708c7365ec478b5753439a3a790cc5bd0c12b scsi: target: iscsi: reject invalid size Extended CDB AHS
0f985755f5e374ed7a5d0db96012ed6c8e4b4974 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
b9c7745538211fb05b49c776413159c344142487 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
abdad52fd8b1fae8eae94b297ebd5fe0add1b8b4 block: Remove queue freezing from several sysfs store callbacks
3be13ad9f9465e5b514de5b4915682e14c074356 nvme-tcp: use an aligned buffer for the TLS record type
0778ff5f95846b679a671aa1b5a99c78b8594a2a nvme-tcp: move the TLS record read loop into a helper
909c368743f10a69271061d889503b01557ee4b6 nvme-tcp: consume TLS records without application data
5f3ac90f24a01520987c81c4040fb51542f67195 direct-io: remove IOCB_NOWAIT support
e060c07f06c08a43886aae9f7dce17c275b576b2 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
9a53fd19aef07d061c3de24460d0f478ee426539 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
340dd97a13ac5c366d4578cb170d1ffea634b0b4 gpiolib: wait for pending label frees before cleaning up desc_srcu
ac2946fe50c0aa4d211ec1157da7c0335b12cc57 gpiolib: free the label of lines released after their chip was removed
8745701c44bb4cbf4972cab0cce1ff109b76e2c0 drm/gud: fix potential divide error due to optimisation
d647f48dfece1c523ed0dff583016864e71412f2 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
74d93c39f29f47cb5082eb0351e9ecee13800364 Revert "mm/hugetlb: refactor code around vmemmap_walk"
9d1a0a88d90ae4f45ec1a123b0a20ffd35ae54e4 Linux 6.12.121
dbe086d9042b5b868c3cf1967bfc45415fa2a8ea rose: answer a packet on a logical channel we do not know
c91fc1293d717b2863e07a6019af5b87d224b997 fs: Introduce FOP_ASYNC_LOCK
240f3a88edb7194893f031156fe2260180efebc2 gfs2/ocfs2: set FOP_ASYNC_LOCK
bf878d6785fa8b680964744f0bd0908c4e31b49d NLM/NFSD: Fix lock notifications for async-capable filesystems
b73ab82222e9e054597840d07b460cd638428fab nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
833e3fdcec654f4d842c8dd14aa3410c46dadb4f drm/amdgpu: clear the entire mapping when partially unmapping
93f11bb9cf79be11a3cfee6b9695be21e5cc5474 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
20fe5c1dac2c91c590123748ea21e7ab64d21c17 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
9776a037db4693fb6752d82cec3ed1afb9ab7844 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
c9afee508bbe62ef4b09526fc6da32caf2faf3d3 nvmet: synchronize DH-CHAP secret removal
5e9a46331397f8b1e90f40644c83dd373ce36cc8 Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
39804ccc4363947306662df81410204cd437d752 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
e48b809909d7d96b72dadcb72ac021e3c4a9f977 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
b35eefd1f3c7d3eb9912681b24671878a76dc5cf cpufreq: Consolidate some code in cpufreq_online()
bb69c6ff622edcc247626a114f555c58ca717f1e cpufreq: Split cpufreq_online()
4f0d27856c3225c2317d62eaae6cba705fd1c67a cpufreq: Add and use cpufreq policy locking guards
f48cfbf2e6cc2975770029fd1b5ab50ee04632ef cpufreq: Skip inactive policies in cpufreq_driver_target()
43f0d69298a780e654c2fc62bf035d30128ac608 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
ff24e597bd5857c69885b61be10a4154bef77fcc KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
668d3e9e3d036f15e46af933e4807e9ea9961d7b KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
cd7f4c1e3f1dfd2b9cbbeaa7e8d8525a80b352c6 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
fd9bafc65db13e97c37202e2f13c769393e9e28e KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
3578e2d1885527e4eeba54844d87017af62bbc56 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
8c225d674988ae17538482906c4ec540d5d33072 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
4b6ca5e8a4a2f0a90f6976cf3f764dc74223ee0c KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
d48ab393282e8839f6083d994d151eb4b45ff4b3 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
2fb26adcaba1eecacdbc7069213ea139076aac9f KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
5918b070f20b2f53e2ebb6f2a3089be3c1410394 KVM: WARN if there are in-flight memslot updates when a VM's process exits
96b3f8073e29b91e5635c952b8125cd399c81dfd KVM: Set mn_active_invalidate_count when the VM's mm is released
f1245e97d7b63e5703d88fd00d2ad5b8b9baa5f4 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
a00b0fc967958c2f9b5b6a8293ee8ce1ddf903b3 x86/fpu: Bail early from guest XFD update if XFD isn't supported
ff550426892d3619e71068d48ddc8a887c9ce7e3 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
55e28a0357dba49b22df693fcf0795ab25856bfa x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
5150466a7bf68db84469ea13ebfc2995a0c2202d KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
3f3e088f22288c40998b7569845798b5b46cfbfc dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
f7f85fac9648561835e84eb593a44131c2ec5829 dma-pool: fix page leak in atomic_pool_expand() cleanup
472ec50be793592a3680f114dbae2f2626cb4ffb dma-pool: release CMA pages on atomic_pool_expand() error path
ed32ef001f087ea64f5c680d2b5eba9b4d6ecf42 fbcon: Avoid cancel_delayed_work_sync() in atomic context
2a575795307bfa239047a9e3fdd7e31c9be1859b fgraph: Give ret_stack its own kmem cache
311382c80a74e6d28cda0b328dc4bc1bc65e2a19 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
9436d424d89bf56e06916943d4d047abb3f35ec3 fgraph: Do not mark index 0 in every shadow stack frame
cb773eaedc612202d1e7b269aac35856962307eb gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
ed902a381c00f332367475cb0d79de1f06a89792 drm/i915/display: fbdev: Move custom restore code to new callback
6f8bd91127672fdac0841c47f2346795c995c2c9 drm/i915/display: Flush the fbdev frontbuffer
f953f3246b96e3c84e16c789893691a5e37bd948 drm/nouveau/gsp: only handle GSP interrupts routed to the host
f8a04bd0c2e20ec6bdb4fbc0f43bcba631b74a58 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
27db72ce9ad3bede037ac2aa74db1a4d24b6a8fc drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
65569cc6487078637e6cfaa3303c7f91cba4177a drm/amd/display: Keep FreeSync flip timing across plane resets
dc06ba64fb962545f5103a1368d009a29f98fd49 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
99d074e04902076daa0971b75474c963457efbca drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
bc7f6f7acf5e1b0ab49a6efde19d68b8818b8fa4 drm/vc4: Remove BOs seqnos
f491ca771eba434eaf897a5e76545f39d0e6b01f drm/vc4: Drop BO usecnt before releasing the old FB
b8f4c3e3a51a6e661d122ef889b1340f54a22a66 drm/managed: Add DRM-managed alloc_ordered_workqueue
78c6126ac9b9099143cd894b34f849fd69028d97 drm: Simplify drmm_alloc_ordered_workqueue return
c783844f35b72dcf00960f806dc1fb5c92655818 drm/vc4: Complete async page flips from an ordered workqueue
b8495569a43750a992c0588ae56e0060c35229c8 rose: test the length before the next byte in the facility loops
0ecab94eb37503816114b345162e5f41deec5c67 rose: count the length byte when checking the facilities length
40439e81b89e5fbe1ab4332b7981f7c0d23ba2ad net: rose: fix OOB read in CCITT facility parsing
1d0007db842113999ab8e7a9e9df74c8a3a6867c drm/vmwgfx: validate backup buffer size in command buffer processing
6dcee3895a5405e037bc20907290998de51ccbad i40e: fix freeing of TX rings on RX allocation failure
ccd0ef87b8f22cc69d443140b1d662bc3f943882 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
4ae930427f6ec46ed74523720f48faa0f7582f3e KVM: arm64: vgic-its: Stop the VM when handling MOVALL
ea3048d81d767bbb26adb0bf4a578594bb576093 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
0000a7f0590e02763d5919a2d70654a2810c9e60 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
e579d44a215984cb1c370beefed3b2be302f7099 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
51de95d76c33c9a47ea48dad11913de5938e77c8 KVM: arm64: vgic: Linearise AP list pruning process
050c6be4d5a301459372f576c53cc0110d6cd9b9 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
ab4b3507ac595b1718523b005d383d9e6c1acef2 mm/vma: undo userfaultfd unmap preparation when unmapping fails
bc8abae0c7d74eae514176f525f3cf7e015325ee smb: client: do not let the server grow a write subrequest
f4b074791c9d683660ecc9933960d1e72a1e5f82 smb: client: fail SMB2 responses with a bad signature
2eab580a90068361aba485f57833a3b432a646a3 smb: client: fix busy dentry and inode on unmount from late oplock break
ea49bb523119503521ce965de5bd4513f8ef26d8 ipv6: Implement limits on extension header parsing
a3e6d4857568504073edc51e4e74e0e87298ee6f ipv6: gro: limit the number of extension headers
5101629eb9ba5743fe49a170012ff5f33090007a io_uring/net: don't charge the folio offset to truesize for managed frags
b67e4c8773498a4be7dc7ed639c039c81b306a74 io_uring/net: don't copy msg_name on a recvmsg retry
ea81b055113b0776f0d1e3135c02057942ea6f55 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
88a7332cd3b5fa6c120f805ad916d5d444b22105 io_uring/tctx: add separate lock for list of tctx's in ctx
6cf0f8195a4458349e8656bb441415d7efd3bd8d io_uring: free the task context after a grace period
1107541a7bf3415391e76dca993fdb92d611f9e5 io_uring: free the ring after a grace period
ba3a524627558cd4a6f03a90f4379a0dc975e28e io_uring/filetable: don't install O_PATH files
e01c95fa55ac2195134dfb3352b8c10cee6448d1 io_uring: make ctx->timeout_lock a raw spinlock
e4eb958a69a732b68e76ee7d7782f3ea2e1c08f4 io_uring/timeout: flush timeouts outside of the timeout lock
e1ab635c7c28b96f8384545efcccd6d0c70c900f io_uring/cancel: always walk links under timeout_lock
54bdba9ffae19a0979d861d346059a6c3d664244 io_uring/net: don't count the buffers of a send bundle
f1901863b5c8757b89efdc086f6fab880c2fd205 io_uring/net: restore the cmsg buffer on recvmsg retry
9b7159857a1aa45af37c95713722784e5db78e5b io_uring_poll: kill the no longer necessary barrier after poll_wait()
7feaedfdc86b6b35fadb82ebd59f0319c63b27e7 io_uring: close poll activation race when enabling rings
6b69c80782af82ecdb7d70a06ac7b534608df8ae io_uring/cancel: arm local work wakeups only for submitter
c5b922f1b3ac2a9c69a74dd246e68a047289963a ntfs3: fix OOB write in attr_wof_frame_info()
47bf188612b7d4ab40f970c08be939918a8c95e5 btrfs: fix barrier usage in btrfs_record_root_in_trans()
884519b317fd5675a5d0721e83dc55063646d279 RDMA/irdma: avoid use-after-free in icrdma_remove
2cd95298d7a85d0a66aed60a49f8011d574b016d drm/vc4: Rebuild the V3D interrupt mask on every power transition
1a4afc447e843dfd2d6b4e5bad280c7905d52865 drm/vmwgfx: reserve cursor MOBs before unpinning them
6651f3412700c09797b65773af3b4992e2ee21fd drm/xe: Unwrap sync fences before adding them as job dependencies
34960cde1f70d29b933dde52cb4d2c5b03fe30ba hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
b7aa55f805e88cc21f6e9574f33759134eaf33ca tools/testing: include maple-shim.c in maple.c
a2be17a3d40b81ea387b2ccc69a99f50a82ecb3b testing/radix-tree/maple: Hack around kfree_rcu not existing
76a7d51d70fcaf7c8fc9fd26f97a2c1c10814ce3 maple_tree: update internal warning and bug_on code
02eb74380d41eeaaddb53b3ad2f25017fe7ef753 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
f8a9957f823e2d2861e688b19bf54af2de7646d1 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
694aad2523c050952ef650d4dc079eac7f3c018c mm: use folio_expected_ref_count() helper for reference counting
662032c5fd3d1b2dff19e598ff7a17c2cd9f81bc mm/memfd: handle GUP pins more reliably when write-sealing
f4ae9e8ea9fa01b613850d918c4a98547db4de65 ring-buffer: Do not check si_mem_available() before deferred init completes
e8d2b6211f0611cc87e021ae63bdd43d9d7a111d riscv: mm: reserve the DTB before scanning reserved memory
8e35b752f3ace6dd706746a226c1409f7a88e557 riscv: signal: protect regs->status RMW from concurrent preemption
535ab63c17d2037f6256b9030886d89ed9c121e7 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
f9665930b2618c13640ec6f5a5e813351fcd0960 userfaultfd: validate the whole range before changing write protection
6e1b38183edcd15da477b87b92a7d7abb5991a30 nvme: convert timeouts to secs_to_jiffies()
8d05eb977c0d7faa10773142755c4fad6d255d80 nvme: avoid wrapping admin_timeout and io_timeout
3cbf41694d37742013f1a73ac4abcbbcee1feabf net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
ff576ff3df4eee009da94cebfaeeeef2dfa78c28 scsi: ufs: sysfs: Propagate runtime PM resume errors
883a80023232edd6827eae586277285871621022 smb: client: fix busy dentry on unmount from persistent handle reopen
dfc621f7bdcc1f5aa88a67ae88d7a7933682985f tracing/filters: Fix false success return in process_system_preds()
5cbc1cccbdc4f7d7ec0eb0b32aca2eebc5a71dbe smb: client: optimize referral walk on failed link targets
6dc01ed7aa391aba59a873affa50d7da1a3dfcf3 smb: client: don't trust DFSREF_STORAGE_SERVER bit
3396caba20e59e824f4a6ce7d1987ec0ba703596 smb: client: fix double conversion of DFS path in setup_dfs_ref()
ef06d3df500d18a4e4dd20929fa059b8a0dc3037 smb: client: convert path_consumed to mount charset units
0da24bc62c35fadee7a6932db0a97cdecce73016 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
68ba727e8309f8f7426e13a6e2349dd1008fccb6 net: stmmac: drop the rest of the frame when napi_build_skb() fails
b9feea52f36bda548bcf424eecaf7812b3975d4d ALSA: pcm: oss: Refine slave hw_params after setting format
3c940e359f2efcd1958ddb815fd50307f6391200 KEYS: trusted: TEE: Synchronize session lifetime
2084ec30effe3e064ebf8f89489c417c0cd5034f userfaultfd: clear the inherited uffd bit in move_swap_pte()
dc646c5d3a594653418a0afedac48e6a9b24c6ac ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
3d08e15a6837b4787ad1e6b964451e9447550f74 vhost: reject used ring batches larger than the ring
10c2dbaa89f2639230fbe44cdc354213453d63fd bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
b863f626ea9d1d90032496b930da279900b5025e bootconfig: Fix xbc_node_compose_key_after() for value nodes
a407ccaab39c482c192e4ac343cc4aad36cfbca1 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
a676f4fbab68e614d52a13651d1ee2e391f7c520 bootconfig: Free the initrd memory used by bootconfig
880d70408182df3645b754e370d5e8d3428bf213 tools/bootconfig: Reject short reads of configuration data
25e57c4392d56f320ad48c1ee6f52c2c84c3fb31 tools/bootconfig: Report initrd append failures
cab79a1d3614133dc3a82b152c0fc8d209137bad tls: set the copy cursor before cloning plaintext
ccf9ee1bddb9e563b8f2d88600e35cc8ecb6185b tipc: restore write readiness when a socket's group goes away
3026df6737441b568d8146897cdb9c33e576088c tcp: do not pass a BPF reqsk to an MPTCP listener
f5e9774a93a5134b9bb7b7690d6466d357da46db tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
a65e0942d359bd5d5958b6e55e2ae202f80cc782 r8169: clear RxOverflow before unmasking interrupts
5b48fb7d91d5581b8781e4ecfcff691d7685bc0f phonet: fix use-after-free in can_respond()
9c6d1b1202ce3bbe69a562e7b359ff95a824c43d ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
755beed623f2f107bffe67c0775075ce949a79ac ocfs2: unregister the JBD2 shrinker before journal shutdown
5220481b099966709f0cdcbc4031cbb10b8def31 nvmet-fc: clear the DMA address of the fod that failed mapping
fc4e28c46f9122b34a384f340cd87c501d078ac9 nvmet-tcp: reserve connect header digest and align PDUs
b0d420af5689265a1ad563110a47ac770984f268 nvmet: fix the CSTS state iteration in debugfs
855c52ea7318168c7e91990ffa63e578e710f0dd nvmet: validate the LBA format count of a passthrough namespace
948bf119b08e01d0078f9c8d4707bf26efde6579 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
0df228ca71693ea1d3f5f1a74108a03e7f9776df net/x25: inherit the listening socket's security label on accept
113f2d824f9d94f88480f3f4dc6e8b1760d49805 net: add __sk_net_refcnt_upgrade() with a GFP mask
6b9c03d18866eda8344423f7e1e61cdf48c48bfe net: af_key: fix use-after-free in dump_sp() on policy migrate
5068eb3a21a3ecd400c31a87ebc348a667d9e75b net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
8c12cafe03b96aaa71521d316190bd2ab61fb3aa net: gso: cow head on tcp fraglist fallback to skb_segment
1bf999d4548766606cb9bd951e99da293572f8dc net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
087d0f94560df0b19b0aa162c7d4cd6690f35d5d net: openvswitch: make transport checksums writable
deb19c918fd521ad97fc13fc6814b3fec8894614 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
1a4c4d51302ef02d95fd694ff335c5f0d69bc7b1 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
66963cdeb2f2ee02426f83ea6dbf47555a3496bc net: xfrm: interface: restore dst_orig on every xfrm interface
eca7eef4a1e3a03dabd0bbfd45eb803e36a72951 net: zero the tail of ha->addr when allocating address list entries
8bb0341f29d7cc551d42b10f2f72a0665090d81b net/sched: sch_teql: unshare the header before writing and fix retry strip
506df20fd200c4f59132d0f3086b246c9f46db8a net/sched: act_csum: reject over-long packets before adding the offset
bd30bf3a09bd05c734135fe39f07808e912ed3cd fork: clear p->mm when copy_process() fails
061e41c457e89ca893422efba91acf5038cd05ba hugetlbfs: fix integer overflow in fallocate()
7ce6795cd9a4311e98f7e98fc769a8053cb90f95 hugetlbfs: fix unmapping folios from private VMAs
70c519e3f5369dcc0009db73b9b9e50b4c1d9183 mm/hugetlb: fix mremap() racing with page migration
8ea42fdc4864cada42cbc732c1d14f05bf34b91b mm/mmu_gather: delay rmap removal on UP as well
ac3678a297da710fc65d7204a42966e5cbabd24d mm: flush stale TLB entries before installing a CoW'ed folio
a182872437c823ce595c11d7b0f8f1204dea4121 net: skbuff: limit folio refcount when splicing pages into skbs
f496a67e62665e251b4554cc588144c81eea1ccf USB: cdc-acm: add control line state quirk for Telit QCX216 modems
b625cddb36e71ec7b076d5f2dc62f894de34487b USB: cdc-acm: refuse writes after disconnect
dd9330364cc64cc4e045a0e8a8ea04719d4dd15f usbip: vudc: free the unlink item if the send fails
a0b99f0b9e4126595a25099980f60f5aa10f7682 usbip: clear actual_length after a failed receive
fae8bfe9d52ab977ffb5c391526f2afe88412dd1 ACPI: utils: Ignore leading root scope prefix in string _UID match
e15dda51d8da7008738256313f26b0a30d854e0a kernfs: recheck of->released after acquiring the active reference
56c7e8b1167fc38749314f4677f55d4407b328d3 user: don't let a chrooted task join a user namespace
91c36cb2d07f0e04cba187cda6c442a7b4d38eeb inet: release newly acquired port on inet_csk_listen_start() hash error
7e7332a3a11f43627d647e2336e26ec8935f35c7 kcm: reject TLS on attached TCP sockets
4e995771c4e5eabe9385fffe076a29c995e93135 l2tp: reject short IPv6 address attributes
9761a868382c5ba7e790f72ffdcd012555049934 mptcp: pm: don't let listeners pin their netns
fab22ad55597cc910cb20e401f7d78724b1c8509 selinux: initialize sport/dport in __ad_net_init()
f599fc4a9267b8a639596166169a613517c57ce4 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
59061f56a15dd3be34aa1129d8ab6df7db196723 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
8e379874d7141cf0e806b1743bf6c5c93d058944 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
d6c88eb8fc17a4ba4f9a7f58f1f501f5053e5361 ASoC: nau8822: reprogram PLL after it has been disabled
d7fbbd0d632cf6436f74a0e72af49bd80ebf8876 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
42f3c00e8696b49c24725323f1741f9bc3fb66b0 lsm: put the copy up creds when an LSM hook fails
dbc3788b5a42c0a7ae3bbc668e9f7d08687df9f9 xfrm: serialize SA activation with state deletion
54108ff9c457bdb9ad0920f77006ffe9ff70e1a5 xfrm: keep old state references until migration deletion completes
e81c89bd6c6dad492f096065a279c03b1554dac0 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
eb2a0519722636cdaf3ce64de032e39d2fda69e6 xfrm: account XFRMA_MARK in xfrm_sa_len()
9148aef963d0969321f2a9ae5561f67b8fff3fe7 xfrm: replay: Fix late packet handling with ESN crypto offload
8ae0cf8bae2c16ed9addfd2c76c5acf54c62dad2 tools/virtio/virtio-trace: fix swapped read/write label in path error
c28d5d662f80e6ff49cb5a0a477a9269e5ba15f4 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
cf64b31496e3c409fe7231a09a2bce21d0f55ec8 virtio_console: defer HVC polling out of the virtqueue callback
920b1e7e5dd31a678863daad214f516352d294bd virtio_balloon: drain update works on probe error paths
ba17daed82fa53c48a6748bf05d040874e50f013 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
ce2c3ae295cb3b23b3d96c4019198364af8c8735 nvme-pci: handle the missed doorbell write due to passthrough req
ab09fd71562b7c0c727713805bd6951c9419c0d0 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
3ae32a188eb8488f8e8784b80014484c401d34b7 drm/mediatek: Simplify mtk_crtc allocation
c752ceddbad244940129310e4a8019cc78ca2e7d drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
1f4fcc3b71182ddd2ce99dfa357caa45b3586369 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
930e2131ec7bf9d113a9d18724c823b8769e16ef drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
5e0786fdaf6c86dae4f0f6c09bbb274edc587000 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
b44a75a3e056e63736cfe4100e64e9489b2cdb13 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
94608f9221776928b28bcd471c6410f9c52bd166 Bluetooth: hci_sync: invoke destroy callbacks outside lock
fae960fcd8cbd948d394adedf1aa51aeab6c7f2a Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
3e0ce33a6a96ac7e1fefa0bfc25c557ebef5e872 Bluetooth: hci_sync: Write the default page timeout to the controller
096e0644d3ce9e999f996a69c7a9d3943d69195f Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
4d9e68ebc299f68a75243b1d5df7a84b02aec81b Bluetooth: RFCOMM: hold port reference during TTY registration
a3f6ecb8453ee6e56129507763e9f95c34de3bf1 Bluetooth: RFCOMM: Hold the listener across child unlink
878475391a2b214217bc407c1655bcebd0126f5a Bluetooth: RFCOMM: Close the socket before transferring its DLC
9923223c0ecef0091bf7ba21f84b73e4ed253c44 Bluetooth: SMP: Check the key size against le_min_key_size
19199aa8a3802488d78a34388d7a974061fb6d50 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
06345ae6ba7a3f318fa6b6dd1699c2e624ef8e3d Bluetooth: hci_event: Terminate a PA sync nobody accepts
e2b1b9d464e5258459d8438ed31d6d46791b6779 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
1b928a8bc3a6bf71cdab45e939cdb97a1773adc6 mac802154: Cancel scan work synchronously during hardware teardown
e83e3c1aa5e5a5bf02edc3ac2d2a3f0ba5754d9e mac802154: free a replaced child
0086916ecd7f488121a5b7ac17b912c5dbd310c1 mac802154: look up children by extended address
d24f5bcf46cb13f179fed1e68d9754e14150d64b pinctrl: meson: meson8: fix I2S pin group names
b89323ff49491cba0895623a620c93ba54e30388 btrfs: fix anon_dev leak when snapshot creation races with a root read
1beb614848d47847d0da5f89bfca3b6715657f24 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
b0b97453a2b53caccdcda6bcbda02c7b02362980 btrfs: zoned: don't treat a negative zone reservation as free zones
33305b5ffe98f32eadefb6bbe9b2feedf2a4de60 btrfs: tracepoints: fix wrong order when printing extent map type
42215d3718e3b0e34b8e9b4e94c007eb09a900f2 btrfs: zoned: don't release active zone reservations for conventional zones
617d4075aa81cb63125a3a6873bd922ab745714c btrfs: fix return value to report partial success for direct IO writes
022f5c35988696ec45445b92e81c56c986a3c076 signal: fix lockup in complete_signal() racing with mt exec
453c61fb4a58ea3cfc2e695201e91918e19dde37 ext4: don't use the kiocb after a direct read was queued
ca0153cffd6d739386271aeabe4847d557a03bca net: lan966x: use a dedicated device for DMA operations
585d5efb5c61b4bd08ca14fba1cd6b1028ed0f94 net: lan966x: return an error for XDP frames that are not queued
5c1cdc6aa8ee6c8e59910b13162ca21e67bc405f netfilter: synproxy: prevent unbounded recursion in transmit path
c0d99aa68511557aa1cddc2a3edc9717d488ccbf ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
ab8dab3e7565d5d5ec01b4189ebdc8433c703c49 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
1714f15b17d288a6b5724e526b9d1263bb62ac4a ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
8e5773b359195d70378b5e7743032db9d95061cc ice: don't unintentionally switch to symmetric RSS hash
cc4e5f688e14473467e0560648bca90573c21f53 iavf: don't unintentionally switch to symmetric RSS hash
ec740693db51037c8f1ea7e03d1d98386cde309c net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
27b4272348b984b68faf2fa198b29745a135a808 net: tn40xx: terminate the PHY software node property array
a50cb7ceccec81e70207747ae4ec674e0724ce1e ieee802154: 6lowpan: validate fragment offset against datagram size
95e073b2da903c97011ba3c98bf00eb11b143844 tipc: compute the rekeying delay without wrapping
394a572181ab3be85e7f6cca7ff8e9aa5fe9dda0 gpio: mxc: Register syscore callbacks after the platform driver
c497e9e10407c43815d07c27d37e1a00fcf467c8 xfrm: Give GC list nodes their own storage
6f8cf49009489b4ccaf1d4f19bed3ccd0df5754c ipv6: reject released nexthop object routes in ip6_dst_check()
9ecd6ca713540f81ab7168f4709255be9d9728e6 net/mlx5: fix a stack over-read in the QP debugfs
307ede5ccf5fb5bfbb0c07dc5314b96a713724cf tcp: only release congestion control if it has been initialized
9ae152247b69e69bb8eeeec85cbd934af3538c20 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
3ac089597b8c25e18af37ada1564e2e3229f6651 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
76dc482e42f0c50453c41d6a6a01b4a5ad64ad0b gpio: loongson: Fix potential use-after-free on unbind
82e6313c592efc2b2ed578ec9f96bde570752b95 gpio: generic: add new generic GPIO chip API
6e1eec29b9f041a72276f3a521383646bc110f88 gpio: sifive: use new generic GPIO chip API
56f2f2822352890058003302a29c0ebfc7f79291 gpio: sifive: Unregister the GPIO chip on unbind
36541c32678805c854e42d5278bd380a2d2c976f gpio: xlp: Unregister the GPIO chip on unbind
217ee43ba9f8642e65fa2a02db09bfda55faa9a9 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
527f7b8645f7c40093f2e5d6aef58526c2c968f0 net/ncsi: bound channel walks by a valid Channel Count
e3af0fb016ff0237902707cf08affceb48c98904 virtio_ring: reject a split ring size that is not a power of two again
ceaa675b239498ef7c81c5a288be08851621b70e nvmet-fc: put queue ref after FCP IOD cleanup
a4b6d8baeae0cd24706b87230896fec27b617c09 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
5db10e514c8409ef4b0d2bfa859f20a6d9358387 nvme-auth: validate DH value length when reusing a group
9d5d700fe125aea752146596a484bf5db303ceed drm/panthor: Fix NULL pointer dereference in sync signal cleanup
f6d5a2252ed99e31c6b25ab033a39504b0222bf6 nvme-fc: initialize result on transport failure
06d030cefe6b7c41ffea972cdfecc36ccbee26b6 netfilter: nft_synproxy: only handle pure SYN and ACK packets
e10250a500bf7b312c0bab9f4b3ded105b0ba544 netfilter: synproxy: fix double tsoff application in server ACK TSecr
3d74d7f0770053121740f56ab7dbaaca755c3bc9 netfilter: nf_tables: only disable tables on a dormant transition
c9645ea637f5c83b422aeae6640e8defbebfa8ed watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
ec5a4adbb049056e0f4e3cd31b6d1b3dd2442a0f net: mlx4_en: report the actual RX classification rule count
8cdbccd4359dbc1bdf05d61b523a7a18fd6f59b7 bpf: Prevent reopening BPF token inodes
6299fe927bd571001b809f24955858f11065dc88 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
c89a110e47eeb8a3e2daaa64bac59e95531e1858 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
f0bd9bac346c45262a0609e351bc979f6eb550cf iomap: disable I/O polling when direct I/O must wait
5ae826013ad664ab6e702fd0c462557091db14e4 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
4e80ba875e88c52066a0fa45f08228d0395c4ef5 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
34eccad739bb6ea9f0ebc0b9eab578722e4c3df2 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
1fe071362bea5f7fac2369e26527bd4f06003d5f watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
19cea0baf7bb88e37efe41eac59600608a4d0688 tipc: require a NUL-terminated media name
34fc12875e1ec586c37d4ea8e6c58f17c94ab1dc net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
bfa5dae674cb4e0d1508a057da76d024c1ad72f4 sctp: keep the port of a bound socket when adding an address fails
7d870e345c22765ebb27699771795778306a4f88 tipc: initialize the whole connect retry delay
a91bcc831d59b279f43413be03955561139e869b xsk: keep the charged page count when pinning a umem fails
e1dbf76ff6e983faeac4c9d510de5d7e12279fd8 dpll: send the device delete notification on the last unregistration
f26e257d4a48a13429ce2d9366c6722281a5f106 ipv6: skip walkers of other tables when a route leaves the tree
737aff94d4e93703e2349f12265001f9c4b95ddc vlan: drop the promisc/allmulti references on the real device on delete
76be7687e316a5559d0b3ad27cb307a77ff83450 tipc: free the tunnel packets when failover tunnelling stops early
9161f227de28553471646b6146fbeaec6a28ea6f tap: do not take consumer_lock in tap_sock_destruct()
c29ce51cbba8aae74a6c02b4af553a923dad8331 net/mlx5: Fix left shift overflow calculating sf_bar_length
f705149f3c0e831fd74a329f3f2132c3ae9fa47b genetlink: Reject joining multicast groups no family owns
cb49ca800aafbc71c04c0ee18ab4c3813b559c73 xsk: parse Tx batches in packet units for all shared-UMEM pools
c5f134aa1b232019a2159ffd6f34c9aa66398c16 net/mlx5e: TC, use the owner eswitch for encap neigh updates
1dc46a457e954ef2df4826683e81d3adcd115fcc net: keep skbs that carry a socket out of gro_cells gro
7b51473b7b72fb0f8be2d687eb491268c3099200 drm/bridge: lt9611uxc: read the flash back in read mode
8d2d095a98925026ac29093947ea7cc38dc94d02 drm/bridge: lt9611uxc: report a failed firmware update as a failure
62c19b9b8e8c27cd8ef16cf19ba9f1b50f68f0af pfcp: drop packets until the device is initialised
dce9b1f485e20d8d5f0406fde6254618dad7f8b5 nvmet: introduce struct nvmet_passthru
fb63165db21acece2d35e35c9e6cb47bae13eb75 nvmet: use scnprintf() in the passthru device_path show
58a61f9cb7db37d89e7cff661c732fe46573ba3f drm/xe: Hold a fence reference while waiting for migration
358a93eba3b7652bbf47ab43a0b8feab697a1bed drm/xe: Unplug the drm device on probe failure
504504ba51fb8cd9d205ce6fcdf7dffab966a1ec drm/xe/guc: Reject a duplicate deregister-done G2H
58026df88eb93ea159802fffeef3c6d129e11dd2 um: time-travel: don't use uninitialized fds from START ACK
597d69cdd648db03d598d7c5edcb7eb44f48fa03 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
5d7c91170896e9e6d0440285718aafb65aaade0c drm/mediatek: dp: Unregister child devices on probe failure
c77c4ad38ab2871413752ad121929fc6dd27648c drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
3652febe6dcc4f9e9b26ec51ebf9d74d962e2fa5 tcp: fix spurious RST when SYN_RECV race is lost
812e267cd56d2662109a99e9e211d72642c6c5ef ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
f1fd338425108a85f1c30fef08852e84f545a981 tcp: add tcp_sock_set_maxseg
71e658bf0cfdf4bc21b6bcdb46a44410023045ca tcp: annotate data-races around tp->rx_opt.user_mss
f19e8fc570dcbb1dbce001d1e9c689bae11d7de6 bpf: Use the checked TCP header length in the syncookie helpers
9f9c71f4367d769c91122e4374a3f94d0ee6e005 tcp: do not BUG on an unreadable urgent byte
8229d29bf62b47dce141f6a73322b96979ef8b40 gpio: avoid undersized array bitmap in get fastpath
e1c165de1b39210d981536a491ecb86cc3cd611e gpio: virtuser: refuse the atomic attributes for lines that can sleep
24bc31865822d2ee3b2aeaa64bbab2ac1ac595e2 gpio: Switch to irq_domain_create_*()
21394c5f4e3b3613f975f7368f40ec6a378de4eb gpio: Use dev_fwnode() where applicable across drivers
595c84aafacbcb6ffd7cb16a1eac96e456ded879 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
19e89e2d5cbaeb81fde1c88132a78d59ceae24c3 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
b986ceac8a74d5a0661916b34e04393c9efdc1ac net: stmmac: Advertise TX checksum offload only when supported
200522c82611feae0a4cf9912b34aa6bbfd2496c nvme-hwmon: clamp threshold input before Kelvin conversion
71a79adb9387503312f4dbda0204d78397811e93 bpf: Reject raw tracepoint links on coming modules
c6258cc0a29b75ff59df0f050c4932f66adb26ef bpf: Use RCU in all users of __module_text_address().
f59c9b0172fc92ede84699c760d291e701d5197a bpf: Reject kprobe_multi links on coming modules
7a1d752816479808d962cab3a9bcc636dcce3cf0 lib/buildid: Check FMODE_READ before __kernel_read()
19e41fe26e24650d8438a40e3ce89fa3786e9e97 lib/buildid: Check the offset before __kernel_read()
af6e6f8c0ddfb8bc45042ba7ac1eef836076ca15 lib/buildid: Check the file type before __kernel_read()
df395b1e1e496cc40c0c614b447f35bbcdb006f3 lib/buildid: Limit the number of ELF notes per parse
45b7131108ab5ad1cceb6f1b77dca2f8c373aed4 bpf: Fix stale skb->csum in bpf_redirect_neigh()
363b3ee2ebfce15b72eafe67f2183f0c8f06906a firewire: core: fix use-after-free in build_tree() error path
56853e77d136253ff25079d34de00e7184639c1c xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
9754498615374fba465ebbcf4f36bb93fa795607 9p: treat read return values of 0 as EOF
a1785ba2dcb8e6bcb5f3fc73bbe180034d7dc627 9p: fix kernel-doc warning for enum p9_session_flags
7de60e4f14d0651d7a4e7aeed453a0084e33c0f6 wifi: ath10k: Stop unanswered temperature reads
8f65089e82f243ccaf5b7e9f49003345844a1c2d bpf: Drop percpu_counter from the htab element count
7ab725e2fd3485a920ee85bdbbdf8da0f1f2176c ptp: vclock: preserve missing hardware timestamps
9e3cd3ea4ac2e504d5fc4365171ae35a369529c2 bpf: Don't let bpf_arena_free_pages() see a half-set user range
d63d0577db5677d000e5d4bb0a371d91b25cb8e6 bpf: Set a dst for test runs of lwt_in progs
4f21eef497c8e1f6f66a2caa095428802956bb3b bpf: Don't let lwt_in progs call into IPv6 when it is disabled
22ae93839394c85657b99c30d589201e02ae1b7c ASoC: tas2770: Configure transmit clock edge when setting DAI format
1844280609855d90ec48521d9ccbbb9900257747 net: stmmac: take ownership of saved RX state at poll entry
e75b32491b249e13b09fd4f5888a1249d72763d2 net: stmmac: drop multi-buffer frames in XDP mode
b59a214e8bbe25da7dd1d15c14dd68d3498635d2 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
b9c478271418446b7c8c2f45bda1976cdea958cd net: stmmac: fix XDP RX buffer DMA sync length
47c6ceb46572622c38f6d29cfefe7794b81e7e47 erofs: apply the stacked fs check to extra file-backed devices
c8cd6bc07a285f1bcc91e2ae67b41f7aaef8b2cd bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
190fa94e889af07f90b752f88f5f3ecef9c34f78 Bluetooth: SMP: Protect link keys during LTK derivation
2e8e0b15433e4b28e0b4d1d8c6035d7e7b481d44 Bluetooth: SMP: Protect LTK encryption with RCU
83bff6bbdde023f4e52b6b08dd44a5880b542ecc vhost-scsi: Allocate T10 PI structs only when enabled
910a778077210f32f0cefc9d3bc8a9e5805e705c vhost-scsi: Stop duplicating se_cmd fields
68d3d50c0773f8a25f96600c78521677a84bb7eb vhost-scsi: do not count PI bytes in the data length
e7d8833ae3b3cf28732778356a1c40f47f45ffa9 virtio_ring: use shadow flags when detaching split descriptors
b6f7d4eed7ffde392b63413ffcf48966e9ab8337 blk-mq: reset queue state on scheduler teardown
5859c6e255e866d6de9cf7e8f12f9539983df747 virtio_blk: freeze the virtqueue layout at probe time
eb861b189a8c409c98d9f78e90a3d8d6828bed0e can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
ef3b196501c366d7804b59fa0fe146aebed15099 ipmr, ip6mr: queue netlink route queries out of band
86f2e0560a81963bd49da7de2b5b00bac201423e nvme-loop: delete the controller if a reset fails
471422de4cf5e7cf6acbb345bbf930276751d6f1 nvmet-auth: keep the old keys if the new ones fail
b576c58ed3548d82d287608c0f46618016917bee ASoC: rockchip: Standardize ASoC menu
dfe2e274e0808ab7ba3600d9ceebcb1e4ae15460 ASoC: rockchip_i2s: select REGMAP_MMIO
e456ba2ab42c98268d01bac2298bb3bc164d9aa1 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
fc5940571dc0017b13a0ddf7ed9c1817b5287fdc ASoC: rockchip_pdm: select REGMAP_MMIO
52dbe9bef1135fa2e6a258cb6e9367774bad214b ASoC: rockchip_spdif: select REGMAP_MMIO
3600f37d25d1d3795f28732972b2504db2975494 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
d3db68eab2d185432def9b8d5db4d87e670ecbbb ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
e18b7af90999cb45e6153abc5815141de517d431 bonding: fix missing down path on speed/duplex failure after FAIL->UP
872e1e15271655fbd7a8d6d5a175ee8cc632c337 vduse: avoid infinite loop when no affinity CPU is online
c4efeeba086f9ad79b182306b8766b50a6b8088b wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
fcd2660076d95c1af3a514bd915f1d03ccc5b208 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
890b7c06408f61ea3a36507db349758b9d981c5e Bluetooth: L2CAP: Hold incoming data until encryption key size is known
64982570bbbd4924b535074a339fa66e92a6143a net: stmmac: Unexport stmmac_rx_offset() from stmmac.h
cedde360e557a1b6d90f3de98696a0ff0253ed89 net: stmmac: Switch to zero-copy in non-XDP RX path
d85d3efb7a20421e69066760a486b472b67a9838 net: stmmac: set XDP metadata length on the page_pool RX path
d0b8c215622a407132cee3fa4da564b1aa703b94 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
fe5bfe56793548f044df3ca714626a094d23951f gpio: regmap: free the irqchip if adding the irq domain fails
1f710025cb26f151c0de7e73144a80df717100e9 libfs: end offset readdir at positions past DIR_OFFSET_EOD
a286646c418a29d558011b0eb9ae7f2df9d50162 sched/deadline: Fix this_bw on class change of a dying task
3eaf63fa36d57b47a3e0cc023d94742938166fa5 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
87bc1e52bf026b4a5accc734b786a3a614aa0815 drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
fb5d18e37927fe099c31421926938db9af4a8b5f drm/xe/guc: Protect timeout handling from device unplug
5a892b811522a52f9b89a31c545666ee6ac15c9c drm/xe: Access GT MMIO after pcode init
4703d6c1948675aa624146e1269248f544fc779c drm/xe/guc: Do not attribute a TDR disable to a pending suspend
7f9439a2302317d8b04066ef9ea6826ceb1cdbc8 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
4aa742f87567e9cd8f5b93d20b15e9cf62622875 gpiolib: fix fast-path cancellation in gpiod_get_array()
df0a760a0a7f6957c633cab48d63763938bd9611 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
fb597249707cec6bf2044f5e290dfe0fe8bab83d ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
1ea810f417d5d303b0c67014f610a2437520155e btrfs: zoned: fix possible UAF in wait_eb_writebacks()
4ef460a0b1540d0bf8391d1eb6a333d02b7f36d1 btrfs: zstd: prevent leak of workspace below maximum level
87ef4bdc1d4cd051b0dbf3cfc3b26bf45b0c83ec tcp: rate limit receive queue collapsing
f18f07e4f2d02158e17e544399998910d1538595 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
a02994e3a71ff458f82509af246de7b72de57026 ice: xsk: fix leaking Rx buffers in multi-buffer path
4ebdfce6fe38bfc9dda6d32c3d98a6cf148ad5f3 ice: xsk: do not free in-flight frags on XDP_TX completion
dfb89bec14af90a3a70fc46692edfbf4f515f973 ice: xsk: free stashed Rx frame when cleaning the ring
b729852639b12de4ffed8ec56b52c250e2d069d8 net: raw: fix ICMP unreachable sent when receive queue is full
31dedad50319ef1f4a4d9a296020f6c0ebf4a899 af_unix: Convert unsigned long to u64 for GC.
946ab98bb6ef2d1dc2403ff7dc6cc4bc59da9bd0 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
74295a8f23b2814bb1fc33fdb49dc01aa8789d3d cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
f5fcc8c8f3a22f3a8373e611615995d3c5d0db8f NFS: don't let delegated c/mtime stamps go backward
ed7c6374c5519b16a4dbe78c56c75c586daed517 NFS: stamp after the server's ctime when truncating under delegated times
17845268609f71a236189a72d1454059e540e0af NFSv4: remember that the server may send CB_NOTIFY_LOCK
0937b2ab94fec636964158d2ec4453a9ee7d7fb2 fbnic: Suspend phylink after taking the datapath down in ndo_stop
e5ef4184b77881685d20063213387bc1115244a7 net/mlx5e: Release IPsec root table reference on RX setup failure
ac414f727c7605881a49890130b7b1675f30f6fa net/mlx5e: Serialize ipsec encap reservations with eswitch operations
0a4997387bd1b26c108446b1ab7b52f0b9071670 net/mlx5e: Fix ipsec core device access during profile changes
1631f7f78bcc5ce3800305aa718ec339fd0d21cd net/mlx5e: Block E-Switch mode changes during IPsec policy creation
82ba2a953a22fa4940d928fb5bb21448045ded3d net/mlx5e: Block E-Switch mode changes during IPsec state creation
c2c34e803dadde1dc8d96e35b33c04ad5b09f5a1 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
9b2b250777e9b270e8a6f844b0275be5dcb72ab3 drm/xe/pm: Apply tile workarounds after PCODE initialization
d37109d6fa15be7702c2858b0a46d0f626f70d8f sched_ext: Reject DSQ iterator kfuncs in tracing programs
5ceeb3e76d9894e72351ff92417849ca7466effc net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
bd60383baaf8c566897b913277e3aa752b10dfb0 tls: Break the connection after a burst of empty data records
be39c06c5c8473caa648bc230786d03c517894e7 tls: Consume empty data records in tls_sw_splice_read()
810c951b36f8480c4eb3c0172a7cd0d52e7340ba ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
5a1bc6df97126bc0ca4c554c0a695d828138bedc kprobes: Fix double free and NULL deref in unregister_kretprobes()
b58e070536ee32823b380ad637524a3446fc01a5 btrfs: use BTRFS_PATH_AUTO_FREE in btrfs_lookup_bio_sums()
a1f71db64c1f1e1861e2a29a2e44dfe7098c0bf0 btrfs: avoid unnecessary bio dereference at run_one_async_done()
923dea6d1f14e8a6825cb4675755e1c3fcd23d0b btrfs: change return type of btrfs_lookup_bio_sums() to int
d21cbc277dc0e25552a6c0a8ed1e158117347c73 btrfs: change return type of btrfs_bio_csum() to int
7935fb031f2eb3ae1a0fd8005ca3bb4d26e886c0 btrfs: rename ret to status in btrfs_submit_chunk()
d149953defafa8342682aaee984edcac6894a05c btrfs: fix bio counter and bioc leak when async checksumming fails
5e31579bbc07ef1b3dae7ac2dfff309035068b44 cpufreq: Force passing target frequency to driver during resume
218624293ea9ac75eec42bd80fff17bc109527e5 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
f0d929e9e9ef6636fed906eca0113d5c18b503bc gpiolib: synchronize updates of descriptor labels
e9e909404ec7ddbcbb68f2c25ec92f65a5fef43d mei: me: add ice lake point LP iTouch DID
2b0aeb484674e8bc9b77da002bd4b5685bfb597d mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
c43c6ec6ac1fcc3e0e8954a36fd21f2d4e490e68 mm/page_alloc: apply per-task GFP context in bulk allocator
37bff3f128702d45e015e08a07528bb49026ebf0 sched_ext: make DSQ iterator stay drained after NULL
68e36ec913f42c4251824cc02b9368a2011f8815 NFSv4: wake blocking lock waiters when a delegated lock is released
caa8919e951ddc89b265bc20384e7ce0da3a1082 btrfs: fix the fsverity callback where unexpected range is verified
327d3dad6093674c8f642a43370ba98bb6939d3a firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
59d5fcb142bd40ba209c7b4acd87c18d412186b4 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
ef3a6768669ef9ceb33cbe16276d3180a9c2ee66 firmware: arm_scmi: Free mailbox state on mapping failure
c7cba903489a05bd9a783a6671e8fbe0fd3cbec4 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
9d07ca89fa07f317cecf0245365a947422182c35 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
f86e5d559eca66d35bbdbd06108fe662e1ef3b80 s390/cert_store: Hold keyring->sem while reading the keyring
2cf3102313c874e6dbca34136c14e7bac972fdfe s390/cert_store: Fix return code handling in invalidate_keyring_keys()
d65a9fd9fd163f6ff7a2abf50ece3e52720f2edd s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
356dc82735d156f79d4e6facc4a45fe964f4228a s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
f29dd70eaf843cbcb374e89a8abf963946c9f8d9 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
e1581013435dfd970e67c218aae2c68d429d08f0 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
76c246cce0fe04f3c99fc6c3d19d6871dd458a21 Bluetooth: hci_sync: Use controller handles for periodic advertising
7c27887fc57f6f41fecdeeee66f907f6c992854d xsk: reject TX checksum requests that overflow skb->csum_start
8ebec3ff8f65ad6341a6bb663f9e6e3211ec7907 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
17caa587dd630293f0f30a674d690022707cf27c tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
b2f2f0c8479207791546feecaa56eb135f4ae2b6 af_packet: avoid waiting for TPACKET_V3 copies at retirement
533d7ed3025475e56121ee376a5acdbd75d9d149 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
7c2e8956cba28861d2ab980ff8699fb87b7cfc8d ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
ddc17b69669c7bc368e5c32f7fa35a8fc5a3ca42 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
17f7ad1c9917bc1210483126bb97bf856a886c0f btrfs: zstd: fix UAF due to race between putting workspace and reclaim
6db385c68525c3bd76a9d417c15e9f4646ef698b btrfs: fix double release of space when cloning compressed inline extent
fd084e53ed47cac9e7df59819a4cd1e000793a0f x86/efi: skip memattr table on kexec boot
1ce8b0cfa077616103626162aec26e987cf409fe x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
a90fa44c2551cf0249dbe0a0a293a5e7ab39be0b efi/tpm: Allocate the event log from EFI loader data again
c9d8cad32152f5497e1cfe43017f094bdf1192c9 drm/xe/hwmon: Unregister hwmon before the device is unplugged
81da5889992fe4d80614630f9280d9fcdd160ac0 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
a1652470537543810ec1f1ad4decf4c41b6babe0 net: dsa: b53: clear stale state when creating an ARL entry
b52b52ad5c98c08e537a20bbe8a5fdeddcbbdf37 gpiolib: fix inverted trace values in gpiod_get_array_value()
1c893ee434b85cd67da07568f1d490de57596770 bpf: Check that an extension fits the hook of its target
3a5420da21c086ddcc4819983a98fe61bd446589 bpf: Take the attach type of the target for tail calls of an extension
a3e9ac5e4d48d4b4448513d62d3835eb17ad1935 bpf: Compare what a hook tells next to its prototype at tail calls
d6732f9fa349b7bfa52650a57c40c1109c3fbcf0 bpf: Reserve cookie and ip in the trampoline for tail calls
2f7553b7124d5faccd1c1b052cf4c25ecaafdfe3 bpf: Check that a program and a struct_ops map are for the same struct
d7e7d09bfea7abfbc133e443b8f515fd33b8c817 bpf: Do not trust the neighbour of tp_btf/neigh_create
8d93ee574d883422abe9fe6040d8b26ff32271d6 bpf: Leave nothing behind in the frame of bpf_throw()
1382a1c319194e8bd942587cfb38fb7aa76bd43d bpf: Check the attach type when a cgroup link gets another program
e537ac0381d1643a595603f720d9c9a677a42ff9 bpf: Remove bpf_probe_write_user() warning message
041684d07c9456c9838315314ddbb094a17db3a7 bpf: Refactor bpf_tracing_func_proto() and remove bpf_get_probe_write_proto()
4781b78c71094f8081918d2ce8f4a75b01d1078f bpf: Add a __btf_get_by_fd helper
7cd132963e673b1874a7fb9ec671080b0efd14db bpf: Refactor check_pseudo_btf_id
96d6c8d78add83784e3b0c71623399ceb5241c5e bpf: Streamline allowed helpers between tracing and base sets
bdd79a82fc1205141880acb2fcd67e232f4ac78a bpf: Limit reads of variables of the kernel
069a48be41c1e5765e257bc0908078b41dffe47d bpf: Require CAP_PERFMON to read pinned maps with special fields
6d7e96f7521f8aaa61cc97b347266a2162ff7ab6 bpf: Require CAP_PERFMON for the dump of all storages of sockets
c8ee53ba15dd8f70d77f24760454bfe7bf8188b1 bpf, arm64: Restore the shadow call stack pointer after an exception
45f785a84ca467e58f665130dd290378f0918d62 bpf: Fix slices behind the end of an XDP packet
39610bf6a94ed435ce18709b3c6445e9b906be41 bpf, sockmap: Keep the parser and sk_data_ready in sync
7c868224770f5004cd4f4067d7c063079c9e67ee libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
a3da7a24860e18de9b0d753d56552bf17cc07809 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
db630db32a822728dcb8da4e8e45d21683359962 ASoC: aw88399: fix register used to disable I2S TX
d2cc4b4327f646fd9e9e1b124fcf45d65cba4f18 sched/core: Rank DL server picks as deadline in the core-wide pick
3910671a0749579d4bfc9be6521408726e2cf9f2 drm/i915/psr: Re-arm PSR after flush
345e7e770bbfdf38461fa2c6520b1d2a9c4dc77a drm/i915/psr: Clear CFF state on flip flush
1840ee7c0891a26ad724a1c6e7e66b34988eaaa3 drm/amdgpu: release the IMU firmware with the other GFX microcode
42ae7668771bdf1f6615619c033e295ac00bf833 drm/amdgpu: unwind module init on failure
18c20ec07ec61ffc1b95328b8b273ee56002fbb2 drm/amdkfd: Remove an unused parameter in queue creation
ceae8d4cc3b419ab743e68a5cef49066202cb02f drm/amdkfd: Acquire buffers in CRIU queue restore (again)
388e44bd032188c4a039d1370b1cfd60c330352a drm/vc4: Look up the async page flip fence before committing the flip
6cd4e0f89bc838e2803a47b26066b8a5a978816e fuse: clear the old EOF tail before writeback-cache writes
7d58867c4e514b85efcc495258a48e58aeea2b95 Input: xpad - add GameSir G7 Pro support
eac256512fedf5879f4e3156f94794ca4cf3cc96 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
b6f9b48e522275ff69509c9e5e282b91fe3b5b6a x86/resctrl: Add SNC support for Granite Rapids "D" CPU
e90c88bfb0322199f2b96629e098e25b10253ded nvmet: zero the entire Get Log Page transfer buffer
3b0befc3653240f393302d21577aa68261bd47ad scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
9a89e3af0f6f0cf7f36c63974d82f6b45288806c smb: client: don't use read data that failed signature verification
0c8c64bfb4e8ec93dfb7cf7da8016e48a19181a7 ALSA: usb-audio: Don't queue playback URBs after stop
ee59f8048e61bb58d3d1aebfc82dadcbbf71eb24 ALSA: timer: Protect the slave instance flags with the timer lock
361be18f61d8427d1453b87e9ec8eb6f8ad23dab ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
4977c9e566157a35ea6f8e3e2aa2cc213e4f9ee4 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
a63e7ec7dc4d82725b8345c8c5e1f8c723fa019e ipvs: fix problems during connection deletion
d9b3479daf59d355ca2140cae120aee9d0628650 ipvs: avoid stack overflow from recursive connection expiration
2b8ea147bdaa6cb04821bf12bae5953288879edf arm64: cputype: Add Cortex-A720AE definitions
ac8691a69a60d230f922a01f07a0a065bc8e5602 arm64: cputype: Add C1-Pro definitions
d467b1985af80a4fa631c74a00415ddfe1d7e61d arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
5571ae4feb8a7df28829962648edca90c9069693 ax25: let the application read data that arrived before DISC
d29b40f63511d8faa54f77e5990d76af506d28f4 netrom: let the application read data that arrived before DISC
f621373fd04e071cfc0378a512d07348b7bddeb8 rose: let the application read data that arrived before CLEAR
5c76a4e40ff887228ce7722e749ae0c1468fb7ff Input: elan_i2c - release firmware on the too-small error path
02e69381493262031e7ab17fa110f389df75e6f6 usb: gadget: f_tcm: Track BOT command kref
c0116c68c56fdfa46ee5ea30c0970da97a8ceea7 xfrm: hold net_device reference under RCU in bundle creation
6e2be18fa6852b80be7a49a9fead033c5588d3b3 power: supply: Use power_supply_external_power_changed() in __power_supply_changed_work()
0f4d88fd6ba309accf1e304c73d8a3ac3f646e5c selftests/bpf: add cgroup skb direct packet access test
57dc04cd104616f5f1313821b1d08bf146efa867 sched_ext: Fix this_rq() assumptions in dispatch kfuncs
8308098bdc677c26c868baadfa781564e2647f48 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
c4c0c412e547c40a672c2ef4beb8214225761ffd net/ipv6: Drop HBH for BIG TCP on TX side
21e82c0d4398e0349802789250483923e708a962 net/ipv6: Drop HBH for BIG TCP on RX side
c6baf7e09fc76114f99f955c4ad1c2f03ce7915d net/ipv6: Remove jumbo_remove step from TX path
801d882f86579fb7509957b4a35c3a7994fa86a3 net/mlx5e: Remove jumbo_remove step from TX path
9f7c268ba11d95d304314bfd903c660b372ce2c5 net/mlx4: Remove jumbo_remove step from TX path
66042946777a25207fa2db3c39cc242a42ae164a ice: Remove jumbo_remove step from TX path
a9f99e756a11d8545b0807fdeae2679ebc00cb9b bnxt_en: Remove jumbo_remove step from TX path
a1ee07b590351b5612347a9a43b8e05be23ea8e7 gve: Remove jumbo_remove step from TX path
dd89353fc43e63ef995f01a3b419c952dfbbc6dc net/ipv6: Remove HBH helpers
ee9e8761d73e6519b542c985e319c2c7398351b3 Revert "ACPI: PM: Avoid initializing power management for absent devices"
48d60ac01229334d83a20acd8f02eb2e72a0f70e Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
269b5831caca7ca1ed4ca8844311ef675a241bd6 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
b0380ba970e609a0d2efebee8dc045316f9afe41 gve: Fix backward stats when interface goes down or configuration is adjusted
30507068c1c9a6ddc491aa852095f5d529a936a3 gve: Fix link flap after ethtool ops
eb10e00843e95ce493f6484fd4d00c60308e3f9c net: starfire: fix ioaddr sign-extension causing ioremap() failure
ee71000a7b3eac6b0907d43e4386f947b2fe8f15 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
1b8a0377eebe058c1e3cc70158d34d6ee637bd7f nfsd: only check RPC_SIGNALLED() when restarting rpc_task
5f405aa9ec331fc314a13fa38e181151ae4d9437 nfsd: move cb_need_restart flag into cb_flags
d23cd05a1e73425b0b42af1a3aeb1c97050c61cc xen/events: take xenbus device reference for events
273f44a094459f06df1249d3113d55b345651526 xen/blkback: avoid freeing xenbus-device before end of use
e74103b4b96db5de914746dad6afef33b07fc59c xen/pciback: fix config space access validation
2b572f2d63032e24b286fda1e4fe4e1d4ca89912 xen-netback: serialise multicast filter list updates across queues
f54bfbc20f05512c8e06117600a9f6c89074dc0e xen-netback: reset the hash configuration when the control ring goes away
6e53ebc1a6121e7abbeb23dd274602115ca69fd0 xen-netfront: unregister the XDP rxq before destroying its page_pool
9483f8e02ba944240aed240a8130e4c388a11d11 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
54aa3b0cb22b75bb1daf5d29fd0d77c7df9a0aaa tracing: Hold file reference in splice buffer_ref
3f3591efb7e5150ad71086b944afb68bdb8e652d tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
746d7775188119e857d50882e999f541a006c704 tracing/histograms: Reject non-string fields for synthetic string fields
888918da0a0e91b7548c7b8956757dcc44c63072 tracing/filters: Fix glob matching on zero size string fields
847f3931aa36c4c04fb6ebe1ff97dd04c0ae3599 scsi: target: core: Disable protection processing for zero-block transfers
68513ba21d7c96afb255114232bf5da091daf0b2 usb: storage: shuttle_usbat: set the ATA sector size at device init
163a3611e2027c509c8551c98b7c2345841c904c cgroup: Fix divide error on long fractions in cgroup_parse_float()
81e6e40ad1725ea38f77a91a7a09031e5a17c1bb xfrm: esp: reset outer TCP GSO metadata on espintcp input
7bf9dda88b51c638cc09a1c893cdf637dd8abf38 xfs: force all shared extent swap to use rmap shared path
77c49608f86dd94316186f592a92fac45d37a93e netfilter: xt_IDLETIMER: restrict to init_net
4ebf8905466214ce8a187331300434dc49e48bd3 netfilter: conntrack: wait for RCU readers before freeing the hash
ab5f3c7370a3b329aa947fb7681e9232952ef5c6 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
1833914ba2baa7c0caa8148fb87ec0570db25362 netfilter: conntrack: prevent helper extension relocation
2279bc7b2161ea064ec44af5ac98b1c5e9c171bd netfilter: bridge: detach conntrack template on invalid IP frames
4255f8c24fb38a29268194af2245a63fe34a0885 Linux 6.12.122-rc1

--===============6805522732717320792==--
