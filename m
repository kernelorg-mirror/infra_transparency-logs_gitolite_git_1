Content-Type: multipart/mixed; boundary="===============2085911056075659187=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-pinctrl
Date: Wed, 30 Dec 2026 23:42:03 -0000
Message-Id: <179867412386.1061098.13016666508683020720@gitolite.kernel.org>

--===============2085911056075659187==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-pinctrl
user: linusw
changes:
  - ref: refs/heads/devel
    old: 1d64a876e8f2a7c03de384e0b2f9de5219b4f8ce
    new: f69035c81d74357401522b7e4275fa6d7f482a85
    log: revlist-1d64a876e8f2-f69035c81d74.txt
  - ref: refs/heads/fixes
    old: e2e6bdaa6ae6e78b30c8bbce186cffeb6a6e4d3f
    new: f69035c81d74357401522b7e4275fa6d7f482a85
    log: revlist-e2e6bdaa6ae6-f69035c81d74.txt
  - ref: refs/heads/for-next
    old: 0ddc3f619a634427415a247b89ad6cb54e05e2a1
    new: f69035c81d74357401522b7e4275fa6d7f482a85
    log: revlist-0ddc3f619a63-f69035c81d74.txt
  - ref: refs/heads/master
    old: 36727e33dc6a7655d52370afb22696a0b418d70c
    new: f69035c81d74357401522b7e4275fa6d7f482a85
    log: revlist-36727e33dc6a-f69035c81d74.txt

--===============2085911056075659187==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1d64a876e8f2-f69035c81d74.txt

