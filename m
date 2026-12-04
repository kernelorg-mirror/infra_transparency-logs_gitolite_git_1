Content-Type: multipart/mixed; boundary="===============7371409787898428177=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 10:03:35 -0000
Message-Id: <179637861502.937147.14806448940493169442@gitolite.kernel.org>

--===============7371409787898428177==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.18.y
    old: cdbd1b15b2ec7efdbe5f96b0fce4863bfb722e58
    new: f07ccf2d07bd0abb50e000822d26d893a13a664f
    log: revlist-cdbd1b15b2ec-f07ccf2d07bd.txt

--===============7371409787898428177==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378610 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378609-ca35b4514913fa25ce844b10a8d65676ca3e6ea7

cdbd1b15b2ec7efdbe5f96b0fce4863bfb722e58 f07ccf2d07bd0abb50e000822d26d893a13a664f refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSj/IbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+1AAQALCBdTUz6hgrJcdhonNZ
0Vf4EfKKWlrfg62Yr3m8clUm8RiAgPG/yTyLzqsWnfS9b3p/N3cS5atQ4yuU1uEL
K9/bJSmkU/H9ZuyVU1LrSZYMMIf6nfMm/nDNRDtB+XgIK6LoM2/+GEsTgtY5AK3A
+cXmzJaQM+4aI8cbfj5f+/IgOWfQpNXSQ8docBTl/Kx6KaJJ/xgNQCf+9pt6UOiH
AJPngDC8SM7LrcxIJKSn4tR5bntuWNXvLjGqgMxgg71OAkafZvcY041GanQnSG+3
fPvGylMTdv3XfmaRSs2bUJCy1aDGLnVLQmbrSHRcxwlMq+J+xYk7h46FqBk2SLpX
6b2RrKtfSZAAMLU/y5pdRMvTkfkjjT4gkTP+N8StB0lKJKwU6nH3gaDmIO/p3o34
fJMVP65+RGPUGdw2keOCvNbU2Jwkuoif2Wumz1m5JRrUnjTX/Xd3CjZ/ryhgIsG3
jf4mJJKiLeY6tDEa5K6aj6VI1lC7LbL+2CDLoR+rJV7VFEKKQgZkZSpyfMVrze4h
/ANSYKkNhnAmzDVBb8xyIZUmnhFyh8B/hSHuGreJuw81lIMfDosWZNpACmqUILQq
Rtdb0JbYtNXEnbC0+P7AtYiVZYdWfUnY9PNqdbJIHg9+VfbJp3irDhx9kTzG+Fzt
spkWXAUfzsstthd4ALBVTnKB
=5Vyj
-----END PGP SIGNATURE-----

--===============7371409787898428177==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cdbd1b15b2ec-f07ccf2d07bd.txt