895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
1c5b0bce5176c740bba9b2aa189b97acf58faeec fs/exec: Fix off-by-one stack expansion overshoot on CONFIG_STACK_GROWSUP
6e887d51cf0570f42d32a5cbf5f4b5608e0696fc Input: rb532_button - don't configure GPIO direction during probe
50427b4c3aa338d10ec2abfaacc8836fa561e744 fixp-arith: Keep the 16-bit negative peak in range
d8988f220cfd6574aeb34153ddaf561434866e4b Input: silead - read the whole touch report
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
358921fc7f1ce4051a459bde3139f57cefac6c8b Merge tag 'kvm-riscv-7.5-1' of https://github.com/kvm-riscv/linux into HEAD
3d6c133b162a4d28fd77920f940c49aa0162f880 Merge tag 'loongarch-kvm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson into HEAD
ff148702a544795dd29c1d6b475a1bc428eb36ae Merge tag 'kvm-s390-next-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7fa974321a672045bad40c69d79cd039256a5d4f Merge tag 'kvmarm-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
0cb2d20dcbc772a56fd05d6f4532b77cef0e4746 Merge tag 'kvm-x86-generic-7.5' of https://github.com/kvm-x86/linux into HEAD
654e14c4e169d91a65e4a1660ea54a4c9545f0de Merge tag 'kvm-x86-mmu-7.5' of https://github.com/kvm-x86/linux into HEAD
7ba2ed797ebae9bd9d89da479313dd1e4ceae877 Merge tag 'kvm-x86-selftests-7.5' of https://github.com/kvm-x86/linux into HEAD
81184c649848f8313b1f0b0fda0b95fd4bf48fb6 Merge tag 'kvm-x86-svm-7.5' of https://github.com/kvm-x86/linux into HEAD
dda85e5b199bd176db097f7b6abf7fce1faa755e Merge tag 'kvm-x86-vmx-7.5' of https://github.com/kvm-x86/linux into HEAD
c9dce262f49d5f262a3318a4329609fb014b5ce8 Merge tag 'kvm-x86-misc-7.5' of https://github.com/kvm-x86/linux into HEAD
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
56d5a970c816060a4ede3d45477fbc97f7cf4346 dt-bindings: input: cypress,tm2-touchkey: add cypress,zeroflte-touchkey
b6755e4131b3b6767ddde172603f0434b3304377 Input: tm2-touchkey - add support for cypress,zeroflte-touchkey
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
5a2526f083c75edada6ec5f05f043f8f55c41e7f apparmor: update MAINTAINERS file for new mailing list address
57c297f5f3eea1a1296c7b9c7094b017224ef90d apparmor: make unpacked rename and attach strings owned copies
9b02107a1d70f3f96e31a7655f9636b8965e917a apparmor: fix out-of-bounds read of xmatch perms during exec attachment
38f108c69bd423348996eb3161ab8b0ca116f7a6 apparmor: fix out-of-bounds read in unix socket address audit
a289fb700078fa2491cdc19a18a8f8eeb9097a27 apparmor: fix double d_instantiate() in ns_mkdir_op()
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
eaa6003c1ca6d92969c6f09c66779ad6b4cef257 apparmor: fix capability chunk walk in aa_profile_capget()
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
14befabcd0cabb5836027bd5db1b71e0bd980cac apparmor: fix label replacement compiled out of __label_insert()
792b5134f8079160d32c4b090ebbadc7d04b31ca apparmor: don't sleep in unix peer checks for path sockets
29e17a03fd4c95ccf494f1a9d73560a5a4d8f24f apparmor: set xattr_count only after the xattrs array is allocated
bfea8354b10868f2b00db100c7593f7e0aa8c291 apparmor: return 0 from unpack_tag_headers() on success
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a5131e4f8ce2077d6e6b9522efcf55db1c196290 apparmor: don't take chroot root refs in d_namespace_path()
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
919e76a79924da12943d013c7929e4b9c76b3106 apparmor: honor the configured debug message default
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
c76e93af1348a2b8b4d1d34be546cff587726cf7 apparmor: fix NULL dentry deref in policy_get_link()
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
498ede7ba281104cfce617944327b1a805737c41 apparmor: keep the onexec stack flag out of the change_hat token
de833af5482d3e8d18a7345ffdc051a9f106eb52 apparmor: check admin rights on the parent ns in ns mkdir/rmdir
b05525ee52c33c52965bcddca2407ac5a8494e27 apparmor: require root ns admin to write global params and sysctls
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
08041313292e19f116524f34db4bbf5304cd9985 Input: adi - fix out-of-bounds write in adi_read_packet()
ef57aaa9ab49f0e6c4af1f1699b36ddee1912c54 Input: adi - bound two-stream packet merge in adi_move_bits()
9e641fa84ad397cc5c4df952983b4eb5545e2aac Input: adi - validate ID packet axis and button counts
63d20991127c188ff8f9f343a620c8dc007027ac Input: adi - use explicit fixed-width types and const tables
d83bc2949d9e2ca2bf4906b6ec70e5b069621639 Input: adi - simplify device name formatting
2efc7617647ff2c31dd922bbc5db323e6519ba34 Input: adi - use dev_warn() in adi_id_decode()
52a7e25b98b4b2e89527fb2051d82dd595d751af Input: adi - use BIT() and GENMASK() for bitmasks and bit checks
d23ce7cdbec182e4f6f4c80847b7e386c9caf587 Input: adi - clean up formatting
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
a5b996013181f7af7a4a4fba9385bbb98c7d7dd7 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
62ca12e44226e3821885c8303205dad6abdf77e0 PCI: vmd: Add vmd_create_bus()
4710ac13d855ab8e80394c644979094312646964 PCI: vmd: Replace hardcoded values with enum and defines
e80e59a82efc083d9bc8fa873427e8aa6434b517 PCI: vmd: Convert bus, busn_start and sysdata to an array
d007f0e4dd529b36e14f3afd43fb1bb84a0469e0 PCI: vmd: Add support for second rootbus under VMD
b3a34af62785fa1268be05bba461322d84e3d09d PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
b2fd02d8c63cba0355994c134adfb2d58e79531b Merge branch 'pci/aer'
55e682f5ca4397da5fb82cd3996813625028742e Merge branch 'pci/aspm'
da2fc96a2b9e24c4144383e4b3113c7470f01091 Merge branch 'pci/cardbus'
9e24f5d2248aace7fef67f540653dd35034c40ad Merge branch 'pci/enumeration'
4f4872280064ff09387391ab8ae2e64387417385 Merge branch 'pci/hotplug'
66f214e6ae8ce90fcac6dd0542c065012676fe8d Merge branch 'pci/of'
b65b485503b40ffb4e767e422740ad256cd6eb9a Merge branch 'pci/p2pdma'
7de671cb67c77a98fbb0c90541782d5863e26d66 Merge branch 'pci/pm'
3c8eb75e731a30c56d22ae38226c76d0e53c5f27 Merge branch 'pci/ptm'
0ddc3e5103a2c6856355087e19ef12c521fe2ba8 Merge branch 'pci/pwrctrl'
f67628291f050e0bc333f19a03c77ff9f4605765 Merge branch 'pci/reset'
f6e97be0774b379514a9cc7614784e5f83a5fe61 Merge branch 'pci/resource'
ee1ff9fe2aa8a7bc1cdbd422d66123ba49f5fea9 Merge branch 'pci/sysfs'
84168f1d4a8a2f0eec44b72d6de136d396a29d97 Merge branch 'pci/vga'
a0db5f26e7abb59683eee907730955d5e9a4f5b8 Merge branch 'pci/virtualization'
d7ff7638866a78c10a334f59f0d9f50fbbda2ca0 Merge branch 'pci/switchtec'
7299bcaea01d62b91c230cd5c7a8dc00e31abebb Merge branch 'pci/endpoint'
0d7da29891d966261fbfb5074057b547740d118d Merge branch 'pci/controller/altera'
df31e9d8afa73266e23de4911b650c9b5fddaae0 Merge branch 'pci/controller/apple'
44fc099cf839660e2fe547089d72508e1c6ea4c4 Merge branch 'pci/controller/aspeed'
3345da86f351cfc5d9cff783e5d643bfd88e7b87 Merge branch 'pci/controller/cadence'
d70bd1973a9d55197e0955d748111682e3bde97f Merge branch 'pci/controller/dwc'
ff0cb51d96a5eb1d8d6285a6e44a6ad08ba5a49d Merge branch 'pci/controller/dwc-fu740'
e1de7793788bc38379cbaa233fc20165c0387cdf Merge branch 'pci/controller/dwc-histb'
6e0461ca11efec580f4f7690866ec113b1328a82 Merge branch 'pci/controller/dwc-imx6'
4b1a0c4676cbfe9472a0185f18f3d73a1f8b0818 Merge branch 'pci/controller/dwc-keembay'
9a5a77d1b04deb0571d372c595c78ccd6e94dc64 Merge branch 'pci/controller/dwc-keystone'
a1bd47231981e167c08792e8c5ed9b2ced6be673 Merge branch 'pci/controller/dwc-layerscape'
e3426bba2f31a29cc34e651002d4d56446e7b20b Merge branch 'pci/controller/dwc-qcom'
bd9a2a43e1cb271f050684ab73146c583f71e09d Merge branch 'pci/controller/dwc-rcar-gen4'
650b0119998a51e46de39a8c3919a74d097a03c0 Merge branch 'pci/controller/dwc-rockchip'
8e2ad73ab861de42fcb397e0311f0459dffed1c2 Merge branch 'pci/controller/dwc-spacemit'
fb4af584e028000d9901b4ff7d51e4caaf8fdb8e Merge branch 'pci/controller/dwc-stm32'
b6bb8cf22ffb0eea83c3180b27df49ced72d075b Merge branch 'pci/controller/hv'
cebc50aaeff2bd02ea03cd0274f8d345f704e1c6 Merge branch 'pci/controller/iproc'
a791d3a6c6a68f448681b14cab217be9f8201251 Merge branch 'pci/controller/mediatek'
fcdf82943d57149a1889509673ed2fb16ee6fddb Merge branch 'pci/controller/mediatek-gen3'
93687ee3defc6929bf8a9996887c98c17f9b714f Merge branch 'pci/controller/microchip'
7eff97a1cbeaefc83bd51bef85e04d1e057256fd Merge branch 'pci/controller/mobiveil'
13911e94f025b6dcf6c3a6caacf643ace085f0b6 Merge branch 'pci/controller/mt7621'
ccd5be96402a37fd57f68602d76a75a0801a67cb Merge branch 'pci/controller/rockchip'
c0c0f87336d0c1a237bfab50a57003aee30211ba Merge branch 'pci/controller/rcar-host'
e7550754326a0f1d0cdc2835eb3709c0f3159ff2 Merge branch 'pci/controller/rzg3s-host'
640ab43faaaab9bd7dea2c088b19194b7bb5a101 Merge branch 'pci/controller/vmd'
0c007dd6192043d469c5afd6a294b3ee7cd695b1 Merge branch 'pci/controller/misc'
071015ee3d5a98e7b89bbce76b6c5fc854d38f43 Merge branch 'pci/misc'
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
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
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
8c3a8f079fb2ba2c34a823054e5b1e08325185d1 Input: usbtouchscreen - release Elo touch on untouch status
74dd20fa75fc6715d505d553df93cd3ac2d623c7 i2c: qcom-cci: Hold a runtime PM reference while halting in remove()
c383f18e916e6f66a05263a24e8e93cf236bc806 i2c: qcom-cci: Free the interrupt before disabling the clocks on probe error
7881fa443697da41b170aaa1e3c3948ef1f7f34e i2c: mlxbf: return error code from mlxbf_i2c_reg_slave()
fcf6c995e6665c63a3ab4a1d857e2a21155398c3 i2c: imx: keep the error of a failed read
2959ec856b6d13732fcb58041debf391a668fc4d ceph: make field `i_truncate_pagecache_size` optional
3635a08858e05cf8f4b22f7afceb71b828b22271 ceph: reorder fields to eliminate padding holes
76e0358c150492a36c139ca658e9917b98c17613 ceph: remove i_truncate_mutex, use i_fragtree_mutex for both
4dfe0f981eb58d976712ad3e645635b526c43d1e libceph, ceph: reject oversized mon and MDS data segments
d8af01ba0f68dcb04fc9cee2c7c76bbd98d8a3c7 libceph: Fix out-of-bounds writes with oversized monitor reply messages
1a8b20850d9ba1cb867ffb10519ab303d1d59acd libceph: Only allocate new front segment for oversized reply messages
d4f1bcad70a55807fd548382dd6bc54505a63476 libceph: refresh middle buffers for incoming messages
72945e4c5cf17f99853d377e1722d959b2fa496d libceph: bound sparse-read consumption to received data in secure mode
773771a1955aa569ed5432e9cb46a6813437cee9 libceph: add lockdep assertions to messenger
bc9bb8bf8277d0350b0113454b37eebc566a2055 libceph: add separate lock for con->out_{queue,sent} and con->state
bbdc6f0a966607e764fc561c4da2d6bc1512a0ae ceph: read ahead along the stride of strided record reads
b3399e0e55a33fee355277d3f3b8305392b47689 ceph: report the requested length in the netfs read metrics
54b6235b8643c279f7e56465a5608e0e0c471178 ceph: drop the unused subvolume metrics debug counters
1e1d8b668b436682c3ef7ae5f896fe26f237753f ceph: flush the OSD completions before destroying the mds client
3af10266386abcd27b53e8303b4e9dd44a194359 ceph: accumulate subvolume metrics per CPU
655a463b0a1d34b45b9c2f82a2a2ce4e712cecf5 ceph: drop local lock records on unlock when the inode is shut down
d6f0affe83496e0661607397b3d32f78bcef7218 ceph: invalidate a revoked cache even while its cap is stale
5b046cfb7fb20733b1a8ef7003031a452b948682 ceph: do not ask for LAZYIO for a lazy reader that holds CACHE
56102721df82b01c7783f088593725eea746e59d ceph: write back only the dirty bytes of a lazy I/O write
8ccb159baeac7b191f7abad4a3d59a8f1233ddb9 ceph: ask for LAZYIO only once the MDS turns CACHE or BUFFER down
eb96b789f7ff338627637445d6333ca13265bbd4 ceph: keep LAZYIO with the read caps of a closed file
cbc53c2f9c4938d16a33ebf9d4d603a935084954 ceph: drop the mds request if the inline read getattr fails
a67aac4591b571aae1c1a7577f14fb8a69315070 ceph: flush the caps ceph_write_inode() queues from the delayed work
2f21134d187adf0e7745d186e57987e04a2219de ceph: write back a cap snap's dirty pages as soon as it is finished
aecdb05317d613b63f8ea3dca77792acf35548b8 ceph: reconnect on peer reset even if the mdsmap says the MDS is active
9070fb083f81691d396d38c4a9781966b8a3cce8 ceph: Use d_alloc_trylock() in ceph_readdir_prepopulate()
7536f8789571b6da2f813c695fcd595867672e2a ceph: Don't d_drop() before d_splice_alias()
75917a87fc40c69516441e80f30540c09866c909 ceph: drop stale dentry when ceph_unlink() gets -ENOENT
85cec19d8ee5562ce02978412fd83b901ae420fe ceph: revalidate dentries under snapdir to drop stale snapshots
e9da757e87da36a65f7470bdd7b6b5efcf01c0f7 ceph: count a dirty folio out wherever it stops being dirty
a01e6de4e997682ed7dfa6a0b5496a0972ff2306 ceph: drop the dirty folios that a shut down mount cannot write back
9603ce74f1586e1f9920bec30cecddad40b47af9 ceph: hand the lookup lock of an in-lookup dentry over to the reply
3dfd12723b146b798976459bcaf68ce01545959f libceph: Annotate crush_rule::steps with __counted_by()
fb280732ecbf463b83a5373f431fa25c97653d03 ceph: fix d_lock leak in debugfs mdsc_show()
650e365a449b76fe46c05c3ad28c5dfe64154f72 ceph: fix slab-use-after-free of capsnap in ceph_put_wrbuffer_cap_refs()
3e197912e1505ecdc345af1561b861ea70ea8822 ceph: don't read a folio in for a partial lazy I/O write
8ffe4fdd76da21f8553d9ffcf8b7aa49eeb7065b ceph: do not hold a LAZYIO revoke for pages that CACHE covers
7cd1fcd3d32f6ed0fe1bb7d4f0909bfc4250d72a libceph: fix 32-bit object_base overflow in ceph_osdc_new_request()
e1cb6ac836a9fe00873089d0605a6aa75c544bb3 ceph: ignore a cap IMPORT peer that names the importing MDS
90d7f36757f0ace1a68c7c4b4145b79d7040200c ceph: reject MDS dentry names longer than NAME_MAX
b1db7f26ee60afc26e9db4fe24ed1f4a5dda2036 ceph: fix inode and i_filelock_ref leak on file lock rollback
8fcbc35a644677231a49a1e297c9cb4dadb7fd1c rbd: Fail rbd read request on overlarge result codes
9aaec16f14ea7a273d711fa20d27ed9b13af0eea ceph: do not round random read misses out to the stripe unit
55e7b4d7f9276a1804609b6943ceb7df699e10e7 libceph: re-target OSD requests on PG merges
efb752f8fbfb9a31db86feaf4fbc5e452086af06 libceph: check ac->ops against NULL in ceph_build_auth()
68b3e0cad30dd46b4fc0441a8c75db05469a3571 libceph: don't finish hunting on auth failure in handle_auth_reply()
9cddeb062ce673859744a2e26b0158dcf923825d libceph: free the encrypted tail of a message revoked on msgr2 secure
35140b3fd1b7e9ef93ef1a9c750540dc61564642 libceph: count each piece of a sparse read extent once on msgr2
8e70c22a048de547131bf3c6b39d2bc4cc334c69 libceph: don't carry a sparse read's chunk into the next message on msgr1
bbe0261212bd3b15c0c684d92055bf1094710f54 libceph: skip only the rest of a revoked message on msgr1
58a104066fc902a70c2c106f4744c79cff2c1c44 libceph: don't receive a reply that was revoked as it was handed over
36987cbb2531e5cdd54dec07cb1ee8c2041939cd libceph: reset the sparse read state when a reply starts
4a492699e2dba69b4791c3a6e28543ac755d5ec4 libceph: revoke a request's reply before unlinking it
fd9411560f72448dfb36ef410492aa4daaf18a7d ceph: Hold s_mutex while waking up session caps in check_new_map()
5724766ea54e2b0765d552ac07657d3cb3714b9c ceph: validate xattr blob presence in cap messages
0d42f95e56f206c4831405d2151eb278b7e58f19 ceph: reject mismatched parent dir and unlock new reply dir inodes
3488cf7a268216537b9b7697393b2ebd00202b59 ceph: reject malformed LOOKUPNAME replies instead of hitting BUG_ON
c4117a30b092269e37a9704468c9e98bd19ccedf ceph: match extra reply parser to request op and avoid dir_entries BUG_ON
592a981e0f85c46ab03d132dfef8c8441c74d2cf ceph: ensure CEPH_CAP_PIN stays set on incoming cap updates
63432cfec8869bbbf2823066ec711a68cadb1f47 libceph: validate auth protocol before teardown and guard ac->ops
8cb3bba5dbf0f30fd6922811747bbbf83cb55465 libceph: validate CRUSH bucket references before use
4fb2a2ca8afd1deabff6de44b47c7159f6f5d320 libceph: validate CRUSH tree bucket node counts
5359c8948f65adc2242a9a0bf984c9d0d4edb4f5 ceph: bound the split lists in a snap message before skipping them
abd26882462e1e4f045419198e56955adccc71c7 rbd: validate striping parameters read from the image header
aa91f06bfa6723ea09ea9ebdfa0de59f21c6b24b libceph: use alloc_page() for ceph_pagelist pages
0d669be7d23a04bd40255db503bb15a2867ed13d ceph: preserve data writeback errors in fsync()
1f26294d8afc310150ea221302feef767a15bafd ceph: only check the caps of a clean file early after its last close
297fdc65bbb3e1a9255d3dd12388ffd7a16e7aae ceph: remove a closed session's caps before unregistering it
b69860020025047ac764c2b15d4922d4b1dc4780 ceph: hold the session reference until its last use in check_new_map()
27dfe03c5e005d3340eb3d47c1fed4b557576b58 libceph: validate AES padding and challenge length
cec16b8e4e42e49b9780c1d54d03cc7254ec834d ceph: fix xattr leak on decode error in __build_xattrs()
7402eca40d44d065f0d154f1753ee919664699b7 ceph: continue a retried netfs read from where it stopped
4e21419bf3d578668186b41dea7664034bfd4bbd ceph: return the existing snapdir alias from lookup and atomic_open
1dfc5a077331b269f0299a129da5cf0ad3b09793 ceph: keep the snapdir component when building a path from a disconnected snapdir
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
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
d82f2f02481b110c17b1164be9eb710595219872 Input: xpad - flush presence work on xpad360w_start_input() failure
a64dae82a55e429f1d6ffa57bd15aefab98f7ff4 Input: goodix_berlin_spi - validate SPI max transfer size
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
27f2b31c7f35d3e93b786108f33e63b2ff4b55f2 rust: i2c: Remove use of bindings::i2c_match_id
21a792f2689543ccf766a31c7396c721a99df3a3 rust: i2c: fix adapter refcounting during unregistration
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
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
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2
98beb131354e47108c126b39ef1b29305a2523a3 i2c: xiic: don't fail a read whose data is already in the RX FIFO
111c5758f04db99006081b2d7401fc5278d7e0a1 i2c: cadence: Fix unbalanced clock disable on removal
db9400fc60213ff234ee6e516dd5ace4cb6ecc90 apparmor: update the labelset of a policy ns when it is destroyed
b5bef1bd5ef1193537ad32ed14ed35229e07aa94 MAINTAINERS: Add more Hyper-V maintainers
7e62987c04ef06047dc23e34dd9509667991967a scripts/coccinelle: add check for cpuhp state name suffixes
ee804d9e57404733a2eaf579df3308726d519086 fs/ntfs3: decode resident data size as a 32-bit value
1d02cfd3728388f8a2faf25e251e4bb7ac664898 fs/ntfs3: initialize step before the run lookup
4ae1dfe76e44dc7cc319978f3dde39cfe0650f12 kgdb: Fix buffer overflow in the qfThreadInfo packet handler
ebb8bfe5514155b920a44b48999d85e01c523dd4 kdb: Reject non-positive BYTESPERWORD before division
8d63a6aa1c71cb54140edb8c3fbfb03bf0b5f577 apparmor: refuse loads into and namespaces under a removed namespace
502f7067120893dcbebbc181dd0ae3439c98520f apparmor: fix use-after-free in find_attach() after the xattr check
5b4db43ca7766e054b46d994903542e3c4d71d3b kgdb: Skip cache maintenance for a zero-length memory write
d56dfa4e06ad3484d2af4a808f7923879ad5c2c3 kgdb: Fix rejection of zero-length 'M' and 'X' packets
0b8bde4c0c90292ea3a95aa91365724e5634c14f kdb: don't read the parent of a reaped task
2a76ad66546fd370d22792de7958064bc92b5991 kgdb: Warn against sharing the console UART with nokgdbroundup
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
4da8d50e682513845b96d29808ef738d4817c337 vboxsf: set the timestamp of the root dentry
266b807cf68988a8fe3e3546211200105f349dec kernfs: store the directory revision in d_fsdata
8582f082a35f152aa2dde8f2ee955e7d998d17ad cgroup: update outdated comment about d_fsdata
93ed493b074739d4f249a8fcf50e0a2d986d2363 vboxsf: store the dentry timestamp in d_fsdata
2f9c6da5add7d1ca82e43a323ea0857ebff3b549 nfs: don't set a verifier on root dentries
d3462bcc3af9783b66a126283de6f7b5858e4445 nfs: block revalidation with DCACHE_PRIVATE
1d4d06bf4d9cd2a2c283d5dec90140f41919d0a5 nfs: add helpers for the data in d_fsdata
55ae97b0f92219d8b5a380f329366dedfbf63835 nfs: bump the directory cookie in steps of four
c0017e03dd3442a460e1fcb808b692737de95828 nfs: store the directory verifier in d_fsdata
99f5d3c29f933cd48f5460e19ee352ffbab19cdf Documentation: filesystems: stop mentioning d_time
dd819fcb3d1a3c1d640b5e0cb100b8cdce2c588f dcache: remove d_time
2feb905458413caaa0cb93669c337847c3e19695 dcache: move the locked part of fast_dput() out of line
e364335e60127ac7c644c0008219fb2158608911 dcache: add dget_not_dead()
3086791ee512fd5eb055c25b8fb77254d0acad3c dcache: use dget_not_dead() in dget_alias_ilocked()
827c9b1cd2d42a13b6056cc271c859d745214d9d dcache: use dget_dlock() where references are taken by hand
bde0a5a9f855e998245e8a2c52952e393259e88a dcache: let d_count() return the number of references
66377fb92be969ed779a1e7766ed4be4b7407cad dcache: use d_count() to read the reference count
e25a630a4ca21d8681d1933e5ba865f341b652dc dcache: add d_dead() and d_idle()
7d649eab20705877d7c5bc55438849beba7ce459 dcache: use dget_not_dead() in dget_parent()
534c5e2edd6f6705fe9c4a130f35fa41f7d45432 dcache: split dentry_unlink_inode()
54d26c56ca4db8db1057eb866eb16d33a95f1eb0 dcache: add d_lock_users() and d_unlock_users()
ebca448a8143f520d383531dfb720cee9386a94f afs: use d_lock_users() in afs_unlink() and afs_rename()
0b75fc9e0fe96a6d52c63cff7daa3b3e64b6a383 ovl: use d_lock_users() in ovl_lookup_positive_unlocked()
b45e1d15b212c3118dacc9ee36ff1d1e85efe2b7 fuse: use d_lock_users() in fuse_dentry_tree_work()
808afccfd11a1e21d90461a55b1537f937d707a1 smb: use d_lock_users() in __cifs_unlink()
ef5fd3969b627b40965867d757b7348eaef285fb nfs: use d_lock_users() in nfs_unlink() and nfs_rename()
309674b115e6769e28595ecfa123e3847085dd7a erofs: add missing lockref include
c6bf1af03718cc8271d2e9d4e5a721e98fa9fbcc dcache: switch to an atomic reference count
c76427f379d8498517df43de98318a4e1eb1597a dcache: don't take rcu_read_lock() in fast_dput()
c4036a98a2f89219e8cdad627e5532ff7fd45fbd Merge patch series "dcache: scale the reference count"
c3ad4d98476dd4a334c7c70b91891ef595fe5536 signal: reset the restart block in flush_signal_handlers()
cbfa59f47d1c78920e9e69779740a65080491d96 Merge tag 'vfs-7.5-rc1.dentry.atomic.refcount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
86882400f06c78d6b0d771eb448004badd9c4b87 Merge tag 'ceph-for-7.5-rc1' of https://github.com/ceph/ceph-client
a0bbc65addc2bb60ac75c5b179c638b60c026c43 Merge tag 'soundwire-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
8123e5aca8443fe750c370b8206bb4e616ece88c Merge tag 'phy-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
41fdcfc029eaeaee9e7ef2516544ad487110416e Merge tag 'dmaengine-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e182ec0160947099e3c446eddca3776cc6583c79 Merge tag 'apparmor-pr-2026-12-28' of git://git.kernel.org/pub/scm/linux/kernel/git/jj/linux-apparmor
f69035c81d74357401522b7e4275fa6d7f482a85 Merge tag 'kgdb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/danielt/linux

--===============2085911056075659187==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e2e6bdaa6ae6-f69035c81d74.txt

895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
1c5b0bce5176c740bba9b2aa189b97acf58faeec fs/exec: Fix off-by-one stack expansion overshoot on CONFIG_STACK_GROWSUP
6e887d51cf0570f42d32a5cbf5f4b5608e0696fc Input: rb532_button - don't configure GPIO direction during probe
50427b4c3aa338d10ec2abfaacc8836fa561e744 fixp-arith: Keep the 16-bit negative peak in range
d8988f220cfd6574aeb34153ddaf561434866e4b Input: silead - read the whole touch report
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
358921fc7f1ce4051a459bde3139f57cefac6c8b Merge tag 'kvm-riscv-7.5-1' of https://github.com/kvm-riscv/linux into HEAD
3d6c133b162a4d28fd77920f940c49aa0162f880 Merge tag 'loongarch-kvm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson into HEAD
ff148702a544795dd29c1d6b475a1bc428eb36ae Merge tag 'kvm-s390-next-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7fa974321a672045bad40c69d79cd039256a5d4f Merge tag 'kvmarm-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
0cb2d20dcbc772a56fd05d6f4532b77cef0e4746 Merge tag 'kvm-x86-generic-7.5' of https://github.com/kvm-x86/linux into HEAD
654e14c4e169d91a65e4a1660ea54a4c9545f0de Merge tag 'kvm-x86-mmu-7.5' of https://github.com/kvm-x86/linux into HEAD
7ba2ed797ebae9bd9d89da479313dd1e4ceae877 Merge tag 'kvm-x86-selftests-7.5' of https://github.com/kvm-x86/linux into HEAD
81184c649848f8313b1f0b0fda0b95fd4bf48fb6 Merge tag 'kvm-x86-svm-7.5' of https://github.com/kvm-x86/linux into HEAD
dda85e5b199bd176db097f7b6abf7fce1faa755e Merge tag 'kvm-x86-vmx-7.5' of https://github.com/kvm-x86/linux into HEAD
c9dce262f49d5f262a3318a4329609fb014b5ce8 Merge tag 'kvm-x86-misc-7.5' of https://github.com/kvm-x86/linux into HEAD
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
56d5a970c816060a4ede3d45477fbc97f7cf4346 dt-bindings: input: cypress,tm2-touchkey: add cypress,zeroflte-touchkey
b6755e4131b3b6767ddde172603f0434b3304377 Input: tm2-touchkey - add support for cypress,zeroflte-touchkey
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
5a2526f083c75edada6ec5f05f043f8f55c41e7f apparmor: update MAINTAINERS file for new mailing list address
57c297f5f3eea1a1296c7b9c7094b017224ef90d apparmor: make unpacked rename and attach strings owned copies
9b02107a1d70f3f96e31a7655f9636b8965e917a apparmor: fix out-of-bounds read of xmatch perms during exec attachment
38f108c69bd423348996eb3161ab8b0ca116f7a6 apparmor: fix out-of-bounds read in unix socket address audit
a289fb700078fa2491cdc19a18a8f8eeb9097a27 apparmor: fix double d_instantiate() in ns_mkdir_op()
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
eaa6003c1ca6d92969c6f09c66779ad6b4cef257 apparmor: fix capability chunk walk in aa_profile_capget()
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
14befabcd0cabb5836027bd5db1b71e0bd980cac apparmor: fix label replacement compiled out of __label_insert()
792b5134f8079160d32c4b090ebbadc7d04b31ca apparmor: don't sleep in unix peer checks for path sockets
29e17a03fd4c95ccf494f1a9d73560a5a4d8f24f apparmor: set xattr_count only after the xattrs array is allocated
bfea8354b10868f2b00db100c7593f7e0aa8c291 apparmor: return 0 from unpack_tag_headers() on success
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a5131e4f8ce2077d6e6b9522efcf55db1c196290 apparmor: don't take chroot root refs in d_namespace_path()
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
919e76a79924da12943d013c7929e4b9c76b3106 apparmor: honor the configured debug message default
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
c76e93af1348a2b8b4d1d34be546cff587726cf7 apparmor: fix NULL dentry deref in policy_get_link()
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
498ede7ba281104cfce617944327b1a805737c41 apparmor: keep the onexec stack flag out of the change_hat token
de833af5482d3e8d18a7345ffdc051a9f106eb52 apparmor: check admin rights on the parent ns in ns mkdir/rmdir
b05525ee52c33c52965bcddca2407ac5a8494e27 apparmor: require root ns admin to write global params and sysctls
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
08041313292e19f116524f34db4bbf5304cd9985 Input: adi - fix out-of-bounds write in adi_read_packet()
ef57aaa9ab49f0e6c4af1f1699b36ddee1912c54 Input: adi - bound two-stream packet merge in adi_move_bits()
9e641fa84ad397cc5c4df952983b4eb5545e2aac Input: adi - validate ID packet axis and button counts
63d20991127c188ff8f9f343a620c8dc007027ac Input: adi - use explicit fixed-width types and const tables
d83bc2949d9e2ca2bf4906b6ec70e5b069621639 Input: adi - simplify device name formatting
2efc7617647ff2c31dd922bbc5db323e6519ba34 Input: adi - use dev_warn() in adi_id_decode()
52a7e25b98b4b2e89527fb2051d82dd595d751af Input: adi - use BIT() and GENMASK() for bitmasks and bit checks
d23ce7cdbec182e4f6f4c80847b7e386c9caf587 Input: adi - clean up formatting
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
a5b996013181f7af7a4a4fba9385bbb98c7d7dd7 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
62ca12e44226e3821885c8303205dad6abdf77e0 PCI: vmd: Add vmd_create_bus()
4710ac13d855ab8e80394c644979094312646964 PCI: vmd: Replace hardcoded values with enum and defines
e80e59a82efc083d9bc8fa873427e8aa6434b517 PCI: vmd: Convert bus, busn_start and sysdata to an array
d007f0e4dd529b36e14f3afd43fb1bb84a0469e0 PCI: vmd: Add support for second rootbus under VMD
b3a34af62785fa1268be05bba461322d84e3d09d PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
b2fd02d8c63cba0355994c134adfb2d58e79531b Merge branch 'pci/aer'
55e682f5ca4397da5fb82cd3996813625028742e Merge branch 'pci/aspm'
da2fc96a2b9e24c4144383e4b3113c7470f01091 Merge branch 'pci/cardbus'
9e24f5d2248aace7fef67f540653dd35034c40ad Merge branch 'pci/enumeration'
4f4872280064ff09387391ab8ae2e64387417385 Merge branch 'pci/hotplug'
66f214e6ae8ce90fcac6dd0542c065012676fe8d Merge branch 'pci/of'
b65b485503b40ffb4e767e422740ad256cd6eb9a Merge branch 'pci/p2pdma'
7de671cb67c77a98fbb0c90541782d5863e26d66 Merge branch 'pci/pm'
3c8eb75e731a30c56d22ae38226c76d0e53c5f27 Merge branch 'pci/ptm'
0ddc3e5103a2c6856355087e19ef12c521fe2ba8 Merge branch 'pci/pwrctrl'
f67628291f050e0bc333f19a03c77ff9f4605765 Merge branch 'pci/reset'
f6e97be0774b379514a9cc7614784e5f83a5fe61 Merge branch 'pci/resource'
ee1ff9fe2aa8a7bc1cdbd422d66123ba49f5fea9 Merge branch 'pci/sysfs'
84168f1d4a8a2f0eec44b72d6de136d396a29d97 Merge branch 'pci/vga'
a0db5f26e7abb59683eee907730955d5e9a4f5b8 Merge branch 'pci/virtualization'
d7ff7638866a78c10a334f59f0d9f50fbbda2ca0 Merge branch 'pci/switchtec'
7299bcaea01d62b91c230cd5c7a8dc00e31abebb Merge branch 'pci/endpoint'
0d7da29891d966261fbfb5074057b547740d118d Merge branch 'pci/controller/altera'
df31e9d8afa73266e23de4911b650c9b5fddaae0 Merge branch 'pci/controller/apple'
44fc099cf839660e2fe547089d72508e1c6ea4c4 Merge branch 'pci/controller/aspeed'
3345da86f351cfc5d9cff783e5d643bfd88e7b87 Merge branch 'pci/controller/cadence'
d70bd1973a9d55197e0955d748111682e3bde97f Merge branch 'pci/controller/dwc'
ff0cb51d96a5eb1d8d6285a6e44a6ad08ba5a49d Merge branch 'pci/controller/dwc-fu740'
e1de7793788bc38379cbaa233fc20165c0387cdf Merge branch 'pci/controller/dwc-histb'
6e0461ca11efec580f4f7690866ec113b1328a82 Merge branch 'pci/controller/dwc-imx6'
4b1a0c4676cbfe9472a0185f18f3d73a1f8b0818 Merge branch 'pci/controller/dwc-keembay'
9a5a77d1b04deb0571d372c595c78ccd6e94dc64 Merge branch 'pci/controller/dwc-keystone'
a1bd47231981e167c08792e8c5ed9b2ced6be673 Merge branch 'pci/controller/dwc-layerscape'
e3426bba2f31a29cc34e651002d4d56446e7b20b Merge branch 'pci/controller/dwc-qcom'
bd9a2a43e1cb271f050684ab73146c583f71e09d Merge branch 'pci/controller/dwc-rcar-gen4'
650b0119998a51e46de39a8c3919a74d097a03c0 Merge branch 'pci/controller/dwc-rockchip'
8e2ad73ab861de42fcb397e0311f0459dffed1c2 Merge branch 'pci/controller/dwc-spacemit'
fb4af584e028000d9901b4ff7d51e4caaf8fdb8e Merge branch 'pci/controller/dwc-stm32'
b6bb8cf22ffb0eea83c3180b27df49ced72d075b Merge branch 'pci/controller/hv'
cebc50aaeff2bd02ea03cd0274f8d345f704e1c6 Merge branch 'pci/controller/iproc'
a791d3a6c6a68f448681b14cab217be9f8201251 Merge branch 'pci/controller/mediatek'
fcdf82943d57149a1889509673ed2fb16ee6fddb Merge branch 'pci/controller/mediatek-gen3'
93687ee3defc6929bf8a9996887c98c17f9b714f Merge branch 'pci/controller/microchip'
7eff97a1cbeaefc83bd51bef85e04d1e057256fd Merge branch 'pci/controller/mobiveil'
13911e94f025b6dcf6c3a6caacf643ace085f0b6 Merge branch 'pci/controller/mt7621'
ccd5be96402a37fd57f68602d76a75a0801a67cb Merge branch 'pci/controller/rockchip'
c0c0f87336d0c1a237bfab50a57003aee30211ba Merge branch 'pci/controller/rcar-host'
e7550754326a0f1d0cdc2835eb3709c0f3159ff2 Merge branch 'pci/controller/rzg3s-host'
640ab43faaaab9bd7dea2c088b19194b7bb5a101 Merge branch 'pci/controller/vmd'
0c007dd6192043d469c5afd6a294b3ee7cd695b1 Merge branch 'pci/controller/misc'
071015ee3d5a98e7b89bbce76b6c5fc854d38f43 Merge branch 'pci/misc'
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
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
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
8c3a8f079fb2ba2c34a823054e5b1e08325185d1 Input: usbtouchscreen - release Elo touch on untouch status
74dd20fa75fc6715d505d553df93cd3ac2d623c7 i2c: qcom-cci: Hold a runtime PM reference while halting in remove()
c383f18e916e6f66a05263a24e8e93cf236bc806 i2c: qcom-cci: Free the interrupt before disabling the clocks on probe error
7881fa443697da41b170aaa1e3c3948ef1f7f34e i2c: mlxbf: return error code from mlxbf_i2c_reg_slave()
fcf6c995e6665c63a3ab4a1d857e2a21155398c3 i2c: imx: keep the error of a failed read
2959ec856b6d13732fcb58041debf391a668fc4d ceph: make field `i_truncate_pagecache_size` optional
3635a08858e05cf8f4b22f7afceb71b828b22271 ceph: reorder fields to eliminate padding holes
76e0358c150492a36c139ca658e9917b98c17613 ceph: remove i_truncate_mutex, use i_fragtree_mutex for both
4dfe0f981eb58d976712ad3e645635b526c43d1e libceph, ceph: reject oversized mon and MDS data segments
d8af01ba0f68dcb04fc9cee2c7c76bbd98d8a3c7 libceph: Fix out-of-bounds writes with oversized monitor reply messages
1a8b20850d9ba1cb867ffb10519ab303d1d59acd libceph: Only allocate new front segment for oversized reply messages
d4f1bcad70a55807fd548382dd6bc54505a63476 libceph: refresh middle buffers for incoming messages
72945e4c5cf17f99853d377e1722d959b2fa496d libceph: bound sparse-read consumption to received data in secure mode
773771a1955aa569ed5432e9cb46a6813437cee9 libceph: add lockdep assertions to messenger
bc9bb8bf8277d0350b0113454b37eebc566a2055 libceph: add separate lock for con->out_{queue,sent} and con->state
bbdc6f0a966607e764fc561c4da2d6bc1512a0ae ceph: read ahead along the stride of strided record reads
b3399e0e55a33fee355277d3f3b8305392b47689 ceph: report the requested length in the netfs read metrics
54b6235b8643c279f7e56465a5608e0e0c471178 ceph: drop the unused subvolume metrics debug counters
1e1d8b668b436682c3ef7ae5f896fe26f237753f ceph: flush the OSD completions before destroying the mds client
3af10266386abcd27b53e8303b4e9dd44a194359 ceph: accumulate subvolume metrics per CPU
655a463b0a1d34b45b9c2f82a2a2ce4e712cecf5 ceph: drop local lock records on unlock when the inode is shut down
d6f0affe83496e0661607397b3d32f78bcef7218 ceph: invalidate a revoked cache even while its cap is stale
5b046cfb7fb20733b1a8ef7003031a452b948682 ceph: do not ask for LAZYIO for a lazy reader that holds CACHE
56102721df82b01c7783f088593725eea746e59d ceph: write back only the dirty bytes of a lazy I/O write
8ccb159baeac7b191f7abad4a3d59a8f1233ddb9 ceph: ask for LAZYIO only once the MDS turns CACHE or BUFFER down
eb96b789f7ff338627637445d6333ca13265bbd4 ceph: keep LAZYIO with the read caps of a closed file
cbc53c2f9c4938d16a33ebf9d4d603a935084954 ceph: drop the mds request if the inline read getattr fails
a67aac4591b571aae1c1a7577f14fb8a69315070 ceph: flush the caps ceph_write_inode() queues from the delayed work
2f21134d187adf0e7745d186e57987e04a2219de ceph: write back a cap snap's dirty pages as soon as it is finished
aecdb05317d613b63f8ea3dca77792acf35548b8 ceph: reconnect on peer reset even if the mdsmap says the MDS is active
9070fb083f81691d396d38c4a9781966b8a3cce8 ceph: Use d_alloc_trylock() in ceph_readdir_prepopulate()
7536f8789571b6da2f813c695fcd595867672e2a ceph: Don't d_drop() before d_splice_alias()
75917a87fc40c69516441e80f30540c09866c909 ceph: drop stale dentry when ceph_unlink() gets -ENOENT
85cec19d8ee5562ce02978412fd83b901ae420fe ceph: revalidate dentries under snapdir to drop stale snapshots
e9da757e87da36a65f7470bdd7b6b5efcf01c0f7 ceph: count a dirty folio out wherever it stops being dirty
a01e6de4e997682ed7dfa6a0b5496a0972ff2306 ceph: drop the dirty folios that a shut down mount cannot write back
9603ce74f1586e1f9920bec30cecddad40b47af9 ceph: hand the lookup lock of an in-lookup dentry over to the reply
3dfd12723b146b798976459bcaf68ce01545959f libceph: Annotate crush_rule::steps with __counted_by()
fb280732ecbf463b83a5373f431fa25c97653d03 ceph: fix d_lock leak in debugfs mdsc_show()
650e365a449b76fe46c05c3ad28c5dfe64154f72 ceph: fix slab-use-after-free of capsnap in ceph_put_wrbuffer_cap_refs()
3e197912e1505ecdc345af1561b861ea70ea8822 ceph: don't read a folio in for a partial lazy I/O write
8ffe4fdd76da21f8553d9ffcf8b7aa49eeb7065b ceph: do not hold a LAZYIO revoke for pages that CACHE covers
7cd1fcd3d32f6ed0fe1bb7d4f0909bfc4250d72a libceph: fix 32-bit object_base overflow in ceph_osdc_new_request()
e1cb6ac836a9fe00873089d0605a6aa75c544bb3 ceph: ignore a cap IMPORT peer that names the importing MDS
90d7f36757f0ace1a68c7c4b4145b79d7040200c ceph: reject MDS dentry names longer than NAME_MAX
b1db7f26ee60afc26e9db4fe24ed1f4a5dda2036 ceph: fix inode and i_filelock_ref leak on file lock rollback
8fcbc35a644677231a49a1e297c9cb4dadb7fd1c rbd: Fail rbd read request on overlarge result codes
9aaec16f14ea7a273d711fa20d27ed9b13af0eea ceph: do not round random read misses out to the stripe unit
55e7b4d7f9276a1804609b6943ceb7df699e10e7 libceph: re-target OSD requests on PG merges
efb752f8fbfb9a31db86feaf4fbc5e452086af06 libceph: check ac->ops against NULL in ceph_build_auth()
68b3e0cad30dd46b4fc0441a8c75db05469a3571 libceph: don't finish hunting on auth failure in handle_auth_reply()
9cddeb062ce673859744a2e26b0158dcf923825d libceph: free the encrypted tail of a message revoked on msgr2 secure
35140b3fd1b7e9ef93ef1a9c750540dc61564642 libceph: count each piece of a sparse read extent once on msgr2
8e70c22a048de547131bf3c6b39d2bc4cc334c69 libceph: don't carry a sparse read's chunk into the next message on msgr1
bbe0261212bd3b15c0c684d92055bf1094710f54 libceph: skip only the rest of a revoked message on msgr1
58a104066fc902a70c2c106f4744c79cff2c1c44 libceph: don't receive a reply that was revoked as it was handed over
36987cbb2531e5cdd54dec07cb1ee8c2041939cd libceph: reset the sparse read state when a reply starts
4a492699e2dba69b4791c3a6e28543ac755d5ec4 libceph: revoke a request's reply before unlinking it
fd9411560f72448dfb36ef410492aa4daaf18a7d ceph: Hold s_mutex while waking up session caps in check_new_map()
5724766ea54e2b0765d552ac07657d3cb3714b9c ceph: validate xattr blob presence in cap messages
0d42f95e56f206c4831405d2151eb278b7e58f19 ceph: reject mismatched parent dir and unlock new reply dir inodes
3488cf7a268216537b9b7697393b2ebd00202b59 ceph: reject malformed LOOKUPNAME replies instead of hitting BUG_ON
c4117a30b092269e37a9704468c9e98bd19ccedf ceph: match extra reply parser to request op and avoid dir_entries BUG_ON
592a981e0f85c46ab03d132dfef8c8441c74d2cf ceph: ensure CEPH_CAP_PIN stays set on incoming cap updates
63432cfec8869bbbf2823066ec711a68cadb1f47 libceph: validate auth protocol before teardown and guard ac->ops
8cb3bba5dbf0f30fd6922811747bbbf83cb55465 libceph: validate CRUSH bucket references before use
4fb2a2ca8afd1deabff6de44b47c7159f6f5d320 libceph: validate CRUSH tree bucket node counts
5359c8948f65adc2242a9a0bf984c9d0d4edb4f5 ceph: bound the split lists in a snap message before skipping them
abd26882462e1e4f045419198e56955adccc71c7 rbd: validate striping parameters read from the image header
aa91f06bfa6723ea09ea9ebdfa0de59f21c6b24b libceph: use alloc_page() for ceph_pagelist pages
0d669be7d23a04bd40255db503bb15a2867ed13d ceph: preserve data writeback errors in fsync()
1f26294d8afc310150ea221302feef767a15bafd ceph: only check the caps of a clean file early after its last close
297fdc65bbb3e1a9255d3dd12388ffd7a16e7aae ceph: remove a closed session's caps before unregistering it
b69860020025047ac764c2b15d4922d4b1dc4780 ceph: hold the session reference until its last use in check_new_map()
27dfe03c5e005d3340eb3d47c1fed4b557576b58 libceph: validate AES padding and challenge length
cec16b8e4e42e49b9780c1d54d03cc7254ec834d ceph: fix xattr leak on decode error in __build_xattrs()
7402eca40d44d065f0d154f1753ee919664699b7 ceph: continue a retried netfs read from where it stopped
4e21419bf3d578668186b41dea7664034bfd4bbd ceph: return the existing snapdir alias from lookup and atomic_open
1dfc5a077331b269f0299a129da5cf0ad3b09793 ceph: keep the snapdir component when building a path from a disconnected snapdir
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
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
d82f2f02481b110c17b1164be9eb710595219872 Input: xpad - flush presence work on xpad360w_start_input() failure
a64dae82a55e429f1d6ffa57bd15aefab98f7ff4 Input: goodix_berlin_spi - validate SPI max transfer size
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
27f2b31c7f35d3e93b786108f33e63b2ff4b55f2 rust: i2c: Remove use of bindings::i2c_match_id
21a792f2689543ccf766a31c7396c721a99df3a3 rust: i2c: fix adapter refcounting during unregistration
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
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
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2
98beb131354e47108c126b39ef1b29305a2523a3 i2c: xiic: don't fail a read whose data is already in the RX FIFO
111c5758f04db99006081b2d7401fc5278d7e0a1 i2c: cadence: Fix unbalanced clock disable on removal
db9400fc60213ff234ee6e516dd5ace4cb6ecc90 apparmor: update the labelset of a policy ns when it is destroyed
b5bef1bd5ef1193537ad32ed14ed35229e07aa94 MAINTAINERS: Add more Hyper-V maintainers
7e62987c04ef06047dc23e34dd9509667991967a scripts/coccinelle: add check for cpuhp state name suffixes
ee804d9e57404733a2eaf579df3308726d519086 fs/ntfs3: decode resident data size as a 32-bit value
1d02cfd3728388f8a2faf25e251e4bb7ac664898 fs/ntfs3: initialize step before the run lookup
4ae1dfe76e44dc7cc319978f3dde39cfe0650f12 kgdb: Fix buffer overflow in the qfThreadInfo packet handler
ebb8bfe5514155b920a44b48999d85e01c523dd4 kdb: Reject non-positive BYTESPERWORD before division
8d63a6aa1c71cb54140edb8c3fbfb03bf0b5f577 apparmor: refuse loads into and namespaces under a removed namespace
502f7067120893dcbebbc181dd0ae3439c98520f apparmor: fix use-after-free in find_attach() after the xattr check
5b4db43ca7766e054b46d994903542e3c4d71d3b kgdb: Skip cache maintenance for a zero-length memory write
d56dfa4e06ad3484d2af4a808f7923879ad5c2c3 kgdb: Fix rejection of zero-length 'M' and 'X' packets
0b8bde4c0c90292ea3a95aa91365724e5634c14f kdb: don't read the parent of a reaped task
2a76ad66546fd370d22792de7958064bc92b5991 kgdb: Warn against sharing the console UART with nokgdbroundup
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
4da8d50e682513845b96d29808ef738d4817c337 vboxsf: set the timestamp of the root dentry
266b807cf68988a8fe3e3546211200105f349dec kernfs: store the directory revision in d_fsdata
8582f082a35f152aa2dde8f2ee955e7d998d17ad cgroup: update outdated comment about d_fsdata
93ed493b074739d4f249a8fcf50e0a2d986d2363 vboxsf: store the dentry timestamp in d_fsdata
2f9c6da5add7d1ca82e43a323ea0857ebff3b549 nfs: don't set a verifier on root dentries
d3462bcc3af9783b66a126283de6f7b5858e4445 nfs: block revalidation with DCACHE_PRIVATE
1d4d06bf4d9cd2a2c283d5dec90140f41919d0a5 nfs: add helpers for the data in d_fsdata
55ae97b0f92219d8b5a380f329366dedfbf63835 nfs: bump the directory cookie in steps of four
c0017e03dd3442a460e1fcb808b692737de95828 nfs: store the directory verifier in d_fsdata
99f5d3c29f933cd48f5460e19ee352ffbab19cdf Documentation: filesystems: stop mentioning d_time
dd819fcb3d1a3c1d640b5e0cb100b8cdce2c588f dcache: remove d_time
2feb905458413caaa0cb93669c337847c3e19695 dcache: move the locked part of fast_dput() out of line
e364335e60127ac7c644c0008219fb2158608911 dcache: add dget_not_dead()
3086791ee512fd5eb055c25b8fb77254d0acad3c dcache: use dget_not_dead() in dget_alias_ilocked()
827c9b1cd2d42a13b6056cc271c859d745214d9d dcache: use dget_dlock() where references are taken by hand
bde0a5a9f855e998245e8a2c52952e393259e88a dcache: let d_count() return the number of references
66377fb92be969ed779a1e7766ed4be4b7407cad dcache: use d_count() to read the reference count
e25a630a4ca21d8681d1933e5ba865f341b652dc dcache: add d_dead() and d_idle()
7d649eab20705877d7c5bc55438849beba7ce459 dcache: use dget_not_dead() in dget_parent()
534c5e2edd6f6705fe9c4a130f35fa41f7d45432 dcache: split dentry_unlink_inode()
54d26c56ca4db8db1057eb866eb16d33a95f1eb0 dcache: add d_lock_users() and d_unlock_users()
ebca448a8143f520d383531dfb720cee9386a94f afs: use d_lock_users() in afs_unlink() and afs_rename()
0b75fc9e0fe96a6d52c63cff7daa3b3e64b6a383 ovl: use d_lock_users() in ovl_lookup_positive_unlocked()
b45e1d15b212c3118dacc9ee36ff1d1e85efe2b7 fuse: use d_lock_users() in fuse_dentry_tree_work()
808afccfd11a1e21d90461a55b1537f937d707a1 smb: use d_lock_users() in __cifs_unlink()
ef5fd3969b627b40965867d757b7348eaef285fb nfs: use d_lock_users() in nfs_unlink() and nfs_rename()
309674b115e6769e28595ecfa123e3847085dd7a erofs: add missing lockref include
c6bf1af03718cc8271d2e9d4e5a721e98fa9fbcc dcache: switch to an atomic reference count
c76427f379d8498517df43de98318a4e1eb1597a dcache: don't take rcu_read_lock() in fast_dput()
c4036a98a2f89219e8cdad627e5532ff7fd45fbd Merge patch series "dcache: scale the reference count"
c3ad4d98476dd4a334c7c70b91891ef595fe5536 signal: reset the restart block in flush_signal_handlers()
cbfa59f47d1c78920e9e69779740a65080491d96 Merge tag 'vfs-7.5-rc1.dentry.atomic.refcount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
86882400f06c78d6b0d771eb448004badd9c4b87 Merge tag 'ceph-for-7.5-rc1' of https://github.com/ceph/ceph-client
a0bbc65addc2bb60ac75c5b179c638b60c026c43 Merge tag 'soundwire-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
8123e5aca8443fe750c370b8206bb4e616ece88c Merge tag 'phy-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
41fdcfc029eaeaee9e7ef2516544ad487110416e Merge tag 'dmaengine-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e182ec0160947099e3c446eddca3776cc6583c79 Merge tag 'apparmor-pr-2026-12-28' of git://git.kernel.org/pub/scm/linux/kernel/git/jj/linux-apparmor
f69035c81d74357401522b7e4275fa6d7f482a85 Merge tag 'kgdb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/danielt/linux