9d554f7d945277c5d5078daf59210bb266e5372d libfs: make i_rwsem the lock of the offset tree
36677752d17ca2f8f37f51fedf7a0b7793441b30 mm/mmzone: read the zoneref slot once in zonelist_zone()
be4d075a2622882b58b4e88b4d5c1db2240986e1 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
2524d8f197b9454046a962f74d8da0ea25fc1bbe mm: page_frag: refill the cache for large fragments
996065285783f30ea7e2f7edeebe660126c44ad6 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
719fb96b2a1934924aae8140699323bfa71f7496 mm/memory_hotplug: resize zones under their seqlock
74ac6e544d5e967ca8ab7d92e707310e57745f36 mm/page_alloc: don't undo another isolation in alloc_contig_range
f6ebb3ee0ac9abb01e628238e2d5369b2de00ad3 mm/page_alloc: keep the pagesets of an empty zone
6cf5a14c21fdbb7bb709dd4c4e4a977f7ea240f3 mm/page_alloc: detect zonelist rebuilds from memory hot-add
9712d8a83ed5d0b5f82a54a507e6c3edbb7f31de mm/page_alloc: snapshot the preferred zone against shrink rebuilds
39feec0f1dd6132652755debecf3087be212aa87 mm/page_alloc: clear ->private of deferred free pages
b252abcdaf20a365a03a360356c9fe336116c228 btrfs: fix bio counter and bioc leak when async checksumming fails
b41dab7140528ed820090e2f03782dc676521088 coda: honor the append state of each write
b44e03bc44547970d86fad298e4fb78ee52bbc06 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
92b5b6a909653128b74753dff6be369e11ea2fd4 macsec: reject frames that decapsulate into runt Ethernet frames
c99d346829b31de8e6a7d5d9c82a872c902d20bd mctp: accept MSG_CMSG_COMPAT in recvmsg
5722c41774b1c4d6d0ecd43d494ff5fdffd0a0c8 net/mlx5e: Fix queue stats access to queues without stats
d08780661836f1156dd715c39c4aa590508d3583 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
445b7f155136e7281b7d6113d6f47e3e684ec9e5 net/rds: Do not unpin a page after a failed atomic pin
f57659ad6fe30d130cb27a09e61f3ac9c80c99a4 net/smc: fix lgr/lnk lifetime vs diag reader race
420319c0f4236686cc5e1541636f03535d18146d net/smc: fix link group ownership in handshake abort
b90dae083ffe9795893008ef071154a5fdec0a2d net: bridge: use one headroom snapshot for ND replies
f9f0914a0c870e5b486d133f35af7a469e6d9d75 net: dsa: microchip: initialize the IRQ access mutex
53000e55ae88f9c5e02c40fc09ee3a4587e7e7f5 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
ca7b1a37e885891ac52ecea393b16f8a6553a2ac net: mana: report RX checksum offload for IPv6
ca964886acb25e23dcbce589aa523c1ccf57cd57 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
fbaa4b7774bb079f004dd5d7cefb8ae946b69db9 net: usb: lan78xx: let unregister_netdev() stop phylink
5a2eb6842541e2d4bf0ed6416bd08ee269c84182 xsk: defer software checksum until the skb is complete
4e37ef5254588f0263e980da944da106c178a969 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
d37531439e3622f019d3cdb79e68c9fb8a9ca9e0 tsacct: Keep task begin times stable across suspend
2325edb8908f06b956acb8e45869ff465f9819ad tls: only install push_pending_record for a TX context
0fad9b99568afaf017a545302abca2b4b36b319b tcp: do not coalesce segments after FIN
61002aa895d50414adfb835db81827fb00275679 tcp: fix authentication bypass via unsupported TCP auth options
b6410a98a09e1d910000dfb045920e94f782443d tcp: fix request_sock use-after-free during Fast Open accept()
509fce20f6a5e880fe576eaf23f4a49075d72dc9 seg6: validate state in netfilter continuations
708599d7070f8274f36a6eabe16ce379413a552c mptcp: reject DATA_ACKs against a reversed send interval
9b9e9bf016ca6dd7552e5ed3169fedf40fcbe1a0 ipv4: keep XFRM headers out of corked skb lengths
142723bd3ac8c757a9564c42615433c7e76c6616 ipv4: fib_trie: prevent speculative out-of-bounds child access
c3e7d0e8dfecf4c23ae2dc7832229c224fd08855 ipv6: fix cached route reuse for control messages
d0a692fce5408596ded6a4f40ce13844df72c62f ipv6: reject routes without an inet6_dev
2d9837560e0eba4601a96751e8e3908ef0e17d83 ipvs: Defer application parent freeing until after RCU readers
adcdf2952ba52e6c3b68dec270a78096a6cedc15 ipvs: fix protocol data lifetime during namespace teardown
d9f6e5e6a41fcdd984db5564743db0ca9328780c gtp: free the skb after handling an echo response
a1f6aa3db56711b897532eb15aa7b0c82787a590 hv_netvsc: Stop PPI parsing on invalid metadata
664e92a740fc61d651afe34c2e23552171c4f326 hv_sock: Report no unread data before a channel is available
6e5f08e089b690f1420b57daf03c7508b47a5a8d net: gro: avoid parsing headers from shared fragments
63bf164976eaa5d1fd5a54ce2e593c18151812a4 net: gro: do not undo remote checksum offload on merged packets
cb5c7e185101448d0551890da3a3fde53bf3eb13 net: gro: invalidate frag0 after a pull
8af58634154e537b4cbeb82d56de0e9ff1d588ec netfilter: nf_dup: preserve guard across NFQUEUE reinjection
520977f1606b8de1d62ed0cf13e5195d13864b3e netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
c52a0d27f6370cbf42c9fe34fbe754569afce6cb netfilter: flowtable: extend ct timeout of offloaded GRE flows
9d5134f0bc665c99871884bda4c33aaa834d8f3a netfs: preserve prepare_write errno on reissue
2f98ae67481902237b290a3c76c2493c6735ef8a netfs: keep the prepare_read errno when abandoning read retries
98fe784a273bf2ae56522b73588deadace2d92af netfs: don't hang a read whose retry is abandoned
c60b4e6002f08456a975e2c7c32bf2d6f484da56 net/sched: sch_teql: reject qdiscs from another network namespace
b0f2e314b55d84c2f775843bcc3e625e6c5ba1bc net/sched: act_ife: encode configured zero metadata values
a88dae565a7adfb8b3d5cfb31523c8fddbb503cc net/sched: act_ife: require a full Ethernet header on egress
fa5f4113912baf113fc851e005d25506fbed1961 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
60694e0f8940ae0213a53074f7a3d8def55badc0 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
1c7567304c778e347c16a819cec83250118ebf17 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
42db2c4102debd716e217796e995eb0f9c774af4 perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
61d06a7c4d5232e3e51dd736a78d6f3a4091f97c PM: runtime: Update last_busy in rpm_resume() for active devices
93d82fc616e9339b495e4244b9d1f66d7bcfe38d ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
9eff086093ba39e8060af8eafe5090985c3c6ce4 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
87cc3e632eb9665d5257e9c9fbf2327639d8908d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
ddca901b47d020e8cfa0029c841708d3ad8ebaab cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
c1bb0e19f4a96d26f3bc5033defd4934ef5c4521 crypto: caam - reject overlong RSA CRT parameters
052a1969e83f7fbf263126a8939fc4ea48c1d835 crypto: essiv - fix use-after-free in AEAD path
fcece836e3ff8e100db9f11bede3564422ca89df dcache: let d_invalidate() wait for a d_set_mounted() in flight
d41c3c8f10b456aa3d75ea3107ce13f8b58f4598 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
ff5b00fdf78b7bd95b651beb9ea704a0be8d5be7 fs/proc: fix the write length returned by proc_sys_call_handler()
e8a2c6fe88a825fef0ea6ac501309de90adef02f fs/splice: clamp an over-reported write_iter result
ce87a9bc0bdd3153b1c810e6fd5a87b16bbb3ca4 arm64/gcs: Ignore attempts to change GCS mode during signal return
b7576d8e0f03ad51dd37e36665e6f9344d8c32b5 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
c4480730dd2c0555b4bd4845a1d5c98c70ced9ad arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
548bfbf50cf0b5851629b9fdb9c54b8fa61191f6 arm64: ptrace: don't warn on missing siginfo in a group-stop
bdfbe1dcc3b8e45db009c20ba2ed9fa264faa585 arm64: suspend: Save POR_EL0 over suspend
1d9808f3020313998e59a9ca67206a2aa1d53a2b arm64: suspend: Save GCS state over suspend
cee0514180bf37a367865d723ec294c8c6cdcea0 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
a9d0c2da076657a875e00973e5aeeb9c03dea9ea cpufreq: Improve suspend-resume synchronization
a2361cb0df8422ac3bda927455d098fe86bfe3c7 cpufreq: intel_pstate: Clear last written P-state value on suspend
14a8a9e1d0f706658ae147d6473e56d0f2187994 cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
e1d1bbcf401b225d939d596f43429033ece84b18 cpufreq: Cache post-resolution target frequency in __resolve_freq()
8130bccfc026882ea2316c7cfe6249af5b3a514c software node: only let the owner release a managed node
871e96ff9240099066411f61a0d573602ead5fca SUNRPC: Fix TCP-with-TLS transport class identification
0a45be34ff59fcd8a643498fcbd84fe7a67c0d50 timekeeping: Read getboottime64() offsets under the sequence counter
f1d9ccd296524129f2f0902511eadf525d4c4158 timekeeping: Refresh auxiliary base before offset validation
2a67e1fc83c1530cd6e32f2a78594940592a9825 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
5a84e362017d4d6a1b59953ad4f0adf286351e59 tpm: Check return value of crypto_kpp_set_secret()
53958ee9043b05f9460b17f8a063cc70fe08be57 tpm: eventlog: check the payload size before reading tag events
d40fe462791411c471021a29385868446f29f6b3 tpm: flush timeout work outside buffer_mutex to avoid deadlock
2bc91a930076ba9b2f2382b785de309f39f854f6 spi: tegra210-quad: Track DMA mapping state
c0ebebb7a2963edb30211268a52876ad5e42dd1d watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
4bb6bef1fe13acb638e95d5f828ac7a51574c9bd x86/CPU/AMD: Don't print reset reason in VMs
cafda8fc0f7e67b8a77659f47f9593a302b1a133 x86/mm: Ensure write visibility during LDT installation
48785a80b30b8a4acd1ac1b192505425331c8b4b x86/video: Preserve the default VGA fallback for legacy modes
59b664d7553390a0ca5b7d78cfdb89086eec4933 xen/gntdev: fix deadlock between map ioctl and mmap
de87d311d5a3a5752949acb41962a86f31ce2ef0 xen/privcmd: fix double free when an irqfd is shut down twice
c9890f71bd693c50cf66b51dccd2bcfd06ea7164 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
99e1b9ddd5eeb209995e59a99825231ec47b178a xen/pvcalls: destroy the per-socket workqueue on release
8b0e8cf7eaa3b4e500eee563d82fba22417e327a hwmon: (aht10) Fix update_interval overflow on 64-bit
c8cd7e0ecd8483d14c793ff2c70c1605d683815b hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
42c50abec9ee5946e9283f6f6a702b14b40a8a86 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
397fe449f84ca408185d8c842faad6b1a727d99f hwmon: (sy7636a) fix negative temperatures
71a49058037c3e136975e2802211f3541452e5ad hwmon: (scmi) Check channel config allocation
5f2e545985465cfa04351d73f308e8fa9854330c hwmon: (max31760) Fix the local temperature limit registers
ddfcab8277bb0400f61f63fcf93553ec23bc1ff2 hwmon: (max31760) Leave standby mode at probe
4ce6bfec6504e0dff2d41da23448ad62003e4aa9 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
099f7e35e0126f0ef399347595d5dcadf157c3b7 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
88c9b4d467981e5a85db33232c4d533c3dbe9e00 s390/dasd: Don't trust userspace-supplied result field in format check
835d45cdfcffaf5f00b0bced98e312953a7a0299 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
b4fd3e2f7cd854e3afa969b2bd851458452e5075 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
a87f48135265857af4ae9423963c873292310064 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
4f1a96a51e1cb30711b9d55c8db22c38bbb60cb6 sctp: abort unordered partial delivery when its message is skipped
23c1b71f7778e1972fae3b16362289c011455a54 sctp: avoid requeueing pending control chunks
752bcb870d89dd67b571cdb1817053dea8a25caa sctp: fix ASCONF address change on single-homed hosts
369cff97fb5497267c7984e178434d68feb0e419 sctp: fix I-FORWARD-TSN handling of fragments on other streams
9e8555cfebb67a3e4fb540a0e7c196e309f5dbc1 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
a45e798741ca5dd9ba8e45513e387f905d8830ca sctp: reset stored flag for each association
9b8a81d9212dc933b9ff3d92f808952ed0c3ca3a LoongArch: kexec_file: Fix a modified cmdline leak
907305030bbb4b5ddcc814d6bd37f1e121a82c91 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
c2ff4739a617dff9e446db4ab046bd34c835ed2c LoongArch: Restore KFENCE pages through DMW on resume
7be0c3c54a8555f61ceb6c733f77c553d83cc592 LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
237981cefb4141636e53169fb0cc078d3807f41d LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
02847d31befb0ed59574c0154a945b7e07e04685 tracing/perf: Clear stop state in perf_trace_add()
988fb0b3f2d5547ddd0e9fcaaeff397387c6dd58 tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
27e425db2b8e979ea121a0e12b6f8d0d5a126f47 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
179d5528b038d6fd1887b4c0a5e73025f5858fed tracing/eprobe: Disallow attaching eprobes to fprobe events
276a69d4308410e26f79cbde242b31a736190c18 tracing/probes: Check enabled and busy state before unlinking sibling probes
1659ec8dd251bbeba0e2bcac37f95be3c474e39e tracing/probes: Enable newly appended probe when target event is enabled
a7470df0fd617923c099f7e7af244362da6c3e95 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
6d86631ffac1567835f28d79b163f829f9f86692 tracing/probes: Fix user-space dereference string array store type
26cb8ef4210e044ef9956a073e741d92b7cc9307 tracing/probes: Reject array count on non-dereference string sources
46ded92dfbbc237aefa064f2be7db3b68ee82a86 wifi: ath12k: assign device id from the WSI index
8d69583f2d5145f9bae4780b19a64b65aa6862bf wifi: ath9k_htc: do not start ANI before the first channel is set
92270d2baaa6f9dac253c4ba0866103a99c7a683 wifi: cfg80211: release rejected nontransmitted BSS reference
62d8467ef206afcad1d7fa09f9e4c302dbc15531 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
7fc79f6f87811f739a556e2f9b4b65638d4afdfd wifi: cfg80211: don't truncate the merged MBSSID profile length
8154b50e8d2c2e9ced72e9d0e250966aa143c3ef wifi: mac80211: fix use-after-free when MLO link setup is rolled back
84b92e0533a6b97b3c734dd0b145a2074da8ac67 wifi: mac80211: drain link readers before stopping removed links
635dcbd6c069c737428ca8b7ac2c3e627ec5c481 wifi: mac80211: recheck injected headers after removing FCS
fa4b73f981d275cecff024b7344b67cf8cef3785 wifi: mac80211: recheck the IBSS station limit before insertion
ad4461c5290e948b2f7f07393aebb964b865ff9f wifi: mac80211: recheck the OCB station limit before insertion
0847c1727203703b8d8cba27dfd77b1d52cc715b wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
d9442f66f688adc0746dcf9ca44289d2188f9a4e wifi: mac80211: restore dormant links when link updates fail
dc0e48d8666409e044ccb186c78cfbbff94b8aee wifi: mac80211: fix use-after-free on TTLM disconnect
524924680ca32d8299ff3110919131f6c94fab61 wifi: mac80211: bound pending IBSS station allocations
94a21d4811f8a4b0f8f3eb8db22c2d9ef54db9a5 wifi: mac80211: bound pending OCB station allocations
ca04ad88b50541505b1b199b65f69ed3fd4f7238 gpio: aspeed: Clear only the acked line's G4 interrupt status
8f3cbcaff7357492972476d2d7b76b20f82758f1 gpio: aspeed: Preserve the pending G7 interrupt status on control writes
2d175ac3b6e76ba5fdf18fedb54bf4f87cb33be8 gpio: brcmstb: fix UAF after IRQ domain setup failure
aede204cd032f89faeb18481a36713bdd48a8fab gpio: rockchip: Fix debounce arithmetic for GPIO v2
029f8c28ad22c9d99c55341a30d34f323978eebc gpio: sodaville: fix use-after-free bug when registering the irqchip
e7c506ae22ca46ecadcf05d408977965c0ecdb90 gpio: virtuser: fix interrupt leak and UAF
37afe25c6e20b71d429feda8ae3ed0b57e4211c8 gpio: virtuser: remove the debugfs files before freeing the line data
e11e182067d66aef7bbe87bd9039508adf2dc1c1 ovl: do not always clear absolute_redirect
cd9883d69d7fa94e4ef8c590d097b92ebd7d6f1c ovl: reject different lower idmaps on the same fs
38dc476f3fc0121fd8b4fb89b9b23d664d382cc3 ovl: report the requested redirect_dir mode in conflicting options
04fac1d6ce16a81b37d8f544fe8199a110ebba7d ovl: return EIO if the lowerdata is missing
5c45f045c866c5e036586312101137bc7e684660 ovl: do not allow nfs_export with data-only layers
d9467d628aaa323af286e1e3c5c7f6b20fa2d5af smb: client: bound invalid NTLMSSP signature diagnostic
a7c4a5654e38386776c61b68238831b5c564271e smb: client: compare owner and group SIDs using their encoded lengths
e00d4565bd41f65e44336a7c91c944a61f860b14 smb: client: don't block dying tasks waiting for writeback on close
70d921aded38c65f3d0413e068866678fa028404 smb: client: don't block dying tasks waiting for writeback on fsync
c051139a93606b98d8abd9430e832f2ac3b946d8 smb: client: fix double conversion of DFS path in setup_dfs_ref()
59a1da069f151e921b667d4b273d273ab3d00638 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
3d6613f19f9d4308a63d3a5563badb9462bc0171 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
19496367fc60e64cf1e327bfd9845b03df0fabd3 smb: client: flush deferred handles of other names before a hard link open
800f206086ad962450ccbfbe1de8c90bd29db70a smb: client: hold the inode across cifs_oplock_break()
91d8dfbc7afea5ea091f96fa6667d1a4e029de17 smb: client: issue writes from a worker if the task is dying
1337852095b6e7bc6fcb8c7122c30aed4440e358 smb: client: retry writes that couldn't be issued due to a reconnect
4496c1f86ec80f5956ce8b95672df95bf6ac46ba smb: client: skip NULL channel in __cifs_put_smb_ses()
63ac0e4293f03143f112fee06352aaca8396ae79 smb: client: validate descriptor headers before query result allocation
d8054c8c828d5a2e5731c7a5bd73b682c68b7fcc dm log userspace: drop the device reference on error
2fb99690d4eb2895666b04a9537467c13679b5ad dm: avoid double-dropping the zone reset submission reference
4d9afedd1a807d1b1b245c500b944e0779448192 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
573320c29c87f019ac4d0caee9458b5006ee56ae dm: fix infinite loop in dm_blk_do_report_zones()
fbc4647710b6c5dd09b3ddcd95252354cc8ddbea dm: Reject table setup after queue or disk teardown
f98c4c79e505cef57d0f37e8f27a8a062914321f dm cache: reject kcopyd client destory if it setup failed
263652c471b0f2e81e4eacb0a665a7aef61106d2 dm crypt: fix use of uninitialized percpu_counter in ctr error path
a375493b05df8ebaba1d1c8b0f3675f02f702516 dm mpath: fix buffer overflow in parse_hw_handler()
8d576f249ca283b53ccc59958fbe63660596e62a dm mpath: cap queue_if_no_path_timeout_secs
af2655d9889ffbf343049662ce5ecd8b54445b37 dm thin: avoid wrapping no_space_timeout
6c674eb2ba966d1db238cf2ab421b2b05724f28c dm-pcache: do not advance dirty_tail after backing flush failure
ab8bfdfcbd88e757ab7fbe215fe7fdb2ef72ecba dm-sysfs: fix misbehavior if kobject_init_and_add fails
00a5f87d1a2622b4dc4d39c0218d3f82952a9679 dm-verity: don't restart or panic on errors during system shutdown
fce4219775043a768105cb85a5390ac09c96f6e1 dm persistent data: test return value of node_copy
eb9fce219e5358b43d13383165e269c638783524 dm persistent data: don't ignore writeback errors
67284a267a4bddcc8610b47aa5f1f93dc68c885d dm persistent data: don't leak bufio buffer if find_leaf fails
d6fec458f06fd30d0cb3350ac772f161ca35866a dm snapshot: fix discard_granularity unit in snapshot_io_hints
25d677bbd67a12d5057931b1fe3db70bf26a9f84 dm snapshot: split discards on chunk boundaries
19ff998f1d27e1417b286ae0ec88fc19842d4f2f dm snapshot: fix discard writing into the next COW chunk
39d3c5531e7bb3f59fbd658715d410b3d9c80fd6 dm zoned: back off when reclaim cannot make progress
bde66db4cb6acf7a5327896c6cca1d36e132ab5a dm zoned: do not reclaim a random zone into another random zone
341f197cfc0aaddfdeb97a82aa3289fa3a40adaf dm-cache: fix NULL pointer dereference on open failure
007738a81ed06f7b5678129a857c8b4154fb3e99 dm-cache: fix ending a cursor that never began
6ae0c2c9469571ec315902b3ecba64cba79501c7 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
b21d25b0046d180095aecfa03b9805f38aae1d0a dm-crypt: defer async write submission to write thread
81e5a4f56e2219958579d220bd387a563e7bf7a4 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
1bc26efb5dda9e01cfc1b9898f7488afdd874231 dm-integrity: don't attempt to commit journal on disabled device
ba1f45e8624e62e32603c65bcf3eb31f77f5d9e0 dm-raid: bound array_position before indexing failed_devices
178d1d3260c97ab6eabc9b9c0e07ebec2c5c9936 dm-raid: fix use-after-free in raid_dtr()
29398176771782e9217a4b0cdaac200560d65d00 dm-thin: fix data corruption if discard races with regular I/O
0099e6324887166b956c41542b6c017e150aeae8 dm-thin: fix leak if __set_snapshot_details fails
e450925162962bfb372e896c0b9bbfcd9fd0d124 dm-thin: fix parsing of feature arguments
34aa97b7a23d05be25a040c5e0d74a4a153dac29 vt: serialise the producers of the flip buffer
c1bde6e9975f9cd9d3104633620399f127145f8c comedi: addi_apci_1500: fix clearing of the gate enable
49b5388cc8b63c095f7a49c10a679368112f945c comedi: ni_660x: don't poll without a DMA channel
ca582b9c8467eca9a575b120c7b3981f10d600be comedi: ni_tio: Fix overflow of the clock period
f7aba6397bba68b94fd40c59b849026fe172765d comedi: vmk80xx: report failed transfers of the K8061
5856b2384e385efea01b23b68248f99a620af91c iio: accel: adxl380: don't stay in standby on -EINVAL
3c8e2c5913987b825880a936e31c2b03682bc21a iio: adc: check the result of ad_sd_init()
481825d90861b5b1deecef37f2f8602cc3b93f09 iio: addac: ad74413r: fix the values of set_multiple
7ca1dd2fc9f896372b71323fd5197a595a44652f iio: hid-sensors: fix a division by zero
ad748865961323995365369347f19f6968ea90a9 iio: sx9310: use the data of the I2C table
16404c435fdf9a32cfb306b4a41244a485f16d35 misc: bcm-vk: fix DMA allocation memory leak
25ffda983fd87306f41ff166aaf7825255bc1235 misc: ibmvmc: initialize HMC state before device registration
29f37ec79e879964e6ad7fe37500362517c880bd misc: vmw_vmci: wait for callbacks in event unsubscribe
3d6680bf46834eae8d943961192034bd562a18dc serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
230db52ccd19c86a17548cdc826dbf5341b125c1 serial: core: respect runtime PM when sending x_char
798fc48311c52fb9e83b9743fdc4dce1af1402ad serial: rda: free the interrupt on shutdown
b0cc11d8a36cb1246c4cbe4f4a852302aab233ad serial: samsung: don't leak the tty on an RX IRQ
1a8f4be899b6aa990dbcfd58a7ea9c3600e48592 serial: samsung: put the previous baud clock
0c5c1e29b14c29c198840e0ef27aaf2b0477f49a tty: fix misapplied compat_ptr() in tty_compat_ioctl()
81cc4a777fa00129b090e4d131a33f51a1c1e3bc USB: cdc-acm: fix NULL-deref on hangup
fc92d5c22a91ef020a1f9e2ade2078a397786ac8 usb: pci-quirks: always assert xHCI OS ownership
d3f51974d4e74f08e7740db155e37518d19d8b6e USB: serial: garmin_gps: fix deadlock on reset request
1991a62c2f6d1b5878ae33486b055c0d43d50b8d USB: serial: oti6858: fix the teardown order in close
03c312733fd70aefca8ba6f99c7ff01f5d9309d9 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
95819b29c6f68978c963a1cfb689ce48fa432db3 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
3a4533ec3e88f1cce356869cf27b3cca97d14d29 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2468252d9190ebbf2da8d81b0132d7f2a67d86ec usb: usbtest: prevent divide by zero in simple_io() with zero length
ceaee811c240dcff5d52c95be00fec82cf430436 usb: typec: ucsi: Set ucsi->connector before enabling notifications
a9e44abc08f97c8239aa7145928954f4876353b8 usb: xhci: disable the correct slot on alloc_dev failure
5c0e66058314fc994feef9e1a1879146ea3698b6 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
41b3f72bc94c7701c322fe7c390edd7d2ec1ee38 usb: gadget: f_midi: fix UAF race during IN request handling
d6676f2bdd5717d8ca92ee44d5f23e5c9da34142 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
ea6e4e3a7c8453674337c7773cf3b101f328c876 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
c36bf20e3928fdd013098f61186338efc9c96a4a usb: gadget: u_serial: pin ports while TTYs are installed
9ab2ae6f442ac9844de92279afbafaab7add9889 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
4f6e7ade2ee9ab9e7e8c2851df3490c306b68342 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
178318b25bc145a41ea9294e8c6b8bcdb233bb5d usb: dwc3: gadget: Recover from End Transfer timeout
4841f7eecd4fd3cc3e2018932515bfecbc977c2b usb: dwc3: gadget: Reject requests to a disabled endpoint
199e3e4d5bb523f0c17a7fc8866e5633ab2b3edd usb: dwc3: gadget: Reset endpoint flags on controller start
ce3dcf963822ce6aaccee34688909b6b797fff90 usb: dwc3: gadget: Track a timed out End Transfer
d83d3dc01d2d9a613ffbe73c1dec578c9dbe7378 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
8eafce9ade881895f3975082272bba500bee99a2 usb: dwc3: xilinx: fix system suspend and resume PHY handling
83e4802d08870d5043c2c4c75cb518c6a01aa4b5 w1: don't hold list_mutex while a slave is torn down
ca6925f98f79c6d2b24a0440290c576cdaf967cf w1: ds2482: set the strong pull-up with its byte
5bda464ec9adfe60232f40f93e553534d2e54438 w1: ds2805: use the bus mutex to talk on the bus
afa720aeb9329b10f973ab396e5ad802f7650ccd w1: ds28e04: use the bus mutex to talk on the bus
016d555ff77ff6c82a4bbb31f4cde337bda46d31 w1: netlink: drop the slave after the bus is unlocked
ac2505e34311d46b4ff03eed67547499ee4450ca w1: remove the master's files before taking its locks
7109d4e308d6d7415b7e58866fdd294edd7f4385 w1: use the bus mutex for the "rw" file
4fd26ab4d6ce6b209922fcaa85c53e55e294c623 w1: w1_therm: leave the slaves of other families alone
38398012ed59d54cbf8dbb3b7645f1700960f3d0 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
70fd726ff1da1dd42b3eeecf6bb077109c510d5e drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
40d8518dd43dd0edcd83a347f1854058b123c7ba USB: serial: garmin_gps: validate packet data length in nat_receive()
0c170ace4a09f86ab6d03d0054f7b54f629c3891 USB: serial: sierra: validate URB length in instat callback
0b151424054d8fe3cb4967337516ba38b1d1a329 USB: serial: upd78f0730: fix NULL-deref on hangup
3fb35324b57e6f46d8e6eefcfa9cfc4d22735b19 USB: serial: io_edgeport: fix NULL-deref on early status
9e015d664b458e15a925641805b342884c32f9e5 USB: serial: io_edgeport: fix potential close() use-after-free
2086dab5e1bc0cbd969b4cfb9dbf282bd9df3899 USB: serial: io_edgeport: fix potential NULL-deref at open
82a7245a60425216af47f5445de2129d92bf318a USB: serial: io_edgeport: move initial termios update to open()
db3e3f1c9a68db6614d5e7f483c62da21bd9c771 USB: serial: io_edgeport: fix potential fifo corruption
9197f51f06e2578ec2a8bbd907084827fb278d0a USB: serial: io_edgeport: fix potential use-after-free on disconnect
a9d2bb5b098ec693620834e70094a8480277a4cf USB: serial: io_edgeport: serialise MCR accesses
0c00263743264e8326775954d92ba97f98ac0f89 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
40da67a4193b6de474911190d9bc8ae81abcff55 iio: accel: adxl313: add missing buffer selections in Kconfig
f21d404b1f7ac52a0e98cc6557f74cab721a2e42 iio: accel: kxsd9: Fix potential use-after-free on removal
7c9aac70f959f90643884c6fe8ab565fa4aeec15 iio: acpi: Accept comma separated values in ROTM strings
6c9949aed8266fdb90b9c6cb1ae5b9d767f1901b iio: afe: rescale: expose offset if rescaler or source has one
39012199e29529d999028a1d52c9769fc1bb9afd iio: atlas-ezo: Fix humidity channel read support
f67d44572c555a2b9dca00415e0593e4b74a04c9 iio: common: scmi_sensors: fix truncating 64-bit divisions
73bf0913e1166928c6258d9760b24d3470fe9ea4 iio: dac: mcp4725: Update the cached DAC value only on success
f898069c933259c7f4461a9bd380111e30239cbe iio: gyro: bmg160: reject duplicate event disable
da5e2a9a16cd676b77a8d5a393cfd556a2b5922e iio: hid-sensor: Fix scale for magnetic north heading
dce9861ab4e438211f4718e3fc9ba45e96e06062 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
d45a646a6024fb5ee2b62259746afa2a293de343 iio: humidity: am2315: fix negative temperature decoding
1db69cf2641a2ae781faeeea7f9eb0e51d544a93 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
e6f99c2a9cef59a3831848a685625ee69b2f1f21 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
697b4c9c6c7e0d17f087a8ffa696994ff1ba9ede iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
d1bd1a38c727bcd444fc033eb909958d249bdf3a iio: imu: kmx61: reject duplicate event disable
654ab8f7d5448d3e25f628c89b5239a178d14d55 iio: light: tsl2591: don't divide by zero
46e33eead585cd5e06189a5f0293220869063972 iio: light: vcnl4035: Fix reversed ALS mode bit
9d495a1ccf5f5da307711a699e70c923dff7f43c iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
cac8ad11a53b4ec53d824dbe69c0cfd8d49e8567 iio: magnetometer: tlv493d: fix magnetic field scale
294ba20e7413eb117d3a6d5db7743ea4ca31a110 iio: proximity: sx9324: fix out-of-bounds read of scan period table
22d087a71f1edb66c280a31da57d92c9b9f7b7be iio: proximity: sx9500: ignore event config writes that don't change state
d23f817fefcfec670d56362938b71f077a39ce99 iio: temperature: mlx90614: Fix dual channel probe condition check
e2bb8f31a312f074d0de6e2d8e6bf89d575b0fd7 iio: trigger: free the trigger ID after device_del()
c90eab7a4c252a0f3eafeb666dce0f4c93b9f88f iio: trigger: Return an error when the trigger has no free irq
f81bb46c2c053b7553f1efa9841d67dc52315c17 fou: reserve headroom before pushing the encap header
4dbab6c00d5e2a896d823f33f296835b2dad0377 blk-mq: take quiesce_lock when removing a queue from the tag set
61f99e5d24408f9fa12125b8f5b06549efeb7c91 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
528cda558eeaa390902f5c5e93ac911b2b756375 accel/ivpu: Defer recovery until probe completes
c690f1e1e330e5f43506ce1cc16edba7bd5624e2 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
4ef5a909c2bc166c971d3cc53374367a57e2c6e8 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
06776d859f7fce1318081cae7c6576931a194d18 tcp: fix NULL pointer dereference when restarting a Fast Open listener
136a6f1bb1dd28b7b8110ebe40fb53b0458ef510 powerpc/watchdog: disable watchdog when watchdog_thresh=0
31efc73785ef509babeb34db50bd2b752e6f2902 9p: fix memory leak in v9fs_init_fs_context error path
eeadf0fd1997ccad959c84f7bacdd62352ba8497 9p: fix access mode flags being ORed instead of replaced
c98acb24fa284ac8c858957f7a6da2b0ba3f9bcf 9p: fix privport option setting wrong RDMA field
400c72f4d5be40f44acebd663f70805dfb09da7e 9p: free the session after a grace period
f3eee3e11aa8c60ea8bd271de165adb7fbaeb0fa perf: Fix null pointer access in is_include_guest_event()
34661800afde3c6100d91f08126e897020f0cd2e wifi: ath12k: fix EHT TX MCS limitation due to wrong 20 MHz-only parsing
dfb3b00f712e4c8712f8bf5468abf0d352f919be drm/xe/xe_survivability: Remove unused index
4034def9d6386b984c1cb70a7c432c3db866b243 drm/xe: Don't disable GuCRC in suspend path
eed532b874790f5555e56a461477f33dac4c514f net: bridge: vlan: fix bugs caused by switchdev deletion errors
90c4ab670895ac69a36af3554f7f9d5e45ce8600 xfrm: hold net_device reference under RCU in bundle creation
494d9ebed3edf8842776ab98e96969155c280f2b net: ipv6: keep room for the mac header in dst_dev_overhead()
894579fb0eacf0cf088466ca2a86f919dad5da13 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
c9f48f50049e9c4e8b61aeca9ca750f5397b971f tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
4b87d9a89934402b4d29aac77d4e41fb7aaf237a mtd: core: avoid double-free of OTP NVMEM device
9d80a13a9af05ebf38fe95c41c3963ff45955048 greybus: raw: fix use-after-free if write is called after disconnect
aacb780521002e87e19def67bd74a383cf1d50b2 drm: xe: select configfs
a94ba6aa591cee205a73f97a0a2c277b53c93f21 bootconfig: Trim unquoted values at end of file
4db5f1d65950e8cf76fff8287a6e00f60a7fa279 scsi: scsi_debug: Report the residual of a write
0d7ca33faffa3a4249b77005bbee98ee38df5a6e scsi: scsi_debug: Do not write a partial physical block to a zoned device
2c7bb1d0212c23234a9f85123eb7a36eecc76776 Linux 6.18.66
3ea729239d1d1627da616a6c0a504201524c2771 drm/gem-dma: Support dedicated DMA device for allocation and mapping
1d60b6f0d1f6a805fb9898534b1c1a218e19ea79 mpls: add seqcount to protect the platform_label{,s} pair
e6008bdef3f254100ab938001534e7e536bd7ec7 netlink: do not free nlk->groups while lockless readers can use it
cf4e475f6c53a65514e15a2dd7a0457c1e6a7b3d net: init shinfo->gso_segs from qdisc_pkt_len_init()
96ee66e08b16488e0da3aca01b171f0370134bf5 net: pull headers in qdisc_pkt_len_segs_init()
1c6b92e7829636493b70eb489266a0a3b9bd1b88 xfrm: Don't clobber inner headers when already set
df5283e16cb95acc94df5ba83f6f525a56fc0078 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
0520fc4f5cadc3bd443c42b5b51f9191a83df4d7 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
c392ca12e085aef21d367421645381392a76da08 sctp: validate cookie AUTH state before use
a9c0b7a3bab193341d82997a0eca88115a0eeec4 net/sched: codel: bound the dropping loop per dequeue call
3430afe41ba72b79ce627fc33e8a38449680f9e4 net: flush skb_defer_nodes in dev_cpu_dead()
055aa448292664136084c827735d26d04d9d48ea ext4: teach ext4_meta_trans_blocks() about number of allocated extents
7d0abe5571109f03b68ca0999069c0724f46d85f ext4: fix transaction overflow during writeback
436950e38156bdf4083819f159e14c09b2631b00 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
c22775889faf0ea8522dbd21b24dd04c94382ca9 bpf: Reject programs with inlined helpers if JIT is not available
700c56c8752fd468b1b13308a671699824253bc2 bpf: Disallow interpreter fallback for arena-related insns
428a73f02c49b90d904695e9b0bd8f61748c9f0f bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
797b3ce6e8ab958c0e73866c38b06e826b61b0e5 mm/mmzone: read each zoneref slot once when filtering by nodemask
c12e5b375e8a984955740731f5072a34b4dcea16 mm/page_alloc: don't increase highatomic reserve after pcp alloc
fb1d11557dc56d64983de4faf8ab24bf7f10aca8 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
4239fc6e86e93804ac62806f28546c741e7b2ab7 xprtrdma: serialize unmap_sync with xprt_disconnect
6e5ec75814a9b58d6f77927045c4176c7207e18a gve: Fix race between stats query and queue reconfig
9d35a731b4154cf328b67642391b61692fca9472 gve: Block invalid ring sizes when device options are 0
60c63c56268a701c45956e2498bddab625d96303 net: wait for in-flight device unregistrations before netns dismantle
e1731bb30ab9972a8fdfc280bd7832d758cf8b15 ksmbd: pin parent dentries in SMB2 CREATE ACL path
2a966fde80d653a973884b034c22f370134610e7 ksmbd: refuse to read a handle that is not open for reading
3398ab60f0f71da6ca0df2af54a2e14af3f9e6ce tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
96156cb074fdef4dad1287efcf8931d9a53a2bff comedi: comedi_bond: Fix leak of opened device references
6c55cb61c2ddd219a27aa235afd21c42110f50b0 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
80395faecc86d0d9d4bb642e87868c914617c905 8021q: use RCU for egress QoS mappings
90bfe10b14b4b9da751782f891dbb300ac49b980 8021q: delete cleared egress QoS mappings
cc1e7958308153fdfac282aa6a9f02e77cf1e360 Bluetooth: btusb: fix use-after-free in force_poll_sync
447f4a6432384da1005c24f72cde7ce43828565b tools/bootconfig: Close only opened braces in compact output
20297eea9f9e757dafb4cf386ceb39ea7bf86f25 ipv6: Remove IPV6_ADDRFORM.
1bd27963c0cf33b997070f455e305e97eb15a881 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
eab443e23d3cc568ba0af3bddcc80840ded2f023 iio: proximity: sx9360: fix sampling frequency write and available range
2284dc6ba2b76cf5e9f7ffa831a9cf894500e917 kprobes: Switch ftrace ops when adding probe with post_handler
58a85123fe9eea7fdd585139295cf5270dacf8c6 KEYS: Expand key->{datalen,quotalen} to unsigned int
971a96205ec353f56995e3eca08bc8442d56746d keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
dca4f5d47e0ba532849dd6e10eaeb08d1975b017 KEYS: Protect pkey method checks against type removal
b44f0b754e23f6ee8b99f9462ada56d9b5575d35 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
0702cfb5ad0a4ea92daa0e78452b28c210d0f518 tcp: move __reqsk_free() out of line
155a5c12e5caacb08acc011056b8e6c1b894fa01 tcp: free saved_syn after an RCU grace period
754a9a7d3e7081d58a2c0f2117acbdb16850b973 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
34926237086772d3ce8e622b504e9790d3975400 arm64: suspend: rely on daif helpers to handle PMR
2d2235f91dce07321f0f42bf70002d0e136e3966 arm64: suspend: Only track cpuidle context for idle tasks
aed9963bfca60093832fd3304381cb8499dc8bfd cpufreq: Avoid redundant target() calls for unchanged limits
6383090c51713cd125314cd5399aabd1211d10cf cpufreq: Force passing target frequency to driver during resume
0d46bc1ac45d2b170f72eae98ff635dd55ea1752 pNFS: avoid repeatedly cancelling I/O for the same lseg
1c50768519f1dc64f6818ab0ee548afca54e2189 watchdog: rz: Discard pm_runtime_put() return values
018ee7118bb7a394a8c374817fa30aa96c2684fe watchdog: rzv2h: Use pm_runtime_put_sync()
d199702524b378cd2c3df132255a277a5d540ee5 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
0ffcc12ca9728caa20e9ada2710aed2554ba1932 hwmon: (nct6775) Handle dual use registers
026803cd8f844e7bf10fa328ef5fcec6a68ba6c7 s390/dasd: Fix typo 'immediatly' -> 'immediately'
2e61597a43403279a8df582d96d8ed2c887bcd4e s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
aad493f7f9a466cb4bb4af2b1036978b2abfbeaf sched/core: Do not touch SMT siblings that have not joined the core yet
5a7b400adf796da3d487114df4d51915d8d745e1 ksmbd: skip metadata-only opens in sharing checks
6bea8545d1ea8db1816997327351700026f72786 wifi: mac80211_hwsim: ignore non-generic netlink releases
f60cfe5e7e52ed0e13ee1a39b9b5836284cb8a70 gpio: mvebu: name regmaps to fix debugfs collisions
3a0ad015fd5cec907434da0238b04e59852d877f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
85ef0b759f0510e24dfd85c4816c328a29a44dfd gpio: keep the chip reference when deferred setup fails
c2d30bfe2913227a04eff4ed48a5627b286f9de1 cpufreq: Fix updates of cached resolved frequency and index
27a5d70e51a91f27eba20fb7bc217b3136480352 mm/page_alloc: retry allocations that raced with a zonelist rebuild
fcfa96f524f218234dc7eb6b534d3d51e12369d6 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
1368426a9bd6e40d56da63c92c52a17cb11be6b7 page_alloc: allow migration of smaller hugepages during contig_alloc
81c532a67f588488cb843fa6d1717e5fac59ec39 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
9e508d0f11e4aab849ce6a9e5416d42f928ac075 mm: page_isolation: introduce page_is_unmovable()
5bb06c829b3a56c18c20d618ebc6449101c4f9e7 mm/memory_hotplug: fix possible race in scan_movable_pages()
5383b78990a59229b1c7d717774ddaaf152fd3e4 mm: page_isolation: do not take slab pages for free
67fb0fffcbcb485c8434d56b9e717625d9375196 mm: rejig pageblock mask definitions
9787e29e6e61017d055378f1a2b1f29b6382b5ae mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
3e0862b1e1696ec21eb746e0115360c4f35bf2e8 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7e0847f68d7eeb1182c7581b6581acc162ce755a spi: tegra210-quad: Refactor error handling into helper functions
992b7633cce6ecaed88ffaa289fd2cff4b84d6d4 spi: tegra210-quad: Check hardware status on timeout
f995790b3b6cbabbe369cf3038b7d3f8e9c07eda spi: tegra210-quad: Unmap DMA buffers on transfer timeout
a0de31fe1c8a05cbb7a5e77624bdb07d783ce6ee sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
7bc21601bb1f66cff33503f984728efeae4f6234 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
6fb005268cea5b36377dddbebcce742ed5555439 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
c01e8f033880da8e28575edeb67784636580f92b dm cache: validate the discard block size before narrowing
40f886e633bd9d906094ac5820d839eb840f8822 dm: fix use-after-free when dm_get_device() widens the open mode
154303dc01b9048e1bf8f94a437635f6988519c7 iio: adc: ad7923: add the AD7927 to the SPI ID table
201f9d08e9544e520f979ab4d48e2663d9309bb5 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
53e9017e8b28281f8ea46828a9eebdde5723e615 ACPI: PM: Avoid initializing power management for absent devices
9ec9a6adc5f8c03d372637a6d6717888161f9be4 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
0c7963405dbcba86ad41c82c849af5d1bdd5f9a3 ovl: refactor ovl_lookup()
1438089909d36e7939c1f0b3945b528f4cdf56b8 ovl: do not read the flags of a put upper dentry in lookup
e3fb937d4e3f2ebdd6aef12a294220c9428acce0 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
602b7ae81ee0ae2174e0ef46cce1b68d218055e3 ovl: do not check the deferred lowerdata redirect on index lookup
dc9230c2821dfd697a3f39e25308faa12e09f72b ovl: follow lower to lowerdata redirects from any lower layer
43602d2edf294576bb7cad6b0099de6cbce22f1b ovl: bump the impure dir version when linking a file with origin
4f45d8ccbcd070a5ae25b305217c9ffd5746aed5 smb: client: hold server ref while queueing reconnect work
da0cd2dca867c93093489513f9da87afaa20d206 smb: client: don't write back through O_DIRECT handles
04883363f2b0452e58182e1fada42574c64c4c37 smb: client: don't fail writeback preparation if the task is dying
d88e7db77460d48a24861de49c81368a691f4186 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
a4d2ae8010b6ccb8615116217b2e24ea1d4c22f5 usb: dwc3: Always deassert xilinx resets
520ec16b7680d34db40e8ee59376f2d6ab465140 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e22e1ffbe34f57baa5f62efc4d830120021e2202 w1: w1_therm: lock the list of slaves for the bulk read
28acd4b929574fd97d43400cc68e552abe02935a usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
b2d880cfb2038a7a36c9ee10cd437c1f3a50bab0 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
59be9ee21ec65e40c183cd28f664cacea58e1ddf iio: proximity: Remove redundant dev_err()/dev_err_probe()
d3f2fba824b31ac7739017de909b5db4d0162aaf iio: proximity: hx9023s: Allocate trigger before requesting IRQ
bdde2d035a9e48ec690a26ae7bfe0788c1650459 ipvs: read flags and seqs in master atomically
f142fa7d238189162ae50c9ad8ff5486424c85bb ipvs: honor the overload state and do not enter it forever
f74ea9505c540115b697a4c2408035d5f3050db5 drm/ast: Handle framebuffer from dma-buf
90e1c3ad50435d839a2c1911508b9f70d2d7e40a iio: common: fix spelling mistakes in comments
133276256ab73561891cab6dbaf802b013e66fed iio: inv_sensors: convert to kernel types
00cba7cef48d4a4909b952558bd373b393469095 iio: inv_sensors: better timestamp alignment when using watermark
5247d9a2c0b716619d7abc0a22126b87d8276723 iio: inv_sensors: improve period measurement by using a longer delay
2ebc7216e3b4cc15642eaf61ae70b3d2122c60a6 iio: inv_sensors: prevent timestamps going back in time in transitions
c815177a64f9d6aabf165e3bfb7858a6838b2c4a iio: inv_sensors: fix estimated value larger than interrupt timestamp
3d1633b91cd3eb9287d5e84c42f9e7b600c3258a iio: inv_sensors: do not compute period estimation when updating odr
61c7fad64d1c2c121586595ca2318fbefd13c10f Revert "wifi: ath10k: Stop unanswered temperature reads"
64114072132c33b81e0ab2d398743dde8198b32b tpm: Call cmd_ready/go_idle for each command transmission
e914437ee265b0a7d7fa0d23e0f3d0dca2c19960 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
f788a0e5d8cd783019128c1b2fb98665d8aaab99 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
2b4e3502184a25df6514fca2afbaec50aa661b26 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
8dcfcbf561cbd551f2a44d48e2c9c4406f283aeb irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
5f8d6ecb5fd31f4ad096edd5911692bac63b3c57 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
4a495a9f74a0a502e621f8e7ff21285e70497d98 HID: vivaldi: avoid redundant feature report reads per usage
0b06d6c8381a1e3d907b79cf16450d2e6309aa6e firmware: arm_scmi: imx: Validate MISC control response size
62ba3989dc6334957d599f77ba9646071ac124c9 firmware: arm_scmi: Unregister notifier on enable failure
df4e826b1afaf725420caff27e28048703453acb firmware: arm_scmi: Free mailbox state on mapping failure
b5112448022f003952cc9229e24707ba738144e9 soundwire: qcom: disable the interrupt before gating the clock
8a3be7385af87451bdcb1a30dd7a4027ba0cf5fd memory: tegra: Shut down Tegra210 EMC timers before teardown
936b0be2503cabcca20548083e9462dd5d6205c2 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
9ff7c0952c28d1ad966e728b2452dc7c136685da irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
8b119ddb4e5655a000b9fea8279bc3f258fd4fcc irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
d648e1522851a5df15e0cfd35462e7c2ecc83c38 reset: scmi: Set the device for the reset controller
fedbbe2b0dc149d4cebeb96039f4959fbfab36ad irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
e4a009c546bb7303e5470bd6055c98560ceef7ab reset: spacemit: Fix the RCPU2 PWM reset registers
f440516044fedea75e8c8042e4f0a2dadcbcfb68 drm/msm/gem: Fix VM_BIND range check
7b762da4d544fcf003d10c0da79b3d29ab52700d drm/msm: Remove abuse of drm_exec internals
debb052bad6e771a4ffe182e094d1ffd18ab61ff drm/msm/gem: Disallow nr_bos for VM_BIND contexts
4a81a6e79e2bc34b00dbbec33d0c23c54d45bc45 drm/msm/gem: Decrement loop idx if handle lookup fails
70e710f51f1f006c6b540ca2b810008914252140 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
c184cbaa6903398b3a3c7dbc18c21fd95d444d93 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
c7567db8e6790ef3a86eacab1c3edf59bb195c5f selftests: drivers/s390x: Select uvdevice tests using the target architecture
dfef74631d996a73eed190a558cc7ddb10e622f4 phy: ingenic: fix unbalanced regulator disable in exit
ae07d128496af1a958621ae81289b91f1e1d49be phy: ti-pipe3: Fix ignored clock enable return value in init
c96e2325a3dfafc56bdf3e7f03d24659e791ab9a phy: ti: pipe3: Fix clock resource leak on probe errors
214921ad58a632de74f5e61a59bd8c258f6f736e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
e83aa48f0feaed4c539d5fd64f3e0b58c1af8042 phy: ti-pipe3: Fix clock leaks in init/exit error paths
75b86f77590504d945bbe5595b552a6dfb78cf03 ksmbd: sign the last response of a compound that ends early
666506254483ac14f5e80e4d08f8b3cca4cfa518 wifi: iwlwifi: mvm: correctly check the API version
ea8a082d5c3b5e287a27a122a309f56f88fa83e8 scsi: lpfc: Fix race conditions in ELS retry handling
38a30ef94899fe2e95222da793aded2a954d4b0c scsi: ch: Remove the minor from ch_index_idr after device_destroy()
4f62f82b19ec236dcb923d1713e2ac8ff4bbd9fa phy: rockchip: snps-pcie3: Raise the SRAM init timeout
712a820a6f27e7375a3007803c3f4e8ebc38db87 Bluetooth: mgmt: Fix read_index_list() buffer overflow
a138e4945af046090b440118bc4f7797750271fb Bluetooth: hci_core: Take req_sync lock in hci_power_on()
cc9f3e07e2c92573ff106dbf68084755a3aed935 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
86f7f73855228530ff669a375f4d64bac2cc431b Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
acb51c6914cdb580f5ec5aadfe6cb32b402c5b61 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
883f669f02ffe4af0e9ae5ad4d61f146f3ef6024 Bluetooth: SMP: Check smp_data before using SMP_DEV()
766de7efc2c9fd37d26b4c1bc137b5cef327c773 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
1a0f0fdac3c58fe795d82de66e012d2cfdbc3bee Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
7dd065282831f033b5be43762272054d0efefe6e s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
d018a004b4d8de348191863e4a9e480f96a05f75 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
8514f2024bceb91c781f48e6963d30e234d6e371 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
deda3866a08372351c54e4c6df19c144e82ad19c s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
eeb968939f5371bed762c1f8e509f2de715ddf57 s390/cert_store: Fix error handling of get_user_session_keyring()
350787908422b051ceeb11e345dbb0f1c21a2fac s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
cebed2fb9c8a6110d18edebf7663949fc62c03c0 s390/cert_store: Do not search the process keyrings for the cert_store keyring
fced81737054665fe6eb4751eb88bcb10df0a2b9 s390/cert_store: Validate hash length in check_certificate_valid()
dbfcf28cc75642a99b21887cb95d10333ee83990 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
24817a9523ecc99729d5843484348e3180291742 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
4202e99241216cdf2986dfb7936c77287bc0e663 s390/cert_store: Initialize ism array in query_diag320_subcodes()
b98fa771a8c5b8d392e24b13832050837fe61b26 Bluetooth: mgmt: Reject zero multi advertising rotation duration
2008a29600f722196d8b85a68121d630519dbba4 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
2a83db656ddaa19c8365ea3f87e1d7de780e30a7 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
b7af0ac765636994eb8dd20ea8fdef4996b411e3 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
d70571d3ba3e8aede94df79a97f45f3ca10d36b9 Bluetooth: MSFT: Protect the event prefix with hdev->lock
7b81052b1638868c655f78983fe250e77fd88638 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
dc5b19d54d02e4e677c925dc8bbc558b3772a96a Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
1f1defb94b4b350f4a72232896d303467afa22b5 Bluetooth: MSFT: Free the response of the monitor commands
1d171fe20953d78597510e3224d6c5dc4dad0de3 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
00e475eeb623e5a7e206feb7eea6e55d248c4df9 HID: magicmouse: disable the multitouch work on removal
f1dff8ad8a7ca1e0559a319d5708b8faa8f16842 HID: sensor-hub: Synchronize callback removal with raw events
1868ab8eb31b798d1025be0290b1b665f3dd92f2 HID: sensor: custom: Set owner for misc device
bd4cc3972609e01a39a50fefade169099c752fde HID: sensor: custom: Disable sensor before hub close on removal
a95c8e2d751e7ba94844fd35646943f0bf707f25 xsk: reject TX checksum requests that overflow skb->csum_start
87290d95e6ef616044c2fbb8e7bc719a358cce68 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
776e5f86b70160c0aee0498882baa05bbf624c46 cxgb4: allocate the full ethtool filter location array
f30f87cadc7c99c2f06a80385d5bf31bbbf44554 net: bcm4908_enet: fix the TX ring wrap
7aafbfc965b5e447cdc48db2a4bb7330c27d91dd net: bcm4908_enet: drop a TX frame whose DMA mapping failed
24d7862fa05773701570077ad2371091a6c227f3 net: bcm4908_enet: release the TX ring on stop
f3614f02ca383bfd915152d54d9b90060eab83c6 net: bcm4908_enet: unmap the buffer of a dropped RX frame
2591329ba1e3d06b5aea2a606d1e55b765265775 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
0558b3fa71830d7a3fc3dae5815f8ff60606a5b1 net: bcm4908_enet: publish the buffer address before OWN
412fe4513ff0065515a81d33ff3f728643a41f82 net: bcm4908_enet: order the TX ring index accesses
30237084219b8253564d07c3d4701943fdf3ae89 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
b49b795d3f55b6e539c34b1a756b7647c9de2671 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
8e99e751e0f9a5cc003d4edd629340bef13897e2 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
72e76caab70ad3bee586d8f8e180ed1c2312e485 tcp: accecn: initialize AccECN fields in syncookie path
3de1fc8bcc7144bca94b83b031b345e6c676009a dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
5dc56a0c782e54f5c46a52f9bcdfbb741d888bb7 dmaengine: idxd: Free the minor number when cdev setup fails
d496a11dee06d1ffb361b2cc6e7e3a7b099f9f21 dmaengine: rcar-dmac: Fix PM usage counter imbalance
6a9dd6693b83731a4b01320506cf4fb6adcf74dc dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
ae9362a64e9d20e33c419c99e591c246b093db52 usb: gadget: f_hid: fix report_list entries leak
9fca4b2b67358739cef06e663f05149e1338c07a usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
04652b4770c05d1b1f45ec426561b157e898461e usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
348caa9fa90bf865bc84d7fe63ec04d91e363ad5 HID: sensor: custom: Fix state lifetime during removal
1c5ad6b9998bf7e1836ed4668b812593095a6bb1 HID: sensor: custom: Serialize misc device reads
709b7e03629f3ec7bfdb8013b06b9d54d0dca64f HID: sensor: custom: Register enable attribute after misc device
961ce10c65c84e2933aca5b9c1a15fe3baf84a7f HID: sensor-hub: Remove clients before stopping hardware
d586d413eba5051d1e4e04894d71c5a13eb65dcf HID: letsketch: skip string descriptors the firmware does not implement
3596734dc67d42beb60883608697667ab9c84e52 hid: intel-thc-hid: Select SGL_ALLOC
a308733b02287745918309b2d11aef8aa97581e2 HID: Intel-thc-hid: Fix REGMAP dependency
75d32b20f462b57e6313f765681411332e55c1b4 HID: nintendo: release the player ID when LED setup fails
b9ec9dfba87aca9fdb0fdd14aa0a23933e9e151e usb: cdns3: report endpoint reset timeout
ac2759f4fc71a0fd368570c472f549454a773d42 Bluetooth: MSFT: Record the filter state on Command Disallowed
5a9332f3bdf5413beac625c498e24547f3a02f5c Bluetooth: MSFT: Only enable the advertisement filter with monitors
45139190cf655b465fb7b1d15f9352220050a40f Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
9db08354f9c8f2353c66768cce25b7bed1097f73 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
e18c5c66ed57d4b3e74ecd88409a45ee54f1f831 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
0412adaf037642f2e777307fe66f8636018be5b9 af_packet: avoid waiting for TPACKET_V3 copies at retirement
16bdfce25583b5ee6988ee5e8b89fc279e0bde3f ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
eaeefa4754c984138ee4d7b8f2a76ed4b384e98e net: marvell: prestera: disable port before changing its MAC mode
6edea74a0516e4a4ef54e171cc6f8f91c5efc82e net/mlx5e: Release FIB event work flows before dropping RTNL
b65d18c3480195bb54a1d086cb01c4c9501108b2 net: clear skb->mac_len in skb_unset_mac_header()
9b181b5f785a541c469b49ab6837bdcbaf78f81a net/mlx5: HWS, Handle NULL in vport destination action creation
3927efd02a902880901dbacd9823ef979e47c909 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
c9cfedb59df160e45cddf8fe6700b1d74a55d395 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
f4747ba09ff1911e45fab909faa275544040e5e0 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
cd95618ff89a37a47e6ae370f72ba1c0704448d3 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
7c97bcb1f57a709a9e539b7489748bbd0c512411 net: qrtr: ns: keep notifying local servers after a failed send
49d23b482d30219de3590ee5429686f28c4f2018 riscv: efi: Map runtime MMIO with device attributes
1c24ef3d1ca9c10c8b5d922a431bf058c32b9919 net: do not run out of frags in alloc_skb_with_frags()
b28e1b79dcbbda5bcb17336cdb99361661080707 net/mlx5: E-Switch, skip vport change work for disabled vports
91e5b0a3160dc15fd878468d5ea9ec8b949c6672 ice: use global queue index in TC to-queue offload
2310cef1f0482ba6cc5d1e277982275bf9ec41e6 ice: allow reading the last byte of the NVM and Shadow RAM regions
03976be9e137e498e172a2ddc43ffa18e8710187 ALSA: hda: intel: Release i915 power also when delayed probe fails
06c98574f041ebf380c2c39df64aed4106fb4184 tools/bootconfig: Use the registered global tracing parameter names
6a1ad08bf230cde44be43bc1995417af9eafce7f tracing/fprobe: Do not let KASAN check the $stackN read
a5e4354a9c0c77726f49f3de8ea7d54701b6ab2c tun: complete the zerocopy buffer of packets consumed by XDP
091fc61892c80f6098b95286a25d84cc3a9b6a9b tools: gpio-hammer: Accept the maximum number of line offsets
4b0b3c629c51544302eae438e8bc869c09b984f2 tools: gpio: Preserve device listing errors in lsgpio
1b9d34165af2b238d11406591e3c0e5df5993f8d tools: gpio: Return success after monitoring requested events
2d2f9476b7a5d6eedcc68f2fe8e4489703eb0d68 s390/cert_store: Allocate keyring with link restriction
489df90fadd0e5cd1e36690aac090a34c68abff3 s390/cert_store: Only allow the kernel to create cert_store_key keys
7ee0fd06eeb115f729eb1f8d93bee9ad715efbc0 chardev: GPIO common access methods: repair non-kernel-doc comment
f08b08a4fa7d6e57523d2bceda0b100ad74af71b tun: flush uc and mc addresses in TUNSETLINK
69cafceb59a5441a046ed363b4fe98d8a83d7a93 btrfs: send: fix missing hole punching during incremental send
e73737d5f6088174885a61b6d97a688549d8f097 btrfs: send: fix invalid access to inline extents in clone_range()
09927bf08e66cf1975a557272d8663d7dec84d97 btrfs: wait for a grace period before freeing a new device
df5eea60728a7c0b27b0ecfb3c812311db9be615 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
4f9384136395214851d9cb9172f04b8be7f99a57 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
94ebb9d2979fd0f0037eaa0478164758c089aa71 ASoC: fsl_easrc: fix context ownership on repeated hw_params
6ebde365cd8d014b645ad62b6cbb78208c83c933 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
0dc779958b656888aa430127d89a42f725437c86 cpufreq: intel_pstate: Use mutex guard for driver locking
22d68e2ab7de5c8b33cdc931c69cf82ec9e95f6e cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
81a50af593ed8fb35b31686cc29706803c4fe3d0 btrfs: remove devid kobject when deleting a missing device
8547dedfba1d24ee96c1f1383597814b3c687eca btrfs: pre-flush reflink source before taking inode locks
69797bf9a09c70bd8ba8022c466adc2ff0a48f13 btrfs: downgrade the reflink source inode lock for tree walking
ad1d83407f043c3819c54ec5c5b96ffeeae70db5 btrfs: fix race between concurrent sync direct IO writes
7f1b18405dd543c9be443b3a312fc3fb216893d5 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
9768f158d25d05d5a59bf2ee1b7369cde33acfcc ASoC: SOF: control: reject out-of-range enum values
58bf141ee819c5536cda4eef768dfa90f7d5dc88 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
5683ff76471e9a7bf70d23b2621c039f89e37d53 btrfs: fix double release of space when cloning compressed inline extent
862a6d13f574f2c203b027b04a564a22d82e9cdf btrfs: abort transaction on failure to update inode after hole punching
3545d1ed7f9c24c84489641787e17f0b16de5083 btrfs: fix blocking allocation for nowait encoded reads of inline extents
c0da3e882f8433e08fb3c5ba0a4df41ba0809b67 io_uring/uring_cmd: avoid double indirect call in task work dispatch
5578cd53bcd5e3c869b42e384684ee8cb5ef971e btrfs: fix incorrect task accounting on error during io_uring read
f74ba9f29f4924ca2a713ec35f681add3a686d17 btrfs: fix delayed inode count leak after failure to delete inode ref
3c2e1ed16f197ccd0c58450013b3cc7dc28625c0 jbd2: set JBD2_LOADED under j_state_lock
36eedad97ab753b5d8cfd13e57ab6fd3fd5935be bpf: Let the bpf_fastcall boundary cover the longest pattern
288519bbe1c637158bfe34b2e8ee0609860b270e net: sock_reuseport: Check program type on the migration path
f73441c8e2474d43cca3112028068ce9103823e3 cgroup/rstat: disable preemption in css_rstat_updated()
2d630ce849b75cf6bbac2379b78510f412d31d9a x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
87a0bc0ee928beecbfc5ff58382ad2ae014f4303 efi/tpm: Allocate the event log from EFI loader data again
3dd50b46cf02b0e89481db81ee89d7267b39d4f6 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
fdcbf77bf1b69b4fd1b37f8e8a51955667ca9d78 drm/xe/hwmon: Unregister hwmon before the device is unplugged
c53372d5ddd462934508b23e159d291f3803de47 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
2c5fc2c609205c9743a167905adb4fa7ec48b86c arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
e9a911f1d70dccbd5959f3a381cc01d82291665d arm64: dts: st: mark STM32MP23 timer as stopping in suspend
a1e62cc04d5d91292745e750f71dbbcbe9915b45 ftrace: Fix lost recursion records in ftrace_record_recursion()
4b50691d9a029d17daf007b56831a879930d1290 ASoC: aw88166: fix backup restoring the RE value instead of saving it
918d0b501711883d661931432c1bc8396770487c workqueue: Skip redundant unbound updates during CPU bringup
dae724bcd1782f78dc2b2a11a3af4cab5cdbdc88 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
b049170adee82f549184ee303116c919054afa72 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
24c1a94bce9b17df2d4e76a631fc1323148576b1 net: dsa: b53: initialize the jumbo frame size register offset
d09d651c05fcd0c0498517418192063f15970138 net: dsa: b53: fix the SRAB grant timeout check
03fc8783a7c6ffa335365813949bc56738d8bab9 net: dsa: b53: clear stale state when creating an ARL entry
4eac04151ce903c0471f95fe0aaa24954cc5cf7b net: dsa: b53: use the correct override register 2 Gbps bit
d65ce0991ff5083a43a8c8710e4cf8ee8b4521e1 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
590d68e2e72a5208ad45b2c9b0e1deca055ff9ef net: dsa: b53: fix mirror destination and source state tracking
3553612f2c4cd2da235e826fa519716c9a8797aa net: bcmasp: avoid refcount drain on probe
35bb68f748f69f4e148c4df11a6a9f877c806488 net: bcmgenet: keep DIM from getting stuck after close or suspend
a27a649d612564c75d023aa752ea340c75179c0f net: bcmgenet: accumulate the DIM packet and byte counters
3254607d198a211c2bc644282075c47dffed65b4 net: bcmgenet: reset the Rx discard count with the ring
d63b17838af18bd87977e396303403de271df24d net: systemport: restart DIM from the default profile on start
3ac4a37e5418a4cad53a96e0e4255e49207df3ac net: systemport: accumulate the DIM packet and byte counters
463aa76ecaeeae7402482da4ae2d2d18d74df627 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
ce800155d8368e49c1436dcc533721bb9957cda6 tun: bound the NAPI receive queue
5c434dfb34fc699762ee4522c99c61144a5896ac bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
8eed9a64e2177336e994c0b2439ce12f4b9fe8d1 bpf: clear list node owner and unlink before drop
8da48e25548b9531608b23945c74f25901b5fded bpf: Save irq flags on the stack when freeing a list head or rb root
271db2ee70954b656b458ee101628e501165dd04 gpiolib: fix inverted trace values in gpiod_get_array_value()
3cfac08420feeda536b1153ed5120a221b65d1d6 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
57e953758c54c2d9c0fbd918fd5140f9d6ce98ab ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
51cd7ca0e087403952994dfe804e4f96e4b4ab2f tcp: Don't clear saddr before ->put_port().
64c8ef818eed8aa995adedd3abf40373b8690280 bpf: Do not allow bpf_d_path() by an id of another BTF
96b99068d1070a1339a7221fa71af78d875c5a0f bpf: Keep the names in front of a number in delegate options
d74446d572838ecb12c9339493d2f087e62c99ce bpf: Do not trust the neighbour of tp_btf/neigh_create
eaec56d5d8c720c89f6be3e993f28fd6e5a340ee bpf: Add the symbol of a prog before its id
49da16951b2687530fd3069b62fd3e874f498212 bpf: Do not fill jited line info for a hidden subprog
06fe5509a9933732fd1cf5b9aef819e1f9e7b5cf bpf: Fix NULL dereference in XDP redirect from async callbacks
7b5fdb4c4d271cdb728f6359d15ec6de871619b2 bpf: Check the attach type when a cgroup link gets another program
b46049525eb829be67641c8bf5a3c7d11dec2ff9 bpf: Refuse mmap() of a part of an arena
5786fc2f92aab72aa42d858ce28da689c0ee9dce bpf: Fix reads past an enum in prints of BTF data
105770de6220d4e1ed9d6c6168e360be5d7ef7bf bpf: Give syscall programs without CAP_PERFMON the base helpers only
d904c8a1798a371b9a9ea5c2ecc353479a7971b9 bpf: Limit reads of variables of the kernel
0b37bcee9e3114034270471d134ff6a23ffc2914 bpf: don't skip other information if xlated_prog_insns is skipped
a445c02b1f1f4cce8cf60eb57f547cde4b6f5471 bpf: Require CAP_PERFMON for dumps of xlated insns
b64c4f75c1026810dd60de577ed06fcb3d5c5e89 bpf: Zero bpf_list_head in copies of map values
fe31809cb0fcb9a295f1dd209ff5f14259ee9990 bpf: Require CAP_PERFMON to read pinned maps with special fields
81ebd426b659ba2aeb128c74f3ea866efc1478d4 bpf: Clear the data that bpf_msg_push_data() adds
336aa0343459bc0d349943497f802ac4ae52ad2b bpf: Fail loads from a network header that was not set
5e2e10f632778dcdfccce22765c4b982ce0dacdf bpf: Clear family and port of a short address for cgroup sockaddr hooks
6639543f5949f240e678630823fa83afc012782b bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
034389270712cb5c511f8c6eba72d41506bfb09c bpf: Keep the MAC header in bpf_skb_change_tail()
dfe4fc3878252f837aeb1005b1aec54c13459042 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
14cc9134bf7688a74e3737e9bf6918009b6965f9 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
5bb5379cac16e7be00793385c3a00a4c304a386c net: dpaa2-eth: fix objtool warning and logic bug
da823a7a8f140ee223eb48b026d807dcf2f8133f tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
04900817ff0c2c7e89ddd94232ae6a514a1e9a0c tg3: Skip management FW version when APE firmware is not ready
112ca5f49128533946ff43776062295efcfea80a tg3: Fix heap overflow in unbuffered NVRAM write path
f36126e38d71c370f3183958e9fd0b59cc4edf75 net: dsa: tag_brcm: fix link-local detection with a prepended tag
da2441c64748368b87162b2ada20090d925c6666 perf: Prevent duplicate sigtrap task work enqueue
1914f92af2b701e29811fd0a1f8ca91b15c32eff perf: Fix sigtrap for software events
8b41133bd0e8303c04696308d08ce965c95cffac perf: Fix sigtrap vs fast-switch
6561831971bd5787ac6320a30a23c666d4f6cf25 gpio: davinci: use controller-specific MMIO for BINTEN
69efef6cac3976ccbac1541f676a7789d2d99b37 gpio: mvebu: validate ngpios before use
89eb8b77116b8ab6d9b92128c8e6a8518f87bfee ASoC: aw88399: fix register used to disable I2S TX
323a2d5848b70acf8e86795609eb41c44d35bff3 bpf: Reject kernel threads in bpf_task_work_schedule()
cd60922c679588d45f57ce6f8a109857cb28d3d7 bpf, sockmap: Clear the redirect target after the stream parser runs
f09f56c9ed8efc44eebca97efe068ce85d3efdf5 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
4a3648d655f93ee80b20a29e1216148fe7b963aa drm/gud: avoid divide error in gud_stats_debugfs
830c7fb3bb8c0f639bead0afa3fceab2df86815c drm/i915/display: Flush the fbdev frontbuffer
791e55c8f475b8a24a4c75ddfb7e987d031a118a drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
89908ea4ec01af5700dc12a028409b147a674a20 drm/i915/pps: Hold a TypeC link reference for PPS VDD
d4d4f9c9b0df7c4e39046e6df3f4744be4ac534f drm/i915/pps: Reset PPS state after TypeC port init on resume
542d0278e1c3ff2acc34ebb7bb7e77f9d2127e82 drm/i915/ptl+: Add TypeC HPD pin selection for port B
0980c094db2e9a936798bbbfca4a690e9d6e35d5 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
d2cceee78e137395251f0cada3971d6d691d9905 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
e25db8169fcd46ba950ce77a9886631b27263597 drm/nouveau/gsp: only handle GSP interrupts routed to the host
54e68117a85b70170b53d1b36292e7f2857e7075 drm/nouveau: do not return early from a synchronous VM_BIND
695808962c623fc5598a7c0e461ddae8cdef922c drm/radeon: Bound GPIO I2C table entry count from VBIOS
2952d19afd2a6f77973a25ba3b40efc12c9c142e drm/radeon: only unregister the ATPX handler if we registered it
75c2450edf848f7c4cc41b36f3ef8b0faa5ca144 drm/vblank: timer: Do not block within critical section
607fa9e59e79ee48016badc28dc44e7fbf1d8eef drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
7e238be1e26209be050be84e2240a5b1c0190614 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
0f697834b7fedaf44c3441bd9aaa21c667725a3d accel/rocket: number the cores by devicetree position, not bind order
ce0c22b6031a3a7aeb5369bfcc2c0ae4c3282b4f drm/amd/pm: send smu8 sclk level indices, not the level mask
692cf3600c7f3d5ff917495a11914f9a11929562 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
d1ca22a69428af59b3f29c60357d9f49f114cb4a drm/amd/display: Fix logger leak on perf trace allocation failure
084e141b9f87f7464a9d5fdf22d3a68baad4d951 drm/amdgpu: Allow cancelling a requested NPS mode
ca6c42ac2dbced4092aff513aecba0294137cb9b drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
04cb0a287cbc0079d79d44c0e4024ba115894f67 drm/amdgpu: Fix UserQ slot availability checks
bd882f6f0e5ac88aba3428a86fcb8c92ba941d80 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
77079bf427d535e786c9b3654767a22d2ee6770f drm/amdgpu: only unregister the ATPX handler if we registered it
829757ba5bbd88dab74e08b06f765113ba045c2e drm/amdkfd: Acquire cwsr buffer during CRIU resume
8854adcb7187b7416044365b159030bc0f704836 drm/amdkfd: check CRIU SVM priv data bounds before allocating
30b9b2fb392814a1f4c2ddb36e20e0c650f36924 drm/amdkfd: Don't reuse a VRAM page that is still referenced
92e780ed1cd4315e9a2b9d800900b1d1bd3c069a drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
8c53d3ece2d6832298ac7f1f60805e339c7a9e53 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
79fb59a697a49c75fcdb9d8cc94b7e60cf7804bf drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
d53eb66b8436e834ae5e8c2737e683790c3ba15f drm/vc4: Hold a runtime PM reference while allocating the binner BO
540100ee03e900a63c7254bc8d48202f33a68a5c drm/vc4: Check for a validated shader before reading its thread mode
58a8b4b14d42695e6bf0c67f02b5db8f9fa65a97 drm/vc4: Clear the slice caches before resetting a stalled GPU
1d53dd353654f8c5b77d629ac06c70cf8af55795 drm/vc4: Drop BO usecnt before releasing the old FB
21be4220724b454bb09d94216f0277d395d6558b drm/vc4: Fix off-by-one in the shader record BO handle check
708316e6647b8dea5dd5e469f0279de5741b8b9b drm/vc4: Start shader code at varying offsets in its BO
0458ebda12b2003fa0d2ad9e83116d4fbdeba14b drm/vc4: Complete async page flips from an ordered workqueue
407138067bc442cfb5cdf3f9bef6f13a8fb508ff drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
86eda68295d1e2b88f420a839972bb3a9ac13365 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
19ae733ddef9f5986a373bdc2dfd46417ed19ee8 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
52ffdd8b0b51213284f36330f7cd08702b659d8c drm/vmwgfx: Erase the detached resource entry on resource release
227be29aeb015364b5985134abd4a6d5e97e06ed drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
87d803d2bfaf6fdf84c4d8151b2a4bccb05d3d9a drm/vmwgfx: include legacy hotspots in GB-only cursor images
865ecf10e774cb74fded218ac25edd63050499e8 drm/vmwgfx: keep cursor mappings and pins with each plane state
5ec4b06fca331ae1436b99f10c2f2f79faa95f29 drm/vmwgfx: log missing primary planes only once
638ef3ab9939b0439c1d49b3ec0fdeb31bc0e4f3 drm/vmwgfx: log MOB limits outside the manager spinlock
7a5e8bf049a97bc7e9cfc873f2808fdb26d4b342 drm/vmwgfx: reserve cursor MOBs before unpinning them
41a0232641016cec499e457e5fc7064965e700e6 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
85b1588f005d10cb287f9214441b6e97d0e79fee drm/vmwgfx: return an error when a shared GB surface has no backup buffer
12f84732a2212806f4f8334e79cd1c9e96f45328 drm/vmwgfx: validate command body sizes before parsing
94996ddfc01c120b16480ca8a839af6c9c46ca5a drm/vmwgfx: validate GB-only cursor command limits
744799f797ff279f47e148b0a7d78a5964597d62 drm/vmwgfx: validate the framebuffer selected for cursor updates
d47c386a9eeec51825dc25ea806a471418e27cf4 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
145e2dd8b0e1c00d0463414472c242421a6fa66c ALSA: pcm: oss: Restore params flag after failed reconfiguration
d627bf77ba33686735ae4ead3555f39a1aaee915 ACPI: CPPC: Reject EPP registers narrower than 8 bits
c0ce7b985ccfb68def14c517ec79ec249c6bd0fe ARC: io: work around GCC PR127718 in __raw_write{w,l}()
ef1a3c272da27647a301bfb89091c0498678a7de arm64/mm: fix destructor for unconstructed hotplug page tables
608772ec958f586f2089a4f96aad69d922e0efd3 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
d1035dd04302a1241b6480cae2a9b7bd6836eb1b arm64: kexec: use a typed entry to fix kCFI oops
a0a67b1c01ad4675cf5c17a7adf5b1e96b88fb51 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
9c2914e34fe29a224c426ae47d25f0f427819fad ASoC: qcom: audioreach: only disconnect the route a mixer control owns
6ad70c30c62a8c70d76d278a3bd6fe7e00adf8fa ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
72c7a00844bcc537cc724478da4bf2f4d32d4383 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
0935f3b685e294555e10c56c0a1e4191e94c2c16 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
51d1ad68b58e5a4fa8919600ba5edc5a9f5f28a9 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
c7d91a635e52b203e52f5112dac40efb22af5039 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
b1a17bab6b1f50819bf5a3ebe9623574e1a27400 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
a10b645f6c7a871f39b224458eb16105ea009344 blk-iocost: Fix overflow in donation weight calculation
781f8cab5603ae5e6b72fea0db90a8eda7876cbc Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
4f70c33bddb909bf8f187bd71354aa61b9272a00 Bluetooth: MGMT: Fix runtime config status opcode
cc264ce6c8af634dfb9cd8098eb83009cd14b3f7 bpf: Restrict uprobe ctx writes to the registers ptrace can set
d0220e9e4ea954a899bd5aed7adf51f0feda9a61 capabilities: Check PR_SET_SECUREBITS with ns_capable()
771d8555472ab8cbff7008c7f5b313348745864e cpufreq: CPPC: Set CPPC Enable register in cpu_init()
1a887d6bd22dbda436bf52363e4c7f099f1905a5 cpufreq: Skip inactive policies in cpufreq_driver_target()
49132cc5bbb8a36efd01c12e3d2ba538a8f0908d dma-coherent: serialize reserved memory pool initialization
919afe5f688374802b1eb5739bd1a32cfb23986d dma: swiotlb: Properly tear down the default pool on exit
3d561785dbc13907ee25366321786b72d85e756b dma: swiotlb: Serialize restricted DMA pool initialization
10b294bb12a83f1034899328a5b184a0aeaae7b0 EDAC/i5000: Fix slot number passed to determine_mtr()
8df9f8fe5d1307c1ef5c383abac204ed169c6015 fault-inject: fix boot failure with fault injection boot parameters
812dd8c46d39c2729e88602936ed0055a28a8f47 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
2a6389eeab98cd474f59300378d3045a5e30b7bb fgraph: Do not mark index 0 in every shadow stack frame
524020bdd54c7b2fad262c6024884e08a603890f fscrypt: Initialize ->ci_master_key before publication
80f6f96ebc404d249a713e5d2524131e4eddc6fc fbdev: fm2fb: Fix iomem access
4ca0162a7a7fca3bca1d57026f9a08ded241b5e2 fbdev: macmodes: compare the pixel clock of each candidate mode
03695bec73097211af58fe1fcf58dea7b55ff149 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
4b32a77564e48129409a3f3815458485508dc8be fbdev: smscufx: allocate the size advertised in smem_len
f2695923f23fa135bc42bfcebd4a76c0648a1283 fbdev: smscufx: don't free registered framebuffer on probe error
3d6f84e58549a39f001323e36713a35736012a48 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
370cc89aac97eb45c11b59ffe377462176ae4945 fbdev: sstfb: Error out if pixclock equals zero
a6b17a59ddeeff6b5bcaf6bfd74ed82f03dbc4e2 fbdev: valkyriefb: keep the framebuffer mapping size fixed
3a1eafba5045761318049cc2d4eaa11653e8b398 fbdev: vfb: Validate framebuffer geometry and memory size
1b105e414dbaa1148497eb305e4d4d1b83159a47 fuse: clear the old EOF tail before writeback-cache writes
cdbbaae442909aeca042c1c4bc445a9aa16c74ac fuse: fix possible UAF in fuse_direntplus_link()
6a85d3db34ee4efb3193f75691fafccaf53b60c2 fuse: limit name size in listxattr
ee757199f3e479853c898f2428436757d8c8a50f fuse: skip dcache instantiation for readdirplus names with embedded NUL
5a3e26e0462f7c0c22efc67549f9494acdba2502 gpio: cdev: don't overwrite the whole flags field when configuring lines
ea06a4c93f5bc3074b1123f6c03d623ce43f0b65 gpio: ljca: Validate the pin index of interrupt events
245ffcffdb5452d66eab2ff0b4d257ef28ca063f gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
e4e8ba72453cc12713978a25328b30b115c65ad0 gpio: virtio: bound the line names block by its configured size
acdeca5646fbbf6157ee1cbc2cc9f2afb65360f2 gpio: virtio: compute the line names size in a size_t
7db152bf899571d87e1f04f8d621d2f561c78f95 gpiolib: keep the line state workqueue alive until device release
08d50c40180bbb34a44dfe4b6cc53cad7b07d2a6 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
b3e623fd92b8c60bd92e892e3fe55f3a3b4ddc85 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
d2cb4c540ae9934e6ec55599624164db84e0375a gve: refuse XDP on queue formats without XDP support
5e218f17cc73f8df4a3f7a8d93406b91285631b2 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
f162c96b39ee566e14058ac41925bae9b8c0f5ce ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
2710ecf0574a8073a08af7577a6ad6e2731a9134 iavf: add missing PTP adjustment callbacks
0ecfde9932b3221eec968a1574c3157b9cdb3ade iavf: fix ASQ command buffer leak on init failure
3f370af0b5c5f11ec8f2b32757fe517f11d5a337 iavf: fix QoS capabilities memory leak
acb325707272835b8cb1fc8c58db684584902e50 hwmon: Use per-device lockdep keys
f12aef0cf9f3683a2d3c792f5ad2cbda9b77fa83 hwmon: (ads7871) Add error handle from spi_setup()
49344bbb68ae53faba1ed6198bdba80668a4c65a hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
c65899db8ff5ed6175a11adc0ad7b9ff81ffee97 hwmon: (dell-smm) Reject out-of-range pwm values
9d3a7debd97cd1be4541325e0a6214bfb6d093c3 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
c0f248eaddefdb5fca0979f5750905d1ec895979 hwmon: (nct6775) Fix swapped temperature tolerance register writes
999fe8975b9ae8fb6a3eef423ea5dd771166d714 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
69250f06bdf11e2ea42d6b82466bc0504143f715 hwmon: (sht3x) Fix overflow when writing alert limits
7bf94e22639630ae1babeb216261c58396306fb4 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
82d45a8964d1e66f95de690300c6f40549b6568a hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
a5c965b1f87d3692bdfe511f6510f28782e44750 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
a88e48fe40faec4c31aed27bc23c2c8940e88bbf Input: da7280 - do not advertise FF_GAIN
3122c408fc96c7466950890c7d866db1bab6e0d1 Input: goodix - reject a bak_ref length that cannot hold the checksum
911c608c2fc040990b800650e619d274daee9b69 Input: trackpoint - add new TP JYT_NDT device variant id 7
2b8f686d90a402928799de87031ef9618ca99131 Input: xpad - add GameSir G7 Pro support
f431393a70240b87fc3c2043f05916981374a335 Input: xpad - add support to Hori Real Arcade Pro 4
abe8d9817f49eff643ecaec15c45028a450342a2 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
a74ff2f9944c9a03612c3a4a5df7e4d9fab1e120 iommufd: fix cleanup when adding memfd folio pins fails
7b0ed1c4c721f3aa0f82b4ee3cb47133e9558216 ip6mr: prevent info-leak in ip6mr_cache_report()
d297294cf09d8a7dc17bba73b400726e98aa54f6 kbuild: rust: disable function merging unconditionally
aaf732642b90f3ab222302bdd0d234c816244a97 mac802154: llsec: reject secured frames with security level 0
ab785b8ad6169ec125cb066067df3fc83d9c22f4 maple_tree: fix rcu reader NULL dereference after the tree is emptied
7120f74f1b6d550c9106e8ed1afcfc4ce132e81c mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
0d5e3c0ea3c990e04c63b7dbbfac63fe11024464 net/tls: serialize context removal in tls_device_down()
b3e9a8d2c17d7f7a11e010039311917a337a3ea2 ipv6: gro: limit the number of extension headers
356856642ef863ef447c21d9b652f7943be7266d ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
c798dea3a275303aaf1cf3f0530b7f5179a09554 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
16eec7cbbff8a5768cbe8b419e6269d29f126350 ipvs: reject FTP control ports as data ports
7321264d9132b3009d0149fb8114692df3594a3b ipvs: validate cport in received sync records
5718c44b08224bdeabef8321be2ad89ed780ae33 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
815d56885d41fb922fd57c0293cf56a841bcf27b KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
b9065612f5166af096491d3f3a2f6003413dbe21 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
de567e5f9ca6f6ef2f3d779eadfc0ea60ea62399 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
9ee49344857dabdc5ccdd43b5ec9be4123dd0cac KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
f1cb0328d610deb01174224f9a51d9c21a3e61bd KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
ce706096bd6687505e6c9098d1a69b26bab9dad7 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
11cd08fa7d480c47f80202a4d5f540ad9ba0d78f mm/damon/core: reset watermark wait state on each iteration
40a70ac02487ebd55b4311d1cee571efcf5d170a mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
1ef330801b263c4eed88eb1117cec30d6e0baef9 mm/filemap: stop fault-around when the walk steps back
659b295c790e9a1389f0cb521edeea3e640a5377 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
0c998ff628f4f6055934812c73fd2a356e8c12b1 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
e86112bccd15facfa6f3da04b0f0472c65598e98 mm/memfd: handle GUP pins more reliably when write-sealing
236152a6932ea269af12988e85273ab382b3677c mm/mempolicy: use one node set for interleave weights
7933c9f4ff1f1c1eeb5fc4616f20198cce9f4938 mm/migrate: move NR_FILE_THPS on cross-node migration
c6ac5de2ebe1aea4311b23826bc831c0ef62ee9a mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
2f6f852b3bba7885315046f0c6dc1ca258efbad2 mm/rmap: fix PTE table overruns during batched unmap
9ca96031c61952d7b38dd414c5da01070342369c mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
3e0d81d48f2f9e78301c4be18612ec91ddaec642 mm: fix missing page-table destructor in pagetable_free()
12e8be571b72cd12c5dd38f4dc95c830bbb50fcb PPC32: Fix hard_irq_disable to follow tracing and lockdep state
42eee628b23a8996cb43cf04cd6d7ad959694dfd qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
3d23a51d017a416035c67f52f5c749ffa10c2bcc rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
d07aa79a6e245886cd36beff95958441e9edd7e7 RDMA/ionic: Use a linear QID space when udma_shift is zero
4258d3103c246e3cdcc23b90f1f3ecd224ec95eb RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
44265000c6ab30d56b6cbd22d2a7f8955d0ec734 RDMA/mlx5: Skip vport context query on FW without ib_virt support
c73f5c0f9fe8cf3482988619dc8eed4334f5ccb2 RDMA/rtrs: Register client event handler after capability check
ab3294451791cf45e5edfcf243317a4fe63edfc3 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
2a012157dcbf81ac4c15f008e0225b91fd31e223 RDMA/srpt: bound the indirect descriptor table to the IU
6092fac771be498f0f06b8a00177a120c7a47405 RDMA/srpt: reject zero-length buffer descriptors
61b1fe4e3987d98deaa9ce3a77dd9e388ebafe68 RDMA/srpt: widen the indirect RDMA context counters
ae3c392b75271b9f5591c6519af9bcda60088510 perf record: Reject CPU indices equal to the mask size
7d472e10da61b78300d0ecf286dbfeb5b48a1729 powerpc/eeh: NUL-terminate force recovery input
71d3f866d8f30fbe001e770f5880701057ea884d powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
edf755fe9a9ff083890f6d7e4aeba29f6e61f89c powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
9e6ba62e71d00e46c0e429065ab97a3c81a742b7 riscv: Fix SR_SUM leakage across context switches
cf9eba45d03bf76597af77b138cc4822ab193983 riscv: signal: protect regs->status RMW from concurrent preemption
5e7006dd9dcbcfda088452fc7221fdd57aa91204 riscv: unaligned: fix __setup handlers
d14f15c936462e2d294f720e2ad97e133e5f47ae rust: iov: fix return lifetime of `copy_from_iter_raw()`
32a22620dec3339a67fdebdff8841e31b381295e rust: str: tie Formatter to its backing buffer
a9fb6b5ab02cf49f4ee26e295bb8a4c6fe905bd7 s390/appldata: Fix error handling in appldata_generic_handler()
c2609813417c019092cf8b6129b5135f201bebb9 s390/dcssblk: Initialize device semaphore before sysfs registration
342c32b554acbfbaf2e385e0c983c9ffbb22ae33 scsi: mpi3mr: Validate reply frame size bounds
518bd5231078591cdd4026b52357e4ee3e30257e scsi: rdac: Keep the error status when controller lookup fails
61abbf8589e03f23688655f23d4eeb288918049d scsi: sd_zbc: Cap zone report count by buffer size
3ec046119d10fcf60c50972aaf24b4fe196e1fba parisc: Fix register corruption in 32-bit dynamic ftrace
df3ad67f920c187ffdba569df4243e4d183baed9 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
64b52c20f223249ef11fcff614a10ea90574e441 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
939c8d7d4d18289214af0332a78628f8d6c41cd7 ocfs2/dlmfs: keep the superblock alive during lock work
575f45ee27b940e2d9291ebe7ea123501d0440da ocfs2: advance locking_state through the live cursor
33e1ffdb0540f174dd9cc22b2a1f7173c13fe04f ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
8d7564f356a9e38a4f868fea24289433ae73de73 ocfs2: serialize inode journal access with shutdown
36febd4ee3c2c37454d19f04ddd039afc776941b sctp: do not free a new asoc peeled off while sendmsg slept
9eb270b4b878978cf247867fc7f4ab8c50d3fb6b sctp: use skb_set_transport_header_careful() in sctp_v6_err()
960a98c6290236ec2691f4633ef0aa49feccaa43 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
039973c65b6ea92f4c2c7a260d4445c8d274a61b selftests/landlock: Test that layering does not break refer
a6f3aa18d49a2b1730a8d1ba21b625c49bc8a298 selinux: check MAP_SHARED_VALIDATE mappings as shared
2348e156710baeb847c2f750c13b509c95ac7522 spi: Fix runtime PM imbalance on pump transfer message error
0bcdaa6d0b99a626e364c11e7104ece56d01de24 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
c5381056cbc7958e77533ac977beee5f26dfb8e1 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
a3b034c88298439b9e6b3af6f90128c0a7a7ce9c vgacon: Fall back to the dummy console if mapping VGA memory fails
496dbb3b12272d57eb2e4d621c742e3498052b2d vhost: split out-of-order used ring batches at every wrap
e011a7e09c132780900e74d28241950ebfc98159 virtiofs: fix use-after-free of fs->tag on device removal
0f3d2f4792555bbcc508566e3497bd5ee8aa2966 watchdog: npcm: fix sleeping clock call in restart handler
461c9fce223886722c7448360f2a80a2ef174eec watchdog: stm32_iwdg: serialize accesses to EWCR register
85c7347c5183a8117f617b9ca4d891089a996c1f watchdog: stm32_iwdg: set driver data before requesting interrupt
5d8905549bd11e57186ee8c13ae137fe75696839 x86/apic/msi: Fix MSI interrupt affinity configuration
7d50d4a78c21e82ed3291a8d25502d0198cca0df x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
5c5e0c4ed46e280ca56992b4b1547afa07269413 x86/mce: Do not treat cache hierarchy errors as memory errors
67816108fc6d4459da8afcdb9e41b606901ff5f6 xarray: fix index jumping backwards in xas_find()
73aef7e54cdd7557b9f2ff51072ea803239e2873 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
1d7e12a5221dd7fea613efa5e5f337b0e86cc4fe xfs: break layouts before swapping extents
70c3e83cb3c670541e3774611c671abe709d253f xfs: fix f_bfree underflow in statfs()
c9fc3cfe678ed8f40c65f97f2bda59111a55c6bb xfs: keep successful near rt allocations
c9ecbeb04bca170606d023e9b72e35b848fd5e6b xfs: wait for direct I/O before swapping extents
f4f2d33ae6f6445bd8721cb359b7c01906ae6860 net: bridge: fix skb leak of reinjected link-local frames
80ca65c336214e453ee19353b0523ade075398ed net: e1000: fix warning in iounmap on probe failure
dc328046a824aaa5a908af1dfce5a3038f9fe242 net: gianfar: clear the pending Rx skb when freeing the Rx ring
e12c2b629ef173dbc03fa561cbcb1dee6cd76353 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
774b742d4f362cd85c6f91470029b5fb2068023e net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
ffd8f5606c6ceae0d6446e638029fc8d919e43eb net: prevent receive header offset overflow during decapsulation
6b529f1a18b298a6eb928345b27fc79a08aa8b4f net: stmmac: drop the rest of the frame when napi_build_skb() fails
a95806ba0a5da3f036ab450c229069132b00e829 net: stmmac: dwmac1000: don't discard frames with only a checksum error
c85f58545d00731995801b39e2b0b344a5410738 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
f05566c75bf0ec43c84a1545aef1d3f6eedb6711 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
c28c850bc3aa54dd500998467795b48097b2cc9c net: usb: smsc75xx: reject frames without a full header and FCS
e7182b12e69cc3d0c7e6039214ba53b4ff3bdf77 nvme-auth: use the parsed offset for the DH-CHAP key
2e41fbda058c27377dde7d360bba403999910911 nvme-loop: release the target request when SG setup fails
c5fd3b7e656f6748172f0da09bd6464364674237 nvme-tcp: require the R2T offset to match the data sent
6c97bf50554f750bbef94560ff3e332ff2ed05cb nvme: avoid wrapping admin_timeout and io_timeout
ea9303200c9a6308a4f5a85471cb4b597100f68c nvme: reject invalid reconnect_delay sysfs values
f1cff7eb351c800cc7080328daf4357001139d18 nvme: stop asynchronous event work before ANA teardown
ea59bbffe90169d704390109bce7168f87807724 nvmet-fc: reject duplicate queue IDs on Create Connection
4ad471ae8b8c8484c4b35c3a4490efa9e54aa822 nvmet-fcloop: free the LS request when delivery fails
82b897e85418a58de4c8af04233b2a739683f8c1 nvmet-tcp: only wait for in-capsule data for inline SGLs
0328eeb4dede7597903de7f834679311d2588b69 nvmet: handle short reads and writes in the file backend
0450dd03193dd08d209b15a9e59d894961808ce0 nvmet: roll back queue bindings on connection failure
71900f65529dd69609c346807318839e314ea459 nvmet: use overflow-safe range checks in the file backend
72ea6a7dbbf2fd28bae12115f252ac17a2810fa1 nvmet: zero the entire Get Log Page transfer buffer
c0613e52697a53c8cd251b36c4faf3755df97e95 nvmet: zns: return the namespace lookup error for Identify
8ebc1e869caf06f80b26a23a1f2a79bc1d96f994 scsi: target: core: Parse APTPL res_type and res_scope as hex
0dcfc7fc77155a43508542302444fae26aa704aa scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
0a947cc77fec8530cd2909efbd6fc60da457a0f0 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
5b09bda2f6a05b23a77a45ae541fbec706a84acc scsi: target: iscsi: Check for existing sessions only after authentication
7a912e195a7aec9a205f75614ac07f3d40c229dd scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
fbb3ecd52d95c0dbca1bc3ce6539bda5c883f612 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
2fc74ad440b18c7324f41f9cd2c406dd44b3c634 smb: client: convert path_consumed to mount charset units
ce03dda808c0624176516d199ba30e7aa1a84ae0 smb: client: fail SMB2 responses with a bad signature
fd0bd51c0c5bcb4183eed532d408101536e29ec9 smb: client: fix negative timestamps being read from smb
d6991d467daafc6cac06fe355eb7fd7509afc42b smb: client: fix times assignments in cifs_posix_to_fattr()
e1ef22d80b8f4202df38ed8c43caa62e7f120061 tracing/osnoise: Don't start a kthread in timerlat user-space mode
7f6d0ae4e47b6e5f991d23d818cf26deb5f3c85f tracing/user_events: Don't free an event that a dynamic event still references
cb06c9ae6aaaf25b92483590b6173d0bc2f55ac5 tracing/filters: Check for missing operand after operator in parse_pred()
e1cb88c0e6c68d358a8ce1eec8979388f06911cd tracing/filters: Fix false success return in process_system_preds()
26692fa02dfd21770cb5b3c10d48691f4bd46789 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
8ac76bd1846148e9babaca5dce08c2c2d36493d1 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
7078aca2b3e56417f2c3be3c5f23307ff426d690 tracing/filters: Treat zero-length dynamic strings as empty
3fe60ab777cd5224e0e94db64aa41eeb0a2a5937 tracing: Avoid undefined shifts for zero histogram map size
ce1ba78163e187c7220b69780bb3e9d28430e209 tracing: Do not allow user events to add a system name
3319aa8a3b88b767632f4e71b41808cb57e99861 tracing: Drop the synthetic event ref when clearing hist triggers
c15ccc7a779de1856ba069686608040d2f96f82b tracing: Ignore .function on the function trace event
b3c27bfecab32040d437ce2f44f1f31b9e189d9a tracing: Take trace_access_lock() in tracing_buffers_ioctl()
133c5fcf1864463c2a63b6d74de0a77a1ef01d65 Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
defc910e8bc1df3201e1588f149d3aca5b8ee3d9 netrom: clear the choke flag on frames sent again
f71916abd6dfc583dfa799485b6c78cc670c11ef netrom: bound the resequencing queue while we are busy
92f86cccb9aebdf65e552f532dfbc3c0adb448ab netrom: leave the busy state when the application reads
9c37d4e7ddf2e725eeddd21824808c57d99286c4 mkiss: leave the escaped state on any byte after FESC
07e50e9f93f5d87ddfc618418770c26abacc36f9 ax25: leave the busy state when the application reads
c659678422b752c2a6a579ff937eb371c229194c rose: acknowledge delivered data before resetting a call
6fc42c42ab0a851943d5ff6bb76d9abaa9ab289b rose: say when we are busy, and leave the busy state on read
f046257fe76d817c28fa125389c5210219773086 futex: Fix private hash use-after-free on resize
ba87db2085b02c9d72a32d15ed6a1b5f3e4b3d97 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
3ddf53087f7000a842f0f166086772dde19e9f2f mm: limit pagecache folio refcount when mapping pages
075a240902617935122863d344f56c8f7cb4358f mm: limit pagecache folio refcount when splicing into pipes
a615a0838664f83da4fbb7f9bfcbcdfe396adc41 mm/mmu_gather: flush pending references early before the folio limit
645ae8714b71c51c8c6356921914ce460db8fa77 mm/gup: limit pagecache folio refcount when grabbing references
c69482332c04ede577603e21b09f6cbf99facc6d ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
49ea295b7094896e8716a20fb83add0e3f88fee4 ipv6: Flush exception route while replacing nexthop.
dd1e75dd7c16ed542d0927b89ae779f985f91831 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
edf9c3d5569973b3d71bda8e269018796d31fd64 wifi: rtw89: modify active scan rule for 6GHz band
5d6ded619ed8fdb9751480aa825000aa7f52145e sched_ext: Enable tick for finite slices on nohz_full
b662aee6aa9400b82797850aa200a5bcf24fe18e drm/imagination: Set scheduler timeout period higher than Firmware timeout
de9cb392a7fd47e5086ed0ad6c1d3ba6524786f2 vhost/net: Fix receive queue test in busy poll
ee7754f5ed55c5ca0fdfb463cf1ad35f690bca83 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
43ea5b3d860866c053b34cbd7f00ebdd3b983baa Revert "vhost: split out-of-order used ring batches at every wrap"
5ce7c0d2ebccc3e2f42c1a75461aec17ad4ca5f1 vhost: reject used ring batches larger than the ring
cca08a12f8ae1026273f00792b5da24483fe0e9f i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
edd7b4a9ab777fa2f1e0f93b942d4454217e7ebd usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
11f946632f6dd874b2f6da3d2bdda1d14545a780 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
27242fec95ac884e0bff123756819d3a10427002 ALSA: fireworks: Abort the transaction on a bus reset
dbda8418f05c9c760a693c3b7fbac21f5a5b258a ALSA: oss: Fix deadlock at unregistering (again)
cbb0edae6ab30373ca3faeeac5622acc2a0020f4 ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
09eeac2a74ada46d92d19517b4e08cdb6b287da5 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
94e422962e665712d73ae1b6f6ace275c0bd5eaf ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
fadde73ac54032ff3c357bc24a09289f9605fe4f ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
fc7217875a2ff9835a50d4cf00324a603b27b7a3 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
cd2c67624de8f602f8d80e4637dab18a0a9f62c9 KEYS: Fix asym key overflow in keyctl_pkey_verify()
2c80cdaa5d40faad74ee9deea8110f6fb533c5ea KEYS: Fix crash on big_key read
acbab6904d739fd0aa345107707cb85fc02453cc KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
c2da37f4f3fe202e960e945e0a149ef640d3970f KEYS: serialise key instantiation against keyctl_chown_key()
61be68b14d88accae3351a58ff7549631937c363 KEYS: trusted: Update static calls before init
01cd0d4c29f7f76d51f3bd696737ceb1710b367f KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
a1c0c2fbdcdcef62c66ec8e3a357369ec3895f6c ext4: fix OOB memmove in ext4_xattr_set_entry
eb79a9db522d053f18a86d7883844cfa7015c531 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
ae1ac434592cec61f0cce51071244982a9bda222 scsi: target: iscsi: reject invalid size Extended CDB AHS
98277b3b95fc401ec877ea4ee8a8b0ad7c79b84d drm/amd/display: Add the AUX backlight minimum once on the custom curve
31bfa1a46eb5d5304c263d2a6976544f834be070 accel/rocket: put IOMMU domain on BO creation failure
1e208a6caf04d6be81370b9c5b2019ad30cfb3cd accel/rocket: Fix drm_mm UAF on close vs in-flight job
dc4dedf4ce9f3ed1349e7b06607023a3d5c45dc3 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
3733aa367f5dcefd4bccbca06f4b5c353e35a9d3 nvme-tcp: use an aligned buffer for the TLS record type
a2dbf735868e4a9e9912d8f16c144b0923618b0b nvme-tcp: move the TLS record read loop into a helper
f4b19bf7ce9e8cde00dbc6a47ee7d13f6c507872 nvme-tcp: consume TLS records without application data
e6d4cddf54fe799aa03d5576f4e6cfa7fd1064cb direct-io: remove IOCB_NOWAIT support
3f0d4fbcfdc943c1dc2f8797451d2e4294644b73 drm/display: bridge-connector: attach the encoder to the created connector
776d27d2749db0e6a0ae1a9f5991e4a0486eacd2 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
d3e68186a0e5fa91a6eae1d91dea9ffbce704e06 gpiolib: clear debounce period before the "requested" flag
16d70ea7b8fa4c4dd293b4d9ea41cf91d3201022 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
0dc2de761c03b5cf5119e84b48f9edf1c59778cd gpiolib: wait for pending label frees before cleaning up desc_srcu
ce8066cc7a56d7844e58646b2d63c340e92e8c39 gpiolib: free the label of lines released after their chip was removed
811d2a25e1b262be9750c9acec6bf54993ea6c7f drm/gud: fix potential divide error due to optimisation
2870c74ec0d8122f6f784e57f5bf432a6164ddba smb: client: fix busy dentry on unmount from persistent handle reopen
394e03135bdb0a4667c3a97ccdde390809a2cfa8 smb: client: fix busy dentry and inode on unmount from late oplock break
60dcabd19b6ef507c22fd819b8d783fcd193eccd cifs: make retry logic in read/write path consistent with other paths
d605f2811d5977f13cfa104a2fc33325759f86b9 smb: client: do not let the server grow a write subrequest
bf2bcf518f135637a0651bf76f0c7e2fd5ca06f3 scsi: ufs: core: Introduce function ufshcd_query_attr_qword()
8b15219beab3ab19d33222fcd4b8f24948d0b1fb scsi: ufs: sysfs: Propagate runtime PM resume errors
deed0b84f1637b1167d7e86b887a5a9b97325b8d nvmet: use GFP_KERNEL for PR allocations
27e5cc475fff276c4aa513a6f7ec40300f628730 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
58e6a4219e89387ee7224b9481787e630f259e6a userfaultfd: validate the whole range before changing write protection
440b5473c366eeaf60a17267db9713eb4bf40fea userfaultfd: clear uffd state in child PTEs if uffd is released during fork
a9ae6d4a21473badccb1209ed878a28f1aace9fd riscv: convert pgtable_l4|l5_enabled to inline function
8896c562c0a9780bb5449074228684b2b09be0a7 riscv/mm: fix hotplug page-table destructor handling
e007348603bd94ef09cff7b7f922b7a302988941 riscv: mm: reserve the DTB before scanning reserved memory
87a7f0d22de0f24f1d2cb3fbc1aeb1eaae4a3279 ring-buffer: Do not check si_mem_available() before deferred init completes
ab33d88de1e705c3e6eac642d82ceeda015f95f9 mm/vma: undo userfaultfd unmap preparation when unmapping fails
b8387c3bd6094009220865b42299cbaad551f5e6 mm/kasan: detect double-free involving kfree_rcu_sheaf()
f6c2cc66bc50d3a6b26f3cdb07087def726706f9 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
fc5a90443958075f57bd723d5598d94b4659446b ipvs: skip cport 0 connections in ip_vs_conn_out_get()
3529ed391e3a21072263d356251d1427af163549 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
eb2dd557205a8ccb8a0ffe67069b7bdb730918bf i40e: fix freeing of TX rings on RX allocation failure
6c899627d7656cf7201d596c2e35637e7da01692 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
b1bddb30c6330e0d458ce63507ca1b15e83a93bb maple_tree: update internal warning and bug_on code
eb4bb0f4c5eff51fe5e3eb27a01a7eaedf7cb69a hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
e97b7d882fbb0d3b0bce29e1ca88982b469d9b7b drm/xe: Unwrap sync fences before adding them as job dependencies
919f745da02f497097da2b472d7e6a9809f26366 drm/vmwgfx: validate backup buffer size in command buffer processing
0e4fee6518c95756a5279ea71c88c7204d62fadd drm/vc4: Rebuild the V3D interrupt mask on every power transition
3c824b790ec7ed1e7f0fbf0f920e44c43ecbf15d drm/vc4: Look up the async page flip fence before committing the flip
004b578a5b7de18bb41b5f7beb0510d3477b7e7e drm/amd/display: Keep FreeSync flip timing across plane resets
b2a8fe19e1aa9068904297f78020d55053423bc6 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
6004a9b39b84730da2b8ce859fc31a559540015b drm/xe/xe3p_lpg: flush shrinker bo cachelines manually
3b5fdc49eccd95b168770e829031a348dc6ae018 drm/xe/shrinker: Take a runtime PM ref before shrinking non-system memory
a3ef006c55650b36145a41885440b673675e9fa0 drm/xe: Don't abort the shrinker walk on -EBUSY
28abf4d6783d383333d5f01a6c364aa4aa858ac4 drm/xe/dma-buf: Validate BOs on export to charge the exporter
9ed975d893baf46ccf5892692428da057a7e9211 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
95ec944df50c605e563558e3dbc1bb3070593a24 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
338793a820f23a9b16facbb8050499e842769700 drm/i915/tc: Add separate intel_tc_phy_port_to_tc() for TC DDI/PHY ports
4ee89d4640bd9c803e713dd7007326400f6bad0f drm/i915/ptl+: Fix TypeC detection for eDP on port B
dafd08eb0b4ece123f1fb1e743c63a04c5cdc482 drm/i915/psr: Clear CFF state on flip flush
615368b5ec0ebd9d0e27360295fdd435e3c7b410 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
cbb71f0be58a9b65a2a5ed8fa3e493e7745f2550 fuse: set dentry epoch before making the dentry visible
c6df1d145db2b6c9dc4793ff844d6c46e8792f4f fbcon: Avoid cancel_delayed_work_sync() in atomic context
b5197fd9f47f72bf75e9dfdd0095d5ed773942a4 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
a0f1189f897c60eaa7441346722f93f3dadaf502 dma-pool: fix page leak in atomic_pool_expand() cleanup
9313b6d6a89482f4fe82cb7bc8c04e3cd79336e9 dma-pool: release CMA pages on atomic_pool_expand() error path
9573dfd23e0ac931dac45610c687ad5f4122dad2 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
3a2a1acfe552bdb5acd5714bf34f6231ecf1536c smb: client: set replay flag on the read send-error retry path
7b27f8e379c20b322e54a205c3e6b0e852560575 smb: client: let umount -f abort retried reads and writes
4db0590b296e4fb6fab78a1da7fd2855d716234a smb: client: don't retry failed writes forever regardless of mount options
d5a8df88b8fe4d3669241bb155afc8b93163fb8d smb: client: don't give up writeback on the first replayable error
69a7160c011353d44970c63e37ee54d9e9909ab2 smb: client: don't spend read retries on reads cut short by a reconnect
f07ccf2d07bd0abb50e000822d26d893a13a664f Linux 6.18.67-rc1

--===============7371409787898428177==--