--===============2085911056075659187==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ddc3f619a63-f69035c81d74.txt

895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
1c5b0bce5176c740bba9b2aa189b97acf58faeec fs/exec: Fix off-by-one stack expansion overshoot on CONFIG_STACK_GROWSUP
6e887d51cf0570f42d32a5cbf5f4b5608e0696fc Input: rb532_button - don't configure GPIO direction during probe
50427b4c3aa338d10ec2abfaacc8836fa561e744 fixp-arith: Keep the 16-bit negative peak in range
d8988f220cfd6574aeb34153ddaf561434866e4b Input: silead - read the whole touch report
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
358921fc7f1ce4051a459bde3139f57cefac6c8b Merge tag 'kvm-riscv-7.5-1' of https://github.com/kvm-riscv/linux into HEAD
3d6c133b162a4d28fd77920f940c49aa0162f880 Merge tag 'loongarch-kvm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson into HEAD
ff148702a544795dd29c1d6b475a1bc428eb36ae Merge tag 'kvm-s390-next-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7fa974321a672045bad40c69d79cd039256a5d4f Merge tag 'kvmarm-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
0cb2d20dcbc772a56fd05d6f4532b77cef0e4746 Merge tag 'kvm-x86-generic-7.5' of https://github.com/kvm-x86/linux into HEAD
654e14c4e169d91a65e4a1660ea54a4c9545f0de Merge tag 'kvm-x86-mmu-7.5' of https://github.com/kvm-x86/linux into HEAD
7ba2ed797ebae9bd9d89da479313dd1e4ceae877 Merge tag 'kvm-x86-selftests-7.5' of https://github.com/kvm-x86/linux into HEAD
81184c649848f8313b1f0b0fda0b95fd4bf48fb6 Merge tag 'kvm-x86-svm-7.5' of https://github.com/kvm-x86/linux into HEAD
dda85e5b199bd176db097f7b6abf7fce1faa755e Merge tag 'kvm-x86-vmx-7.5' of https://github.com/kvm-x86/linux into HEAD
c9dce262f49d5f262a3318a4329609fb014b5ce8 Merge tag 'kvm-x86-misc-7.5' of https://github.com/kvm-x86/linux into HEAD
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
56d5a970c816060a4ede3d45477fbc97f7cf4346 dt-bindings: input: cypress,tm2-touchkey: add cypress,zeroflte-touchkey
b6755e4131b3b6767ddde172603f0434b3304377 Input: tm2-touchkey - add support for cypress,zeroflte-touchkey
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
5a2526f083c75edada6ec5f05f043f8f55c41e7f apparmor: update MAINTAINERS file for new mailing list address
57c297f5f3eea1a1296c7b9c7094b017224ef90d apparmor: make unpacked rename and attach strings owned copies
9b02107a1d70f3f96e31a7655f9636b8965e917a apparmor: fix out-of-bounds read of xmatch perms during exec attachment
38f108c69bd423348996eb3161ab8b0ca116f7a6 apparmor: fix out-of-bounds read in unix socket address audit
a289fb700078fa2491cdc19a18a8f8eeb9097a27 apparmor: fix double d_instantiate() in ns_mkdir_op()
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
eaa6003c1ca6d92969c6f09c66779ad6b4cef257 apparmor: fix capability chunk walk in aa_profile_capget()
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
14befabcd0cabb5836027bd5db1b71e0bd980cac apparmor: fix label replacement compiled out of __label_insert()
792b5134f8079160d32c4b090ebbadc7d04b31ca apparmor: don't sleep in unix peer checks for path sockets
29e17a03fd4c95ccf494f1a9d73560a5a4d8f24f apparmor: set xattr_count only after the xattrs array is allocated
bfea8354b10868f2b00db100c7593f7e0aa8c291 apparmor: return 0 from unpack_tag_headers() on success
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a5131e4f8ce2077d6e6b9522efcf55db1c196290 apparmor: don't take chroot root refs in d_namespace_path()
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
919e76a79924da12943d013c7929e4b9c76b3106 apparmor: honor the configured debug message default
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
c76e93af1348a2b8b4d1d34be546cff587726cf7 apparmor: fix NULL dentry deref in policy_get_link()
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
498ede7ba281104cfce617944327b1a805737c41 apparmor: keep the onexec stack flag out of the change_hat token
de833af5482d3e8d18a7345ffdc051a9f106eb52 apparmor: check admin rights on the parent ns in ns mkdir/rmdir
b05525ee52c33c52965bcddca2407ac5a8494e27 apparmor: require root ns admin to write global params and sysctls
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
08041313292e19f116524f34db4bbf5304cd9985 Input: adi - fix out-of-bounds write in adi_read_packet()
ef57aaa9ab49f0e6c4af1f1699b36ddee1912c54 Input: adi - bound two-stream packet merge in adi_move_bits()
9e641fa84ad397cc5c4df952983b4eb5545e2aac Input: adi - validate ID packet axis and button counts
63d20991127c188ff8f9f343a620c8dc007027ac Input: adi - use explicit fixed-width types and const tables
d83bc2949d9e2ca2bf4906b6ec70e5b069621639 Input: adi - simplify device name formatting
2efc7617647ff2c31dd922bbc5db323e6519ba34 Input: adi - use dev_warn() in adi_id_decode()
52a7e25b98b4b2e89527fb2051d82dd595d751af Input: adi - use BIT() and GENMASK() for bitmasks and bit checks
d23ce7cdbec182e4f6f4c80847b7e386c9caf587 Input: adi - clean up formatting
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
a5b996013181f7af7a4a4fba9385bbb98c7d7dd7 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
62ca12e44226e3821885c8303205dad6abdf77e0 PCI: vmd: Add vmd_create_bus()
4710ac13d855ab8e80394c644979094312646964 PCI: vmd: Replace hardcoded values with enum and defines
e80e59a82efc083d9bc8fa873427e8aa6434b517 PCI: vmd: Convert bus, busn_start and sysdata to an array
d007f0e4dd529b36e14f3afd43fb1bb84a0469e0 PCI: vmd: Add support for second rootbus under VMD
b3a34af62785fa1268be05bba461322d84e3d09d PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
b2fd02d8c63cba0355994c134adfb2d58e79531b Merge branch 'pci/aer'
55e682f5ca4397da5fb82cd3996813625028742e Merge branch 'pci/aspm'
da2fc96a2b9e24c4144383e4b3113c7470f01091 Merge branch 'pci/cardbus'
9e24f5d2248aace7fef67f540653dd35034c40ad Merge branch 'pci/enumeration'
4f4872280064ff09387391ab8ae2e64387417385 Merge branch 'pci/hotplug'
66f214e6ae8ce90fcac6dd0542c065012676fe8d Merge branch 'pci/of'
b65b485503b40ffb4e767e422740ad256cd6eb9a Merge branch 'pci/p2pdma'
7de671cb67c77a98fbb0c90541782d5863e26d66 Merge branch 'pci/pm'
3c8eb75e731a30c56d22ae38226c76d0e53c5f27 Merge branch 'pci/ptm'
0ddc3e5103a2c6856355087e19ef12c521fe2ba8 Merge branch 'pci/pwrctrl'
f67628291f050e0bc333f19a03c77ff9f4605765 Merge branch 'pci/reset'
f6e97be0774b379514a9cc7614784e5f83a5fe61 Merge branch 'pci/resource'
ee1ff9fe2aa8a7bc1cdbd422d66123ba49f5fea9 Merge branch 'pci/sysfs'
84168f1d4a8a2f0eec44b72d6de136d396a29d97 Merge branch 'pci/vga'
a0db5f26e7abb59683eee907730955d5e9a4f5b8 Merge branch 'pci/virtualization'
d7ff7638866a78c10a334f59f0d9f50fbbda2ca0 Merge branch 'pci/switchtec'
7299bcaea01d62b91c230cd5c7a8dc00e31abebb Merge branch 'pci/endpoint'
0d7da29891d966261fbfb5074057b547740d118d Merge branch 'pci/controller/altera'
df31e9d8afa73266e23de4911b650c9b5fddaae0 Merge branch 'pci/controller/apple'
44fc099cf839660e2fe547089d72508e1c6ea4c4 Merge branch 'pci/controller/aspeed'
3345da86f351cfc5d9cff783e5d643bfd88e7b87 Merge branch 'pci/controller/cadence'
d70bd1973a9d55197e0955d748111682e3bde97f Merge branch 'pci/controller/dwc'
ff0cb51d96a5eb1d8d6285a6e44a6ad08ba5a49d Merge branch 'pci/controller/dwc-fu740'
e1de7793788bc38379cbaa233fc20165c0387cdf Merge branch 'pci/controller/dwc-histb'
6e0461ca11efec580f4f7690866ec113b1328a82 Merge branch 'pci/controller/dwc-imx6'
4b1a0c4676cbfe9472a0185f18f3d73a1f8b0818 Merge branch 'pci/controller/dwc-keembay'
9a5a77d1b04deb0571d372c595c78ccd6e94dc64 Merge branch 'pci/controller/dwc-keystone'
a1bd47231981e167c08792e8c5ed9b2ced6be673 Merge branch 'pci/controller/dwc-layerscape'
e3426bba2f31a29cc34e651002d4d56446e7b20b Merge branch 'pci/controller/dwc-qcom'
bd9a2a43e1cb271f050684ab73146c583f71e09d Merge branch 'pci/controller/dwc-rcar-gen4'
650b0119998a51e46de39a8c3919a74d097a03c0 Merge branch 'pci/controller/dwc-rockchip'
8e2ad73ab861de42fcb397e0311f0459dffed1c2 Merge branch 'pci/controller/dwc-spacemit'
fb4af584e028000d9901b4ff7d51e4caaf8fdb8e Merge branch 'pci/controller/dwc-stm32'
b6bb8cf22ffb0eea83c3180b27df49ced72d075b Merge branch 'pci/controller/hv'
cebc50aaeff2bd02ea03cd0274f8d345f704e1c6 Merge branch 'pci/controller/iproc'
a791d3a6c6a68f448681b14cab217be9f8201251 Merge branch 'pci/controller/mediatek'
fcdf82943d57149a1889509673ed2fb16ee6fddb Merge branch 'pci/controller/mediatek-gen3'
93687ee3defc6929bf8a9996887c98c17f9b714f Merge branch 'pci/controller/microchip'
7eff97a1cbeaefc83bd51bef85e04d1e057256fd Merge branch 'pci/controller/mobiveil'
13911e94f025b6dcf6c3a6caacf643ace085f0b6 Merge branch 'pci/controller/mt7621'
ccd5be96402a37fd57f68602d76a75a0801a67cb Merge branch 'pci/controller/rockchip'
c0c0f87336d0c1a237bfab50a57003aee30211ba Merge branch 'pci/controller/rcar-host'
e7550754326a0f1d0cdc2835eb3709c0f3159ff2 Merge branch 'pci/controller/rzg3s-host'
640ab43faaaab9bd7dea2c088b19194b7bb5a101 Merge branch 'pci/controller/vmd'
0c007dd6192043d469c5afd6a294b3ee7cd695b1 Merge branch 'pci/controller/misc'
071015ee3d5a98e7b89bbce76b6c5fc854d38f43 Merge branch 'pci/misc'
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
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
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
8c3a8f079fb2ba2c34a823054e5b1e08325185d1 Input: usbtouchscreen - release Elo touch on untouch status
74dd20fa75fc6715d505d553df93cd3ac2d623c7 i2c: qcom-cci: Hold a runtime PM reference while halting in remove()
c383f18e916e6f66a05263a24e8e93cf236bc806 i2c: qcom-cci: Free the interrupt before disabling the clocks on probe error
7881fa443697da41b170aaa1e3c3948ef1f7f34e i2c: mlxbf: return error code from mlxbf_i2c_reg_slave()
fcf6c995e6665c63a3ab4a1d857e2a21155398c3 i2c: imx: keep the error of a failed read
2959ec856b6d13732fcb58041debf391a668fc4d ceph: make field `i_truncate_pagecache_size` optional
3635a08858e05cf8f4b22f7afceb71b828b22271 ceph: reorder fields to eliminate padding holes
76e0358c150492a36c139ca658e9917b98c17613 ceph: remove i_truncate_mutex, use i_fragtree_mutex for both
4dfe0f981eb58d976712ad3e645635b526c43d1e libceph, ceph: reject oversized mon and MDS data segments
d8af01ba0f68dcb04fc9cee2c7c76bbd98d8a3c7 libceph: Fix out-of-bounds writes with oversized monitor reply messages
1a8b20850d9ba1cb867ffb10519ab303d1d59acd libceph: Only allocate new front segment for oversized reply messages
d4f1bcad70a55807fd548382dd6bc54505a63476 libceph: refresh middle buffers for incoming messages
72945e4c5cf17f99853d377e1722d959b2fa496d libceph: bound sparse-read consumption to received data in secure mode
773771a1955aa569ed5432e9cb46a6813437cee9 libceph: add lockdep assertions to messenger
bc9bb8bf8277d0350b0113454b37eebc566a2055 libceph: add separate lock for con->out_{queue,sent} and con->state
bbdc6f0a966607e764fc561c4da2d6bc1512a0ae ceph: read ahead along the stride of strided record reads
b3399e0e55a33fee355277d3f3b8305392b47689 ceph: report the requested length in the netfs read metrics
54b6235b8643c279f7e56465a5608e0e0c471178 ceph: drop the unused subvolume metrics debug counters
1e1d8b668b436682c3ef7ae5f896fe26f237753f ceph: flush the OSD completions before destroying the mds client
3af10266386abcd27b53e8303b4e9dd44a194359 ceph: accumulate subvolume metrics per CPU
655a463b0a1d34b45b9c2f82a2a2ce4e712cecf5 ceph: drop local lock records on unlock when the inode is shut down
d6f0affe83496e0661607397b3d32f78bcef7218 ceph: invalidate a revoked cache even while its cap is stale
5b046cfb7fb20733b1a8ef7003031a452b948682 ceph: do not ask for LAZYIO for a lazy reader that holds CACHE
56102721df82b01c7783f088593725eea746e59d ceph: write back only the dirty bytes of a lazy I/O write
8ccb159baeac7b191f7abad4a3d59a8f1233ddb9 ceph: ask for LAZYIO only once the MDS turns CACHE or BUFFER down
eb96b789f7ff338627637445d6333ca13265bbd4 ceph: keep LAZYIO with the read caps of a closed file
cbc53c2f9c4938d16a33ebf9d4d603a935084954 ceph: drop the mds request if the inline read getattr fails
a67aac4591b571aae1c1a7577f14fb8a69315070 ceph: flush the caps ceph_write_inode() queues from the delayed work
2f21134d187adf0e7745d186e57987e04a2219de ceph: write back a cap snap's dirty pages as soon as it is finished
aecdb05317d613b63f8ea3dca77792acf35548b8 ceph: reconnect on peer reset even if the mdsmap says the MDS is active
9070fb083f81691d396d38c4a9781966b8a3cce8 ceph: Use d_alloc_trylock() in ceph_readdir_prepopulate()
7536f8789571b6da2f813c695fcd595867672e2a ceph: Don't d_drop() before d_splice_alias()
75917a87fc40c69516441e80f30540c09866c909 ceph: drop stale dentry when ceph_unlink() gets -ENOENT
85cec19d8ee5562ce02978412fd83b901ae420fe ceph: revalidate dentries under snapdir to drop stale snapshots
e9da757e87da36a65f7470bdd7b6b5efcf01c0f7 ceph: count a dirty folio out wherever it stops being dirty
a01e6de4e997682ed7dfa6a0b5496a0972ff2306 ceph: drop the dirty folios that a shut down mount cannot write back
9603ce74f1586e1f9920bec30cecddad40b47af9 ceph: hand the lookup lock of an in-lookup dentry over to the reply
3dfd12723b146b798976459bcaf68ce01545959f libceph: Annotate crush_rule::steps with __counted_by()
fb280732ecbf463b83a5373f431fa25c97653d03 ceph: fix d_lock leak in debugfs mdsc_show()
650e365a449b76fe46c05c3ad28c5dfe64154f72 ceph: fix slab-use-after-free of capsnap in ceph_put_wrbuffer_cap_refs()
3e197912e1505ecdc345af1561b861ea70ea8822 ceph: don't read a folio in for a partial lazy I/O write
8ffe4fdd76da21f8553d9ffcf8b7aa49eeb7065b ceph: do not hold a LAZYIO revoke for pages that CACHE covers
7cd1fcd3d32f6ed0fe1bb7d4f0909bfc4250d72a libceph: fix 32-bit object_base overflow in ceph_osdc_new_request()
e1cb6ac836a9fe00873089d0605a6aa75c544bb3 ceph: ignore a cap IMPORT peer that names the importing MDS
90d7f36757f0ace1a68c7c4b4145b79d7040200c ceph: reject MDS dentry names longer than NAME_MAX
b1db7f26ee60afc26e9db4fe24ed1f4a5dda2036 ceph: fix inode and i_filelock_ref leak on file lock rollback
8fcbc35a644677231a49a1e297c9cb4dadb7fd1c rbd: Fail rbd read request on overlarge result codes
9aaec16f14ea7a273d711fa20d27ed9b13af0eea ceph: do not round random read misses out to the stripe unit
55e7b4d7f9276a1804609b6943ceb7df699e10e7 libceph: re-target OSD requests on PG merges
efb752f8fbfb9a31db86feaf4fbc5e452086af06 libceph: check ac->ops against NULL in ceph_build_auth()
68b3e0cad30dd46b4fc0441a8c75db05469a3571 libceph: don't finish hunting on auth failure in handle_auth_reply()
9cddeb062ce673859744a2e26b0158dcf923825d libceph: free the encrypted tail of a message revoked on msgr2 secure
35140b3fd1b7e9ef93ef1a9c750540dc61564642 libceph: count each piece of a sparse read extent once on msgr2
8e70c22a048de547131bf3c6b39d2bc4cc334c69 libceph: don't carry a sparse read's chunk into the next message on msgr1
bbe0261212bd3b15c0c684d92055bf1094710f54 libceph: skip only the rest of a revoked message on msgr1
58a104066fc902a70c2c106f4744c79cff2c1c44 libceph: don't receive a reply that was revoked as it was handed over
36987cbb2531e5cdd54dec07cb1ee8c2041939cd libceph: reset the sparse read state when a reply starts
4a492699e2dba69b4791c3a6e28543ac755d5ec4 libceph: revoke a request's reply before unlinking it
fd9411560f72448dfb36ef410492aa4daaf18a7d ceph: Hold s_mutex while waking up session caps in check_new_map()
5724766ea54e2b0765d552ac07657d3cb3714b9c ceph: validate xattr blob presence in cap messages
0d42f95e56f206c4831405d2151eb278b7e58f19 ceph: reject mismatched parent dir and unlock new reply dir inodes
3488cf7a268216537b9b7697393b2ebd00202b59 ceph: reject malformed LOOKUPNAME replies instead of hitting BUG_ON
c4117a30b092269e37a9704468c9e98bd19ccedf ceph: match extra reply parser to request op and avoid dir_entries BUG_ON
592a981e0f85c46ab03d132dfef8c8441c74d2cf ceph: ensure CEPH_CAP_PIN stays set on incoming cap updates
63432cfec8869bbbf2823066ec711a68cadb1f47 libceph: validate auth protocol before teardown and guard ac->ops
8cb3bba5dbf0f30fd6922811747bbbf83cb55465 libceph: validate CRUSH bucket references before use
4fb2a2ca8afd1deabff6de44b47c7159f6f5d320 libceph: validate CRUSH tree bucket node counts
5359c8948f65adc2242a9a0bf984c9d0d4edb4f5 ceph: bound the split lists in a snap message before skipping them
abd26882462e1e4f045419198e56955adccc71c7 rbd: validate striping parameters read from the image header
aa91f06bfa6723ea09ea9ebdfa0de59f21c6b24b libceph: use alloc_page() for ceph_pagelist pages
0d669be7d23a04bd40255db503bb15a2867ed13d ceph: preserve data writeback errors in fsync()
1f26294d8afc310150ea221302feef767a15bafd ceph: only check the caps of a clean file early after its last close
297fdc65bbb3e1a9255d3dd12388ffd7a16e7aae ceph: remove a closed session's caps before unregistering it
b69860020025047ac764c2b15d4922d4b1dc4780 ceph: hold the session reference until its last use in check_new_map()
27dfe03c5e005d3340eb3d47c1fed4b557576b58 libceph: validate AES padding and challenge length
cec16b8e4e42e49b9780c1d54d03cc7254ec834d ceph: fix xattr leak on decode error in __build_xattrs()
7402eca40d44d065f0d154f1753ee919664699b7 ceph: continue a retried netfs read from where it stopped
4e21419bf3d578668186b41dea7664034bfd4bbd ceph: return the existing snapdir alias from lookup and atomic_open
1dfc5a077331b269f0299a129da5cf0ad3b09793 ceph: keep the snapdir component when building a path from a disconnected snapdir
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
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
d82f2f02481b110c17b1164be9eb710595219872 Input: xpad - flush presence work on xpad360w_start_input() failure
a64dae82a55e429f1d6ffa57bd15aefab98f7ff4 Input: goodix_berlin_spi - validate SPI max transfer size
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
27f2b31c7f35d3e93b786108f33e63b2ff4b55f2 rust: i2c: Remove use of bindings::i2c_match_id
21a792f2689543ccf766a31c7396c721a99df3a3 rust: i2c: fix adapter refcounting during unregistration
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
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
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2
98beb131354e47108c126b39ef1b29305a2523a3 i2c: xiic: don't fail a read whose data is already in the RX FIFO
111c5758f04db99006081b2d7401fc5278d7e0a1 i2c: cadence: Fix unbalanced clock disable on removal
db9400fc60213ff234ee6e516dd5ace4cb6ecc90 apparmor: update the labelset of a policy ns when it is destroyed
b5bef1bd5ef1193537ad32ed14ed35229e07aa94 MAINTAINERS: Add more Hyper-V maintainers
7e62987c04ef06047dc23e34dd9509667991967a scripts/coccinelle: add check for cpuhp state name suffixes
ee804d9e57404733a2eaf579df3308726d519086 fs/ntfs3: decode resident data size as a 32-bit value
1d02cfd3728388f8a2faf25e251e4bb7ac664898 fs/ntfs3: initialize step before the run lookup
4ae1dfe76e44dc7cc319978f3dde39cfe0650f12 kgdb: Fix buffer overflow in the qfThreadInfo packet handler
ebb8bfe5514155b920a44b48999d85e01c523dd4 kdb: Reject non-positive BYTESPERWORD before division
8d63a6aa1c71cb54140edb8c3fbfb03bf0b5f577 apparmor: refuse loads into and namespaces under a removed namespace
502f7067120893dcbebbc181dd0ae3439c98520f apparmor: fix use-after-free in find_attach() after the xattr check
5b4db43ca7766e054b46d994903542e3c4d71d3b kgdb: Skip cache maintenance for a zero-length memory write
d56dfa4e06ad3484d2af4a808f7923879ad5c2c3 kgdb: Fix rejection of zero-length 'M' and 'X' packets
0b8bde4c0c90292ea3a95aa91365724e5634c14f kdb: don't read the parent of a reaped task
2a76ad66546fd370d22792de7958064bc92b5991 kgdb: Warn against sharing the console UART with nokgdbroundup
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
4da8d50e682513845b96d29808ef738d4817c337 vboxsf: set the timestamp of the root dentry
266b807cf68988a8fe3e3546211200105f349dec kernfs: store the directory revision in d_fsdata
8582f082a35f152aa2dde8f2ee955e7d998d17ad cgroup: update outdated comment about d_fsdata
93ed493b074739d4f249a8fcf50e0a2d986d2363 vboxsf: store the dentry timestamp in d_fsdata
2f9c6da5add7d1ca82e43a323ea0857ebff3b549 nfs: don't set a verifier on root dentries
d3462bcc3af9783b66a126283de6f7b5858e4445 nfs: block revalidation with DCACHE_PRIVATE
1d4d06bf4d9cd2a2c283d5dec90140f41919d0a5 nfs: add helpers for the data in d_fsdata
55ae97b0f92219d8b5a380f329366dedfbf63835 nfs: bump the directory cookie in steps of four
c0017e03dd3442a460e1fcb808b692737de95828 nfs: store the directory verifier in d_fsdata
99f5d3c29f933cd48f5460e19ee352ffbab19cdf Documentation: filesystems: stop mentioning d_time
dd819fcb3d1a3c1d640b5e0cb100b8cdce2c588f dcache: remove d_time
2feb905458413caaa0cb93669c337847c3e19695 dcache: move the locked part of fast_dput() out of line
e364335e60127ac7c644c0008219fb2158608911 dcache: add dget_not_dead()
3086791ee512fd5eb055c25b8fb77254d0acad3c dcache: use dget_not_dead() in dget_alias_ilocked()
827c9b1cd2d42a13b6056cc271c859d745214d9d dcache: use dget_dlock() where references are taken by hand
bde0a5a9f855e998245e8a2c52952e393259e88a dcache: let d_count() return the number of references
66377fb92be969ed779a1e7766ed4be4b7407cad dcache: use d_count() to read the reference count
e25a630a4ca21d8681d1933e5ba865f341b652dc dcache: add d_dead() and d_idle()
7d649eab20705877d7c5bc55438849beba7ce459 dcache: use dget_not_dead() in dget_parent()
534c5e2edd6f6705fe9c4a130f35fa41f7d45432 dcache: split dentry_unlink_inode()
54d26c56ca4db8db1057eb866eb16d33a95f1eb0 dcache: add d_lock_users() and d_unlock_users()
ebca448a8143f520d383531dfb720cee9386a94f afs: use d_lock_users() in afs_unlink() and afs_rename()
0b75fc9e0fe96a6d52c63cff7daa3b3e64b6a383 ovl: use d_lock_users() in ovl_lookup_positive_unlocked()
b45e1d15b212c3118dacc9ee36ff1d1e85efe2b7 fuse: use d_lock_users() in fuse_dentry_tree_work()
808afccfd11a1e21d90461a55b1537f937d707a1 smb: use d_lock_users() in __cifs_unlink()
ef5fd3969b627b40965867d757b7348eaef285fb nfs: use d_lock_users() in nfs_unlink() and nfs_rename()
309674b115e6769e28595ecfa123e3847085dd7a erofs: add missing lockref include
c6bf1af03718cc8271d2e9d4e5a721e98fa9fbcc dcache: switch to an atomic reference count
c76427f379d8498517df43de98318a4e1eb1597a dcache: don't take rcu_read_lock() in fast_dput()
c4036a98a2f89219e8cdad627e5532ff7fd45fbd Merge patch series "dcache: scale the reference count"
c3ad4d98476dd4a334c7c70b91891ef595fe5536 signal: reset the restart block in flush_signal_handlers()
cbfa59f47d1c78920e9e69779740a65080491d96 Merge tag 'vfs-7.5-rc1.dentry.atomic.refcount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
86882400f06c78d6b0d771eb448004badd9c4b87 Merge tag 'ceph-for-7.5-rc1' of https://github.com/ceph/ceph-client
a0bbc65addc2bb60ac75c5b179c638b60c026c43 Merge tag 'soundwire-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
8123e5aca8443fe750c370b8206bb4e616ece88c Merge tag 'phy-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
41fdcfc029eaeaee9e7ef2516544ad487110416e Merge tag 'dmaengine-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e182ec0160947099e3c446eddca3776cc6583c79 Merge tag 'apparmor-pr-2026-12-28' of git://git.kernel.org/pub/scm/linux/kernel/git/jj/linux-apparmor
f69035c81d74357401522b7e4275fa6d7f482a85 Merge tag 'kgdb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/danielt/linux

--===============2085911056075659187==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36727e33dc6a-f69035c81d74.txt

895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
1c5b0bce5176c740bba9b2aa189b97acf58faeec fs/exec: Fix off-by-one stack expansion overshoot on CONFIG_STACK_GROWSUP
6e887d51cf0570f42d32a5cbf5f4b5608e0696fc Input: rb532_button - don't configure GPIO direction during probe
50427b4c3aa338d10ec2abfaacc8836fa561e744 fixp-arith: Keep the 16-bit negative peak in range
d8988f220cfd6574aeb34153ddaf561434866e4b Input: silead - read the whole touch report
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
358921fc7f1ce4051a459bde3139f57cefac6c8b Merge tag 'kvm-riscv-7.5-1' of https://github.com/kvm-riscv/linux into HEAD
3d6c133b162a4d28fd77920f940c49aa0162f880 Merge tag 'loongarch-kvm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson into HEAD
ff148702a544795dd29c1d6b475a1bc428eb36ae Merge tag 'kvm-s390-next-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7fa974321a672045bad40c69d79cd039256a5d4f Merge tag 'kvmarm-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
0cb2d20dcbc772a56fd05d6f4532b77cef0e4746 Merge tag 'kvm-x86-generic-7.5' of https://github.com/kvm-x86/linux into HEAD
654e14c4e169d91a65e4a1660ea54a4c9545f0de Merge tag 'kvm-x86-mmu-7.5' of https://github.com/kvm-x86/linux into HEAD
7ba2ed797ebae9bd9d89da479313dd1e4ceae877 Merge tag 'kvm-x86-selftests-7.5' of https://github.com/kvm-x86/linux into HEAD
81184c649848f8313b1f0b0fda0b95fd4bf48fb6 Merge tag 'kvm-x86-svm-7.5' of https://github.com/kvm-x86/linux into HEAD
dda85e5b199bd176db097f7b6abf7fce1faa755e Merge tag 'kvm-x86-vmx-7.5' of https://github.com/kvm-x86/linux into HEAD
c9dce262f49d5f262a3318a4329609fb014b5ce8 Merge tag 'kvm-x86-misc-7.5' of https://github.com/kvm-x86/linux into HEAD
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
56d5a970c816060a4ede3d45477fbc97f7cf4346 dt-bindings: input: cypress,tm2-touchkey: add cypress,zeroflte-touchkey
b6755e4131b3b6767ddde172603f0434b3304377 Input: tm2-touchkey - add support for cypress,zeroflte-touchkey
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
5a2526f083c75edada6ec5f05f043f8f55c41e7f apparmor: update MAINTAINERS file for new mailing list address
57c297f5f3eea1a1296c7b9c7094b017224ef90d apparmor: make unpacked rename and attach strings owned copies
9b02107a1d70f3f96e31a7655f9636b8965e917a apparmor: fix out-of-bounds read of xmatch perms during exec attachment
38f108c69bd423348996eb3161ab8b0ca116f7a6 apparmor: fix out-of-bounds read in unix socket address audit
a289fb700078fa2491cdc19a18a8f8eeb9097a27 apparmor: fix double d_instantiate() in ns_mkdir_op()
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
eaa6003c1ca6d92969c6f09c66779ad6b4cef257 apparmor: fix capability chunk walk in aa_profile_capget()
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
14befabcd0cabb5836027bd5db1b71e0bd980cac apparmor: fix label replacement compiled out of __label_insert()
792b5134f8079160d32c4b090ebbadc7d04b31ca apparmor: don't sleep in unix peer checks for path sockets
29e17a03fd4c95ccf494f1a9d73560a5a4d8f24f apparmor: set xattr_count only after the xattrs array is allocated
bfea8354b10868f2b00db100c7593f7e0aa8c291 apparmor: return 0 from unpack_tag_headers() on success
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a5131e4f8ce2077d6e6b9522efcf55db1c196290 apparmor: don't take chroot root refs in d_namespace_path()
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
919e76a79924da12943d013c7929e4b9c76b3106 apparmor: honor the configured debug message default
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
c76e93af1348a2b8b4d1d34be546cff587726cf7 apparmor: fix NULL dentry deref in policy_get_link()
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
498ede7ba281104cfce617944327b1a805737c41 apparmor: keep the onexec stack flag out of the change_hat token
de833af5482d3e8d18a7345ffdc051a9f106eb52 apparmor: check admin rights on the parent ns in ns mkdir/rmdir
b05525ee52c33c52965bcddca2407ac5a8494e27 apparmor: require root ns admin to write global params and sysctls
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
08041313292e19f116524f34db4bbf5304cd9985 Input: adi - fix out-of-bounds write in adi_read_packet()
ef57aaa9ab49f0e6c4af1f1699b36ddee1912c54 Input: adi - bound two-stream packet merge in adi_move_bits()
9e641fa84ad397cc5c4df952983b4eb5545e2aac Input: adi - validate ID packet axis and button counts
63d20991127c188ff8f9f343a620c8dc007027ac Input: adi - use explicit fixed-width types and const tables
d83bc2949d9e2ca2bf4906b6ec70e5b069621639 Input: adi - simplify device name formatting
2efc7617647ff2c31dd922bbc5db323e6519ba34 Input: adi - use dev_warn() in adi_id_decode()
52a7e25b98b4b2e89527fb2051d82dd595d751af Input: adi - use BIT() and GENMASK() for bitmasks and bit checks
d23ce7cdbec182e4f6f4c80847b7e386c9caf587 Input: adi - clean up formatting
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
a5b996013181f7af7a4a4fba9385bbb98c7d7dd7 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
62ca12e44226e3821885c8303205dad6abdf77e0 PCI: vmd: Add vmd_create_bus()
4710ac13d855ab8e80394c644979094312646964 PCI: vmd: Replace hardcoded values with enum and defines
e80e59a82efc083d9bc8fa873427e8aa6434b517 PCI: vmd: Convert bus, busn_start and sysdata to an array
d007f0e4dd529b36e14f3afd43fb1bb84a0469e0 PCI: vmd: Add support for second rootbus under VMD
b3a34af62785fa1268be05bba461322d84e3d09d PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
b2fd02d8c63cba0355994c134adfb2d58e79531b Merge branch 'pci/aer'
55e682f5ca4397da5fb82cd3996813625028742e Merge branch 'pci/aspm'
da2fc96a2b9e24c4144383e4b3113c7470f01091 Merge branch 'pci/cardbus'
9e24f5d2248aace7fef67f540653dd35034c40ad Merge branch 'pci/enumeration'
4f4872280064ff09387391ab8ae2e64387417385 Merge branch 'pci/hotplug'
66f214e6ae8ce90fcac6dd0542c065012676fe8d Merge branch 'pci/of'
b65b485503b40ffb4e767e422740ad256cd6eb9a Merge branch 'pci/p2pdma'
7de671cb67c77a98fbb0c90541782d5863e26d66 Merge branch 'pci/pm'
3c8eb75e731a30c56d22ae38226c76d0e53c5f27 Merge branch 'pci/ptm'
0ddc3e5103a2c6856355087e19ef12c521fe2ba8 Merge branch 'pci/pwrctrl'
f67628291f050e0bc333f19a03c77ff9f4605765 Merge branch 'pci/reset'
f6e97be0774b379514a9cc7614784e5f83a5fe61 Merge branch 'pci/resource'
ee1ff9fe2aa8a7bc1cdbd422d66123ba49f5fea9 Merge branch 'pci/sysfs'
84168f1d4a8a2f0eec44b72d6de136d396a29d97 Merge branch 'pci/vga'
a0db5f26e7abb59683eee907730955d5e9a4f5b8 Merge branch 'pci/virtualization'
d7ff7638866a78c10a334f59f0d9f50fbbda2ca0 Merge branch 'pci/switchtec'
7299bcaea01d62b91c230cd5c7a8dc00e31abebb Merge branch 'pci/endpoint'
0d7da29891d966261fbfb5074057b547740d118d Merge branch 'pci/controller/altera'
df31e9d8afa73266e23de4911b650c9b5fddaae0 Merge branch 'pci/controller/apple'
44fc099cf839660e2fe547089d72508e1c6ea4c4 Merge branch 'pci/controller/aspeed'
3345da86f351cfc5d9cff783e5d643bfd88e7b87 Merge branch 'pci/controller/cadence'
d70bd1973a9d55197e0955d748111682e3bde97f Merge branch 'pci/controller/dwc'
ff0cb51d96a5eb1d8d6285a6e44a6ad08ba5a49d Merge branch 'pci/controller/dwc-fu740'
e1de7793788bc38379cbaa233fc20165c0387cdf Merge branch 'pci/controller/dwc-histb'
6e0461ca11efec580f4f7690866ec113b1328a82 Merge branch 'pci/controller/dwc-imx6'
4b1a0c4676cbfe9472a0185f18f3d73a1f8b0818 Merge branch 'pci/controller/dwc-keembay'
9a5a77d1b04deb0571d372c595c78ccd6e94dc64 Merge branch 'pci/controller/dwc-keystone'
a1bd47231981e167c08792e8c5ed9b2ced6be673 Merge branch 'pci/controller/dwc-layerscape'
e3426bba2f31a29cc34e651002d4d56446e7b20b Merge branch 'pci/controller/dwc-qcom'
bd9a2a43e1cb271f050684ab73146c583f71e09d Merge branch 'pci/controller/dwc-rcar-gen4'
650b0119998a51e46de39a8c3919a74d097a03c0 Merge branch 'pci/controller/dwc-rockchip'
8e2ad73ab861de42fcb397e0311f0459dffed1c2 Merge branch 'pci/controller/dwc-spacemit'
fb4af584e028000d9901b4ff7d51e4caaf8fdb8e Merge branch 'pci/controller/dwc-stm32'
b6bb8cf22ffb0eea83c3180b27df49ced72d075b Merge branch 'pci/controller/hv'
cebc50aaeff2bd02ea03cd0274f8d345f704e1c6 Merge branch 'pci/controller/iproc'
a791d3a6c6a68f448681b14cab217be9f8201251 Merge branch 'pci/controller/mediatek'
fcdf82943d57149a1889509673ed2fb16ee6fddb Merge branch 'pci/controller/mediatek-gen3'
93687ee3defc6929bf8a9996887c98c17f9b714f Merge branch 'pci/controller/microchip'
7eff97a1cbeaefc83bd51bef85e04d1e057256fd Merge branch 'pci/controller/mobiveil'
13911e94f025b6dcf6c3a6caacf643ace085f0b6 Merge branch 'pci/controller/mt7621'
ccd5be96402a37fd57f68602d76a75a0801a67cb Merge branch 'pci/controller/rockchip'
c0c0f87336d0c1a237bfab50a57003aee30211ba Merge branch 'pci/controller/rcar-host'
e7550754326a0f1d0cdc2835eb3709c0f3159ff2 Merge branch 'pci/controller/rzg3s-host'
640ab43faaaab9bd7dea2c088b19194b7bb5a101 Merge branch 'pci/controller/vmd'
0c007dd6192043d469c5afd6a294b3ee7cd695b1 Merge branch 'pci/controller/misc'
071015ee3d5a98e7b89bbce76b6c5fc854d38f43 Merge branch 'pci/misc'
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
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
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
8c3a8f079fb2ba2c34a823054e5b1e08325185d1 Input: usbtouchscreen - release Elo touch on untouch status
74dd20fa75fc6715d505d553df93cd3ac2d623c7 i2c: qcom-cci: Hold a runtime PM reference while halting in remove()
c383f18e916e6f66a05263a24e8e93cf236bc806 i2c: qcom-cci: Free the interrupt before disabling the clocks on probe error
7881fa443697da41b170aaa1e3c3948ef1f7f34e i2c: mlxbf: return error code from mlxbf_i2c_reg_slave()
fcf6c995e6665c63a3ab4a1d857e2a21155398c3 i2c: imx: keep the error of a failed read
2959ec856b6d13732fcb58041debf391a668fc4d ceph: make field `i_truncate_pagecache_size` optional
3635a08858e05cf8f4b22f7afceb71b828b22271 ceph: reorder fields to eliminate padding holes
76e0358c150492a36c139ca658e9917b98c17613 ceph: remove i_truncate_mutex, use i_fragtree_mutex for both
4dfe0f981eb58d976712ad3e645635b526c43d1e libceph, ceph: reject oversized mon and MDS data segments
d8af01ba0f68dcb04fc9cee2c7c76bbd98d8a3c7 libceph: Fix out-of-bounds writes with oversized monitor reply messages
1a8b20850d9ba1cb867ffb10519ab303d1d59acd libceph: Only allocate new front segment for oversized reply messages
d4f1bcad70a55807fd548382dd6bc54505a63476 libceph: refresh middle buffers for incoming messages
72945e4c5cf17f99853d377e1722d959b2fa496d libceph: bound sparse-read consumption to received data in secure mode
773771a1955aa569ed5432e9cb46a6813437cee9 libceph: add lockdep assertions to messenger
bc9bb8bf8277d0350b0113454b37eebc566a2055 libceph: add separate lock for con->out_{queue,sent} and con->state
bbdc6f0a966607e764fc561c4da2d6bc1512a0ae ceph: read ahead along the stride of strided record reads
b3399e0e55a33fee355277d3f3b8305392b47689 ceph: report the requested length in the netfs read metrics
54b6235b8643c279f7e56465a5608e0e0c471178 ceph: drop the unused subvolume metrics debug counters
1e1d8b668b436682c3ef7ae5f896fe26f237753f ceph: flush the OSD completions before destroying the mds client
3af10266386abcd27b53e8303b4e9dd44a194359 ceph: accumulate subvolume metrics per CPU
655a463b0a1d34b45b9c2f82a2a2ce4e712cecf5 ceph: drop local lock records on unlock when the inode is shut down
d6f0affe83496e0661607397b3d32f78bcef7218 ceph: invalidate a revoked cache even while its cap is stale
5b046cfb7fb20733b1a8ef7003031a452b948682 ceph: do not ask for LAZYIO for a lazy reader that holds CACHE
56102721df82b01c7783f088593725eea746e59d ceph: write back only the dirty bytes of a lazy I/O write
8ccb159baeac7b191f7abad4a3d59a8f1233ddb9 ceph: ask for LAZYIO only once the MDS turns CACHE or BUFFER down
eb96b789f7ff338627637445d6333ca13265bbd4 ceph: keep LAZYIO with the read caps of a closed file
cbc53c2f9c4938d16a33ebf9d4d603a935084954 ceph: drop the mds request if the inline read getattr fails
a67aac4591b571aae1c1a7577f14fb8a69315070 ceph: flush the caps ceph_write_inode() queues from the delayed work
2f21134d187adf0e7745d186e57987e04a2219de ceph: write back a cap snap's dirty pages as soon as it is finished
aecdb05317d613b63f8ea3dca77792acf35548b8 ceph: reconnect on peer reset even if the mdsmap says the MDS is active
9070fb083f81691d396d38c4a9781966b8a3cce8 ceph: Use d_alloc_trylock() in ceph_readdir_prepopulate()
7536f8789571b6da2f813c695fcd595867672e2a ceph: Don't d_drop() before d_splice_alias()
75917a87fc40c69516441e80f30540c09866c909 ceph: drop stale dentry when ceph_unlink() gets -ENOENT
85cec19d8ee5562ce02978412fd83b901ae420fe ceph: revalidate dentries under snapdir to drop stale snapshots
e9da757e87da36a65f7470bdd7b6b5efcf01c0f7 ceph: count a dirty folio out wherever it stops being dirty
a01e6de4e997682ed7dfa6a0b5496a0972ff2306 ceph: drop the dirty folios that a shut down mount cannot write back
9603ce74f1586e1f9920bec30cecddad40b47af9 ceph: hand the lookup lock of an in-lookup dentry over to the reply
3dfd12723b146b798976459bcaf68ce01545959f libceph: Annotate crush_rule::steps with __counted_by()
fb280732ecbf463b83a5373f431fa25c97653d03 ceph: fix d_lock leak in debugfs mdsc_show()
650e365a449b76fe46c05c3ad28c5dfe64154f72 ceph: fix slab-use-after-free of capsnap in ceph_put_wrbuffer_cap_refs()
3e197912e1505ecdc345af1561b861ea70ea8822 ceph: don't read a folio in for a partial lazy I/O write
8ffe4fdd76da21f8553d9ffcf8b7aa49eeb7065b ceph: do not hold a LAZYIO revoke for pages that CACHE covers
7cd1fcd3d32f6ed0fe1bb7d4f0909bfc4250d72a libceph: fix 32-bit object_base overflow in ceph_osdc_new_request()
e1cb6ac836a9fe00873089d0605a6aa75c544bb3 ceph: ignore a cap IMPORT peer that names the importing MDS
90d7f36757f0ace1a68c7c4b4145b79d7040200c ceph: reject MDS dentry names longer than NAME_MAX
b1db7f26ee60afc26e9db4fe24ed1f4a5dda2036 ceph: fix inode and i_filelock_ref leak on file lock rollback
8fcbc35a644677231a49a1e297c9cb4dadb7fd1c rbd: Fail rbd read request on overlarge result codes
9aaec16f14ea7a273d711fa20d27ed9b13af0eea ceph: do not round random read misses out to the stripe unit
55e7b4d7f9276a1804609b6943ceb7df699e10e7 libceph: re-target OSD requests on PG merges
efb752f8fbfb9a31db86feaf4fbc5e452086af06 libceph: check ac->ops against NULL in ceph_build_auth()
68b3e0cad30dd46b4fc0441a8c75db05469a3571 libceph: don't finish hunting on auth failure in handle_auth_reply()
9cddeb062ce673859744a2e26b0158dcf923825d libceph: free the encrypted tail of a message revoked on msgr2 secure
35140b3fd1b7e9ef93ef1a9c750540dc61564642 libceph: count each piece of a sparse read extent once on msgr2
8e70c22a048de547131bf3c6b39d2bc4cc334c69 libceph: don't carry a sparse read's chunk into the next message on msgr1
bbe0261212bd3b15c0c684d92055bf1094710f54 libceph: skip only the rest of a revoked message on msgr1
58a104066fc902a70c2c106f4744c79cff2c1c44 libceph: don't receive a reply that was revoked as it was handed over
36987cbb2531e5cdd54dec07cb1ee8c2041939cd libceph: reset the sparse read state when a reply starts
4a492699e2dba69b4791c3a6e28543ac755d5ec4 libceph: revoke a request's reply before unlinking it
fd9411560f72448dfb36ef410492aa4daaf18a7d ceph: Hold s_mutex while waking up session caps in check_new_map()
5724766ea54e2b0765d552ac07657d3cb3714b9c ceph: validate xattr blob presence in cap messages
0d42f95e56f206c4831405d2151eb278b7e58f19 ceph: reject mismatched parent dir and unlock new reply dir inodes
3488cf7a268216537b9b7697393b2ebd00202b59 ceph: reject malformed LOOKUPNAME replies instead of hitting BUG_ON
c4117a30b092269e37a9704468c9e98bd19ccedf ceph: match extra reply parser to request op and avoid dir_entries BUG_ON
592a981e0f85c46ab03d132dfef8c8441c74d2cf ceph: ensure CEPH_CAP_PIN stays set on incoming cap updates
63432cfec8869bbbf2823066ec711a68cadb1f47 libceph: validate auth protocol before teardown and guard ac->ops
8cb3bba5dbf0f30fd6922811747bbbf83cb55465 libceph: validate CRUSH bucket references before use
4fb2a2ca8afd1deabff6de44b47c7159f6f5d320 libceph: validate CRUSH tree bucket node counts
5359c8948f65adc2242a9a0bf984c9d0d4edb4f5 ceph: bound the split lists in a snap message before skipping them
abd26882462e1e4f045419198e56955adccc71c7 rbd: validate striping parameters read from the image header
aa91f06bfa6723ea09ea9ebdfa0de59f21c6b24b libceph: use alloc_page() for ceph_pagelist pages
0d669be7d23a04bd40255db503bb15a2867ed13d ceph: preserve data writeback errors in fsync()
1f26294d8afc310150ea221302feef767a15bafd ceph: only check the caps of a clean file early after its last close
297fdc65bbb3e1a9255d3dd12388ffd7a16e7aae ceph: remove a closed session's caps before unregistering it
b69860020025047ac764c2b15d4922d4b1dc4780 ceph: hold the session reference until its last use in check_new_map()
27dfe03c5e005d3340eb3d47c1fed4b557576b58 libceph: validate AES padding and challenge length
cec16b8e4e42e49b9780c1d54d03cc7254ec834d ceph: fix xattr leak on decode error in __build_xattrs()
7402eca40d44d065f0d154f1753ee919664699b7 ceph: continue a retried netfs read from where it stopped
4e21419bf3d578668186b41dea7664034bfd4bbd ceph: return the existing snapdir alias from lookup and atomic_open
1dfc5a077331b269f0299a129da5cf0ad3b09793 ceph: keep the snapdir component when building a path from a disconnected snapdir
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
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
d82f2f02481b110c17b1164be9eb710595219872 Input: xpad - flush presence work on xpad360w_start_input() failure
a64dae82a55e429f1d6ffa57bd15aefab98f7ff4 Input: goodix_berlin_spi - validate SPI max transfer size
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
27f2b31c7f35d3e93b786108f33e63b2ff4b55f2 rust: i2c: Remove use of bindings::i2c_match_id
21a792f2689543ccf766a31c7396c721a99df3a3 rust: i2c: fix adapter refcounting during unregistration
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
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
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2
98beb131354e47108c126b39ef1b29305a2523a3 i2c: xiic: don't fail a read whose data is already in the RX FIFO
111c5758f04db99006081b2d7401fc5278d7e0a1 i2c: cadence: Fix unbalanced clock disable on removal
db9400fc60213ff234ee6e516dd5ace4cb6ecc90 apparmor: update the labelset of a policy ns when it is destroyed
b5bef1bd5ef1193537ad32ed14ed35229e07aa94 MAINTAINERS: Add more Hyper-V maintainers
7e62987c04ef06047dc23e34dd9509667991967a scripts/coccinelle: add check for cpuhp state name suffixes
ee804d9e57404733a2eaf579df3308726d519086 fs/ntfs3: decode resident data size as a 32-bit value
1d02cfd3728388f8a2faf25e251e4bb7ac664898 fs/ntfs3: initialize step before the run lookup
4ae1dfe76e44dc7cc319978f3dde39cfe0650f12 kgdb: Fix buffer overflow in the qfThreadInfo packet handler
ebb8bfe5514155b920a44b48999d85e01c523dd4 kdb: Reject non-positive BYTESPERWORD before division
8d63a6aa1c71cb54140edb8c3fbfb03bf0b5f577 apparmor: refuse loads into and namespaces under a removed namespace
502f7067120893dcbebbc181dd0ae3439c98520f apparmor: fix use-after-free in find_attach() after the xattr check
5b4db43ca7766e054b46d994903542e3c4d71d3b kgdb: Skip cache maintenance for a zero-length memory write
d56dfa4e06ad3484d2af4a808f7923879ad5c2c3 kgdb: Fix rejection of zero-length 'M' and 'X' packets
0b8bde4c0c90292ea3a95aa91365724e5634c14f kdb: don't read the parent of a reaped task
2a76ad66546fd370d22792de7958064bc92b5991 kgdb: Warn against sharing the console UART with nokgdbroundup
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
4da8d50e682513845b96d29808ef738d4817c337 vboxsf: set the timestamp of the root dentry
266b807cf68988a8fe3e3546211200105f349dec kernfs: store the directory revision in d_fsdata
8582f082a35f152aa2dde8f2ee955e7d998d17ad cgroup: update outdated comment about d_fsdata
93ed493b074739d4f249a8fcf50e0a2d986d2363 vboxsf: store the dentry timestamp in d_fsdata
2f9c6da5add7d1ca82e43a323ea0857ebff3b549 nfs: don't set a verifier on root dentries
d3462bcc3af9783b66a126283de6f7b5858e4445 nfs: block revalidation with DCACHE_PRIVATE
1d4d06bf4d9cd2a2c283d5dec90140f41919d0a5 nfs: add helpers for the data in d_fsdata
55ae97b0f92219d8b5a380f329366dedfbf63835 nfs: bump the directory cookie in steps of four
c0017e03dd3442a460e1fcb808b692737de95828 nfs: store the directory verifier in d_fsdata
99f5d3c29f933cd48f5460e19ee352ffbab19cdf Documentation: filesystems: stop mentioning d_time
dd819fcb3d1a3c1d640b5e0cb100b8cdce2c588f dcache: remove d_time
2feb905458413caaa0cb93669c337847c3e19695 dcache: move the locked part of fast_dput() out of line
e364335e60127ac7c644c0008219fb2158608911 dcache: add dget_not_dead()
3086791ee512fd5eb055c25b8fb77254d0acad3c dcache: use dget_not_dead() in dget_alias_ilocked()
827c9b1cd2d42a13b6056cc271c859d745214d9d dcache: use dget_dlock() where references are taken by hand
bde0a5a9f855e998245e8a2c52952e393259e88a dcache: let d_count() return the number of references
66377fb92be969ed779a1e7766ed4be4b7407cad dcache: use d_count() to read the reference count
e25a630a4ca21d8681d1933e5ba865f341b652dc dcache: add d_dead() and d_idle()
7d649eab20705877d7c5bc55438849beba7ce459 dcache: use dget_not_dead() in dget_parent()
534c5e2edd6f6705fe9c4a130f35fa41f7d45432 dcache: split dentry_unlink_inode()
54d26c56ca4db8db1057eb866eb16d33a95f1eb0 dcache: add d_lock_users() and d_unlock_users()
ebca448a8143f520d383531dfb720cee9386a94f afs: use d_lock_users() in afs_unlink() and afs_rename()
0b75fc9e0fe96a6d52c63cff7daa3b3e64b6a383 ovl: use d_lock_users() in ovl_lookup_positive_unlocked()
b45e1d15b212c3118dacc9ee36ff1d1e85efe2b7 fuse: use d_lock_users() in fuse_dentry_tree_work()
808afccfd11a1e21d90461a55b1537f937d707a1 smb: use d_lock_users() in __cifs_unlink()
ef5fd3969b627b40965867d757b7348eaef285fb nfs: use d_lock_users() in nfs_unlink() and nfs_rename()
309674b115e6769e28595ecfa123e3847085dd7a erofs: add missing lockref include
c6bf1af03718cc8271d2e9d4e5a721e98fa9fbcc dcache: switch to an atomic reference count
c76427f379d8498517df43de98318a4e1eb1597a dcache: don't take rcu_read_lock() in fast_dput()
c4036a98a2f89219e8cdad627e5532ff7fd45fbd Merge patch series "dcache: scale the reference count"
c3ad4d98476dd4a334c7c70b91891ef595fe5536 signal: reset the restart block in flush_signal_handlers()
cbfa59f47d1c78920e9e69779740a65080491d96 Merge tag 'vfs-7.5-rc1.dentry.atomic.refcount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
86882400f06c78d6b0d771eb448004badd9c4b87 Merge tag 'ceph-for-7.5-rc1' of https://github.com/ceph/ceph-client
a0bbc65addc2bb60ac75c5b179c638b60c026c43 Merge tag 'soundwire-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
8123e5aca8443fe750c370b8206bb4e616ece88c Merge tag 'phy-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
41fdcfc029eaeaee9e7ef2516544ad487110416e Merge tag 'dmaengine-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e182ec0160947099e3c446eddca3776cc6583c79 Merge tag 'apparmor-pr-2026-12-28' of git://git.kernel.org/pub/scm/linux/kernel/git/jj/linux-apparmor
f69035c81d74357401522b7e4275fa6d7f482a85 Merge tag 'kgdb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/danielt/linux

--===============2085911056075659187==--
