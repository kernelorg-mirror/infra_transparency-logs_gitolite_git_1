Content-Type: multipart/mixed; boundary="===============1795891957849537826=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/android-os
Date: Wed, 09 Dec 2026 07:16:05 -0000
Message-Id: <179680056508.2590283.5656744104869749990@gitolite.kernel.org>

--===============1795891957849537826==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/android-os
user: egrumbach
changes:
  - ref: refs/heads/wonder-integ
    old: 844118ee203d486d42ea85393e235a3eb9b4cbc8
    new: 1b11e716d0b8c0a58f97f96966272d4690bb8646
    log: revlist-844118ee203d-1b11e716d0b8.txt

--===============1795891957849537826==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-844118ee203d-1b11e716d0b8.txt

5eaed845fc3bf939ac5a3e3fcf2f38fe1f63fc8e ANDROID: iwl7000: add debug knob to simulate FW for FATAL ERROR Test Mode
3b0bf91d0ba2d9e1f7a03364955a0a37394ffad6 ANDROID: iwl7000: add test hooks for UEFI GUID lock-status
243bed40847048414892f1d8089d0d1d719aede6 ANDROID: iwl7000: mac80211: clarify per-STA GTK handling code/docs
d88a1d291fc26fcfc0b256c70acc5360e46849d1 ANDROID: iwl7000: mac80211: add key flags to debugfs
73da2340ed40a49b3441e860243f95eaa9e89e04 ANDROID: iwl7000: mld: cope with different key/sta ordering
0b64817fe3cf14b615e46953a0b562aaa94fa9d1 ANDROID: iwl7000: replace strncpy() with strscpy_pad()
0d3f1506c8656206d219cfc93c003027cc3b9b04 ANDROID: iwl7000: add support for the new MPDU descriptor
7cfc93f4aacde64332431a8a86661967d8bf8be9 ANDROID: iwl7000: support RX BAID modify command version 3
1a68dbc6881cc5e08533e41d49494ce9eb347fe3 ANDROID: iwl7000: drop the orphaned nic_access annotations
6ae6eb520f6df82c04ecb0b5d5b28cd6c5430945 ANDROID: iwl7000: move iwl_read_direct32()/iwl_poll_direct_bit() into pcie
9e626ed8b5b1187ced289bec30c9641943484a5f ANDROID: iwl7000: move iwl_poll_prph_bit() into pcie
50145d2281f1aaa107cd654006e6453d254321c2 ANDROID: iwl7000: move iwl_poll_umac_prph_bits_no_grab() into pcie
d362fba045b2fb2c7452d2cfe9be0ab0f4faa6a6 ANDROID: iwl7000: move iwl_write_umac_prph_no_grab() into pcie
426d6334af98b2e6725677a7445ab97021b4abd2 ANDROID: iwl7000: move iwl_write_prph64_no_grab() into pcie
88e3d9cca23b328133a08646e7c066be03cdb86a ANDROID: iwl7000: move iwl_write64()/iwl_write_direct64() into pcie
85bcd03c28676ca8d214e88e406e2566d7be6dd8 ANDROID: iwl7000: add _no_grab postfix to some functions
c0ee29fda27889ea41e59adb668198142d955b5d ANDROID: iwl7000: move write8() to pcie
7ebdca23c7100d608c68cca66f832d791a804593 ANDROID: iwl7000: mac80211: fix multi-link UHR association
cbbeaa97f58f2361edf6b59069c663bf5e101320 ANDROID: iwl7000: add UHR MAC/PHY cap override
2662dae63a63d48a9de083a32a7c64d1bf3a6cea ANDROID: iwl7000: disable HE ER mode
e615914b2ed847eb4d87548029eaf77311bc3406 ANDROID: iwl7000: fw: Rename WRSS to WSSS
08aae57514b7aaf673908b274dffe4555426385c ANDROID: iwl7000: mld: fake a valid NSS field when needed
3d8e925188194aee1e35e0b07a3e5e00ce227c41 ANDROID: iwl7000: backports: fix the backport for cookie input
591dfa0a7bb258cb7293c02ee5d3d7c3b30ef2a9 ANDROID: iwl7000: mld: add gp2 timestamps to TX commands
5ad64758ab459d7136f41f3e123b0f5770e14db7 ANDROID: iwl7000: mac80211: Gracefully deauthenticate on association timeout
0e8ff25cd87600ebf88d925657fc2a294fe65a7a ANDROID: iwl7000: mld: report RX time from channel survey
3315f5f254d606731272bfde150706fe221f8415 ANDROID: iwl7000: ieee80211: fix FTM bufferable check
42f59127bc2512ac76dd4161757ccfa5bf5eb350 ANDROID: iwl7000: fold write_prph_no_grab tracing into pcie
093b1e19a4e4307eb9f519e52386f9c2e14dac9e ANDROID: iwl7000: collapse iwl_write32() into the transport API
d4db91db7767ca482716cb68ab623b04fb36baf7 ANDROID: iwl7000: collapse iwl_read32() into the transport API
b2d75383ff960e7cd57415c77ba901cf57dc71f7 ANDROID: iwl7000: rename iwl_trans_read_prph
ed503c8821e81273098649e81eb7fbaa34ae75c5 ANDROID: iwl7000: collapse iwl_read_prph_no_grab() into the transport API
6a40f0cba2bb1986eaf2c3c813cd8a05119240b3 ANDROID: iwl7000: pcie: rename pcie-internal functions
8e2192c65160bc194991f8bb632af2e711d0e7c3 ANDROID: iwl7000: rename io helpers to iwl_trans_ prefix
9833d8b2a2639e7385a27435f0b6ef4d67eabcea ANDROID: iwl7000: move iwl-io functions to iwl-trans
1225437f7c9913fe183d9ad1e10874877ae2193e ANDROID: iwl7000: call generic trans API and not pcie one
71254c7b8977220bac9ad4786136f1a48fac9ca7 ANDROID: iwl7000: mac80211: replace ieee80211_iter_keys_rcu()
9ddeb3acbd3769181f2f599e1a377e778cef98a7 ANDROID: iwl7000: mac80211: use per-STA GTK in client mode
37eee3ae2dd7b6e417ce5ab53fc6ce1748a05545 ANDROID: iwl7000: mac80211: allow drivers to install AP GTK on STA
06c89bb762abd23e54873049b1955a7eb351e4b8 ANDROID: iwl7000: mld: request per-STA GTKs for the AP
93c7f71959a90924c5d632a6e5eb9ed62c6c92e8 ANDROID: iwl7000: mld: test TX gp2 timestamps
2f1e335d9868caf921b312c2abcdda6b48f11a81 ANDROID: iwl7000: trans: bring virtualization back
e2dfc365dfd347f76f4811a0d7e806a2565461e3 ANDROID: iwl7000: mac80211: remove lookup_key() dead code
3f003b5650d958040f5c75f97a49474f61426581 ANDROID: iwl7000: mld: remove unused fields from the firmware API
ad8bd653f1d31bcd5ab1178fd5cef660e9eb4a3d ANDROID: iwl7000: mld: add STA_CONFIG_CMD version 4
d31865edb36ecea9166273fed9838b0c7bc614a5 ANDROID: iwl7000: mac80211: don't seed an S1G sta's last_rate
0b6ff321163c8209dbd5897c53caf8eaa4bb5e71 ANDROID: iwl7000: mac80211: fix unauthorised port check for encap offload
c7491b228a69d2ccdba747595110ce4b8b829e9d ANDROID: iwl7000: mac80211: fix key selection for encap offload frames
bdf82f3900d9e9fe8b5ac5d41e50518fea0f33b5 ANDROID: iwl7000: mac80211: don't send encap offload frames unencrypted
f4867ffed092d550a5d2654af499338bc792bbcc ANDROID: iwl7000: mac80211: drop encap offload frames with a tainted key
f5ba350182694a83ca6ff16e77e64dcd71db3f28 ANDROID: iwl7000: mac80211: remove ieee80211_sta_ps_transition() return value
d574daf1e048de67a2d0bac653e947625c9be3b7 ANDROID: iwl7000: mac80211: make ieee80211_is_tx_data() internal
3b64f81c77cff3ae4409089d35ab02f8488adb31 ANDROID: iwl7000: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
8bc57a3b8795e740a384591e56917b2f5bed0e9c ANDROID: iwl7000: mac80211: tx: simplify control port frame transmission
4dc14ea2d71dd9e34450e6e800672f3a3eec7e05 ANDROID: iwl7000: mac80211: remove cookie from __ieee80211_subif_start_xmit()
70c4138e8e2b9037483b5f262bcfd2c6ee4ef9f9 ANDROID: iwl7000: mac80211: unshare the skb before building the header
8bcd452df61ae809c1387028a294bafd26a50eff ANDROID: iwl7000: mac80211: report multicast transmission from lookup_ra_sta()
f5be75f7f5e950f01e6013495115995a37e57390 ANDROID: iwl7000: mac80211: set flags/ctrl_flags before ieee80211_build_hdr()
6347dbf33731e95d7db485721c0217507572cb5b ANDROID: iwl7000: mac80211: store the ack skb before building the header
e7351301de57729ac6a2d625f442f863f7c662db ANDROID: iwl7000: mac80211: fix swapped fq_overlimit/fq_overmemory in aqm debugfs
306863409dee0f24813e1405c755e06e845a7e32 ANDROID: iwl7000: mac80211: avoid trimming injected FCS twice
5f83eccc527059edfc7b6742562cc59d568581e6 ANDROID: iwl7000: mac80211: serialize debugfs netdev rename with recreate
3145b06ed22479604a59bab902a388979f83b138 ANDROID: iwl7000: mac80211: tx: Use info->flags in ieee80211_tx_h_select_key()
45f8ca98d157ab56ecd633e93e75a562dd2e9470 ANDROID: iwl7000: mac80211: queue frames while off-channel
d3e561d9549e0d475b514162646e6a59716f330a ANDROID: iwl7000: mac80211: fix monitor filter refcount leak
a1ccd46b5edef49282b00ec46e073608960660d5 ANDROID: iwl7000: radiotap: add S1G TLVs and channel frequency
e67aaeab820e135b87b24f8753ab69449009716b ANDROID: iwl7000: mac80211: report 900MHz channel for S1G band radiotap header
755ba84596e8adacc532d99d26ba22ed6524b17e ANDROID: iwl7000: mac80211: fix stats/preemption in ieee80211_tx_control_port()
2eb24b2e0aaae964a8e856bdd7b8be562d000e75 ANDROID: iwl7000: mac80211: don't reset the TXQ scheduling round number
6b246d10f4858b7f59a36576e520e65da4341fde ANDROID: iwl7000: use link_sta internally to the driver
d22ada1f3b8cc99c408f8274c816950c0019715a ANDROID: iwl7000: mac80211: change public RX API to use link stations
1f26ee719c7d6f986e5cb798daad5388f83c2b30 ANDROID: iwl7000: mac80211: refactor RX link_id and station handling
bb2c413963a7d7f193d51bdb8cbbf2ce204e431a ANDROID: iwl7000: mac80211: rework RX packet handling
1317759309f8e9e495d2fc7084fcfcc6ae6e72cb ANDROID: iwl7000: mac80211: report to cfg80211 when no STA is known for a frame
ac4fed52502145be4db03e7d88ad1fd14b954556 ANDROID: iwl7000: mac80211: pass station to ieee80211_tx_skb_tid
4339d7cd46489aac65e03dac23d3962d9b01e83b ANDROID: iwl7000: mac80211: pass error station if non-STA transmit was requested
155413e69a49c5520025f406dfa35f055cbeade9 ANDROID: iwl7000: mld: set cip_defer before association
90f43b7fbbbb5c291cca148c5969f122d1d31cb6 ANDROID: iwl7000: mac80211: fix and clean up protected TWT support
23031dd9cea38b7dd025e6aba7a86491d524d7ae ANDROID: iwl7000: mac80211: unify key finding/installation
03f60cfd01777a6d92900e361ecf4ace17fc156d ANDROID: iwl7000: mac80211: refactor tailroom needed checks
829fa2d2231f22fd36ba20a8a18d23bdd343084f ANDROID: iwl7000: mac80211: avoid tailroom accounting on new key installation
89b538e53f36b9abf21a43dc9dd3dde07231923d ANDROID: iwl7000: mac80211: optimize RCU on group key rekeying
1eb432b45cd06cdbe14f8439010695f45626f7f3 ANDROID: iwl7000: mac80211: set SP in reg connectivity with any channel
ce0853ba3edca89baf7c9a9d3ed625fe527b5163 ANDROID: iwl7000: mld: add support for WoWLAN CIGTK API
35d28944df681aa7d5298170de477b42a7021039 ANDROID: iwl7000: mld: support CIGTK rekey in D3
c4917e4fa5311e213fd4a299c9d1fd2bfe17650e ANDROID: iwl7000: don't mask ucode_ver in iwl_sar_geo_support()
d9d80a532170afa338f985f4a7edaa04d34433e2 ANDROID: iwl7000: mvm: don't send LARI_CONFIG_CHANGE to old FW
06d3a8a8e41eba2f61594845bffead101e08f434 ANDROID: iwl7000: mld: wonder: add RX dispatch hook
d01a55e64e813d717eedafbc84ac82c77bf8d07a ANDROID: iwl7000: mld: wonder: set link fields on ADD
6b11d2d7916311055797666ad1d216fb772282a4 ANDROID: iwl7000: mac80211: nan: allow Rx registration for NAN beacons
11f2d0d31cbab3e3a09520d7fbaf4eaf699fc7d4 ANDROID: iwl7000: ieee80211: add NAN service ID list attribute definitions
87394ad05a0945411eb4100104e38575ebbd57f1 ANDROID: iwl7000: dbg: don't use bad pointer on bad work index
8a81f2383be168901ab83a5cda5c0995c988b648 ANDROID: iwl7000: bump core version for BZ/SC/DR to 110
168b412371132f584f6752d3e9e6e86a8b91f664 ANDROID: iwl7000: mac80211: parse and validate UHR parameters update
1ceaddf15cf086da826bf169f490b0f85cff1ca2 ANDROID: iwl7000: mac80211: add and use ieee80211_tu_to_ktime()
6f4b6b24a01ab69a661a39ef667eb2120ab26b96 ANDROID: iwl7000: mac80211: remove wrong unit from TTLM buffer define
b66197d31e88aba427887a863ab0d59ac7d0dfce ANDROID: iwl7000: mac80211: mlme: refactor ieee80211_config_bw() output
6a34a5866e3b39b9fc7a7c815c194721af13b430 ANDROID: iwl7000: mac80211: expose link STA TX bandwidth in debugfs
64146e479a75a5838bd4ba1c6f09c69d2c2f0907 ANDROID: iwl7000: mac80211: track APs UHR DBE capabilities
362f06f619895cd7277082db0effce32d1573e36 ANDROID: iwl7000: mac80211: find STA for beacons belonging to non-TX BSS
048dfbae34da3aa697233e86fcda402514b29f22 ANDROID: iwl7000: mvm: fix VHT NSS reporting on pre-MQ devices
b7110f66fb08cdcf75d21425f971d27ab3c0d470 ANDROID: iwl7000: mvm: fix the VHT MCS sent to a v1 firmware
76988ad9819efb156f64e5286e362e0c40b90f89 ANDROID: iwl7000: mac80211: add key link_id to debugfs
708ad1b0624644e9a9272047a69ab2128cc1c8c1 ANDROID: iwl7000: ieee80211: add MIC Padding For Protected Control Frames Only field
da53507a77d573b245b5fead940c81c64cddcc93 ANDROID: iwl7000: mac80211: store CIP capabilities instead of MIC padding
bf663975dd76c25366cd72503828acfb3a4ca0de ANDROID: iwl7000: mld: set CIP MIC compute pad delay to zero if possible
da80ef1635684628148248fdb75cdad1050ffe53 ANDROID: iwl7000: wonder: update wonder from Google
d032897a7188de028ae176c156bfa21b037fbe9f ANDROID: iwl7000: fw: api: fix D3 sequence counter docs
5c119cf2ed82d103c8188ab674e662f160ba0742 ANDROID: iwl7000: ieee80211: check DUO in UHR operation size
55bd38ea310fc8ee09b3ba09ed24cd22a4642562 ANDROID: iwl7000: ieee80211: fix reconfiguration MLE size check
564b6dcc6bd864e4be9452a05b1cf138a4036ecb ANDROID: iwl7000: mld: wonder: send TLC config for wonder station
19b825a18ab2feb0b1dba8057bea48575a3216a8 ANDROID: iwl7000: move context info APIs to a separate file
ce6dd41718fc61d85a278b4db2b8533008a662ba ANDROID: iwl7000: rename IWL_MAX_CMD_TBS_PER_TFD
e402ee3064db98dab02b5e572189e4698455a695 ANDROID: iwl7000: mld: don't enable RSS if there is one queue.
8c40028f8aba33f943a351faf7a0af3e82edab6e ANDROID: iwl7000: mac80211: fix double assignment of ndp
409d57de2ef5b471daf2e39f1c9240f1ce780e51 ANDROID: iwl7000: mvm: remove dead sta check in rx_monitor_no_data
37ca2bdcbcd37e6caa9bad4f9f4b6b0ab82342d4 ANDROID: iwl7000: pcie: correctly read WFPM_OTP_CFG1_ADDR
e11158ce96bf43a75348aaf0923af14860b9236f ANDROID: iwl7000: mld: avoid const in iwl_mld_chan_load_update_iter()
b814cb179fe35d64b08457111a5dac2c4405a348 ANDROID: iwl7000: mld: fix const in iwl_mld_mu_mimo_iface_iterator
c8a421995f3445d6580e62875ce38896920b5f2b ANDROID: iwl7000: mvm: fix beacon flags compiler warning
3a6ed2544fb87d492e76ff8132c09cb2652d757a ANDROID: iwl7000: mvm: uninline iwl_mvm_ftm_start versions
9f21b7432e734db0dffb6adad8a7e66ccf26a2fe ANDROID: iwl7000: mac80211: tests: fix stack variable bug
9f9487eccd202b552228a132e18fe241f0254595 ANDROID: iwl7000: support SCD_QUEUE_CONFIG_CMD version 4
a5492ed204bea6b3ebc9e5a3d014cc2c3a32a910 ANDROID: iwl7000: trans: dispatch bus operations through trans->ops
6de574b01e496ad9196ce730df0c0dc4db4b98af ANDROID: iwl7000: trans: remove the unused write8 operation
79539067136f98ba12e32f5d1b295b18509e1978 ANDROID: iwl7000: move UEFI GUID lock status to transport
5445d241eafb982d05747325542967f3721a9f95 ANDROID: iwl7000: add PDGC platform config reader
506a6e495957b33dd9c6dcdba505aaf301db7f8b ANDROID: iwl7000: enable external FSEQ image support unconditionally
5e3439ff218541c554ae3a16d8a27c1630632707 ANDROID: iwl7000: support mandatory external FSEQ images for SCP2 platforms
8c34d42d5f8073836930388b574203458e5c516f ANDROID: iwl7000: mac80211: fix per-STA GTK semantic patch
71724b6c48b791c4da6c983a1c976054293de78e ANDROID: iwl7000: mac80211: avoid using dialog token 0
8b1e0288249d1bf63a470d4f1aea6a4fea5b5e51 ANDROID: iwl7000: ieee80211: fix MAPC element name
0b1cde3a491ce56b9dd0a6aeba50ee37c8926f5d ANDROID: iwl7000: mac80211: fix UHR Mode Change Tuples
19b96c329b13581db702c7623cd941af6a1e0c8f ANDROID: iwl7000: stop the firmware completely after the reset handshake
2f7d7d22f7a671b1a11160d82773140a594670a9 ANDROID: iwl7000: add a debug config to force the FIFO dump
68e16af39585d6932d89080040ac75a634cfc8cc ANDROID: iwl7000: mld: dump the FW error logs from dump_error
107fddfaee79145ff6454734048f95816100f6bf ANDROID: iwl7000: dbg: rename the time point sync argument
1d408577aaf0be4f3e04a58f4c983fc810566010 ANDROID: iwl7000: don't send sync host commands from atomic context
0f7496c8d079cadfc9d78aaeee53fca82e53913f ANDROID: iwl7000: mld: PHC: don't read GP2 under the PTP spinlock
a9730607cb66ce877d623db765c3505dd87c5331 ANDROID: iwl7000: mld: take the PTP lock for the monitor timestamp
5f693f754f1f59206f5ad4125e95a78d5e4c36c3 ANDROID: iwl7000: fw: define latest driver limits API layout
2cbc9a22e69c6195d429abd478cb8b24db341ed0 ANDROID: iwl7000: mld: wonder: open/close wondertap0 on wondertap init/deinit
9c6312ebb3ab71d18cde0cf993c86c60bb087355 ANDROID: iwl7000: partially enable context analysis
ce2df8155993486651b5f9d6d50de8b9d3404188 ANDROID: iwl7000: mld: enable context analysis
dc11d81890f0b05c9f1c92174b3b41db25cb0e86 ANDROID: iwl7000: mvm: enable context analysis
ef73095bc6b283e795f3157beae928edbbf2817f ANDROID: iwl7000: xvt: enable context analysis
bf161eb77dfeb09977da577ebf2f40ea3a4cd748 ANDROID: iwl7000: let the op_mode send the TXQ allocation command
99cefc8f19a9fc252a258032710d8b147f009b90 ANDROID: iwl7000: mac80211: include TIM bitmap control for buffered S1G mcast traffic
a6de8596eac047d1ed898151a2114782f1537ee7 ANDROID: iwl7000: mac80211: avoid out-of-bounds read for empty PREQ elements
7596d2dd816c36765bb608aba1c5542e6acc9c50 ANDROID: iwl7000: mac80211: avoid WARN in set_bitrate_mask when sdata not in driver
7b6c97b3f6f42adaee55b51adccc5f4ff9902a01 ANDROID: iwl7000: treewide: refresh kmalloc_obj() conversions
064099093dee12cd8f94e95ba81c155abf7025a7 ANDROID: iwl7000: mac80211: don't apply peer rates to off-channel frames
ae9b61a0d7937e76db6b3f49c2c0c5b1c5274d0c ANDROID: iwl7000: mac80211: don't drop scan probe requests for lack of peer rates
77fbc3845e35d1b5465f1d2611792c1a8eca9c91 ANDROID: iwl7000: mac80211: don't start a ROC while scanning
6532e0790fd73a72d8464ffa95c55a82c722ee3f ANDROID: iwl7000: mac80211: don't warn when an IBSS has no channel to scan
e93a559079445b4e65d2f7bc48dd61da50fdf13a ANDROID: iwl7000: mac80211: don't offload TC setup on AP_VLAN interfaces
e6e36d2beca3d89c632fb6528b673ae9fc6a8e1d ANDROID: iwl7000: mac80211: suppress chanctx warning for debugfs reset
628fd6809024f468e3c239d7d246108b1544dc6f ANDROID: iwl7000: mac80211: reset state when starting AP fails
3248c0442cfee5a73f66ab2590ee135063c0339f ANDROID: iwl7000: mac80211: reset the LED state when ifup fails
0409c67d83635e9e46a74e855acff57d15b17404 ANDROID: iwl7000: mac80211: only operate on TDLS peers in the TDLS code
8d51a3ae5aae759edb4a721a414ec8e337934dbd ANDROID: iwl7000: mac80211: unlist vifs when their netdev is unregistered
9531f313e29abf91fec02c1b657df16246e33f74 ANDROID: iwl7000: mac80211: don't allow injecting frames wider than the chanctx
469f1e5878ed7a741b5704d8536f648afad6d76c ANDROID: iwl7000: mac80211: reset the AP_VLAN tailroom counter on ifdown
a774eb26d388554471a67c959f8fb510c12533ba ANDROID: iwl7000: mac80211: require a peer station for TDLS setup confirm
1264a59237edc00df6161b13f8f70aac2973890b ANDROID: iwl7000: mac80211: don't allow link changes when iface is down
502ca6fa084140909158b778289b4e3ffaabcba7 ANDROID: iwl7000: mac80211: don't access the TSF of a down interface
c3395a9ae34f9fea675953d23dc1eef058c7f487 ANDROID: iwl7000: mac80211: add HE 6 GHz capability in the scan elems len
7e22556f3ac38c64efcd6e1eb8acb179d652b263 ANDROID: iwl7000: mac80211: mesh: release the channel if start fails
97a74c203187b989604d25325c5f34cc5a8ba0c6 ANDROID: iwl7000: mac80211: refuse to make a monitor active when it has no queue
52a820b61de48101a3a80d337b1b04518beeaec0 ANDROID: iwl7000: mac80211: use assign_bit() where applicable
db8b19295741ff9f12c96a8dcb0cf0d2ffa72b64 ANDROID: iwl7000: mac80211: count only matching reservations in reserved switch
daba7a52381c3726622296e74d74cc10e8c79e93 ANDROID: iwl7000: mac80211: keep paired old chanctx alive
bbfd0a317719bc946c0e5b5f475a4d4c89ec5d85 ANDROID: iwl7000: mac80211: drain PS delivery work during station teardown
2f0b9f8630679a8e882a357f7950e41e7330a585 ANDROID: iwl7000: mac80211: drop oversized fragments to avoid extra_len overflow
6d5650a3bd42d26b23b575588490fde9e3bd549e ANDROID: iwl7000: mac80211: handle empty FILS association request payload
c4dd49634b06356aaebdabb4ff70becb9f9fda68 ANDROID: iwl7000: mac80211: validate TX status rate metadata
fe061a64202763dd0e6ff0aebfe0ac6c43a77416 ANDROID: iwl7000: mac80211: shut down RX BA session timer on teardown
fbad43bee8ae2ee1be16afdbf51e156a1ffa1f25 ANDROID: iwl7000: mac80211: keep fallback association elements alive
6de158c73382d6dccaf2a05d0b919c21c6b683ba ANDROID: iwl7000: mac80211: prevent AP VLAN tx from other interfaces
48ab8b510be2362ac6d5ce98e87b863080d7548d ANDROID: iwl7000: mac80211: set info->band for 802.3 encap offload frames
1556ec03a6dd83aa332943764b7647472bbb8d07 ANDROID: iwl7000: mac80211: reject invalid 320 MHz CSA bandwidth
5f461bfda58d0534d1c2a1d5f86f9991b5f5a271 ANDROID: iwl7000: mac80211: fix slab-out-of-bounds read in ieee80211_monitor_select_queue()
f19415c209af29954c11a61bfa2b648d661a1a83 ANDROID: iwl7000: mac80211: fix potential ack-skb leak on error path
d13220f21a13ed61009ef92ad8d14bbcc61c159a ANDROID: iwl7000: mac80211: start next ROC after purging an interface
ebbdcb17486be605a59c2059c9f7b6d176706723 ANDROID: iwl7000: netfilter: flowtable: restore ieee80211 forward path
693a65a182e670b8c647b21096ff934624c0597d ANDROID: iwl7000: mac80211: Do not report BSS parameters in AP station info
f57303b2747336f4303acabe5df839e5e03de6db ANDROID: iwl7000: mac80211: fix TPE in channel switch wrapper parsing
11ba0e55adac43d65689a458409e12c84eb49ac6 ANDROID: iwl7000: ieee80211: type-check (extended) element functions
561cb0ab97e997e8c97a7154fe350e75963d4e45 ANDROID: iwl7000: mac80211: Guard FILS discovery and unsolicited broadcast probe response
3416d01cc7861d122cec2f10b1c620abf8dd20be ANDROID: iwl7000: Revert "wifi: mac80211: do not use old MBSSID elements"
69f0916978d2c740d5403f25f9d0817d9d895b3f ANDROID: iwl7000: mac80211: remove redundant null check in ieee80211_assign_beacon()
763a2f7a16471f90cdb15d2841c70acaafc6ee30 ANDROID: iwl7000: mac80211: keep the BSS color while a color change is pending
f459094cde5915493d2897f277c85bdd46b992bb ANDROID: iwl7000: mac80211: fix non-MLD link ID handling
b0c0fca54d9dde18fddda733343a43e6cea8926d ANDROID: iwl7000: mac80211: don't switch RX link without a link ID
cf27a1ccb67760fbe71caf2b48681a187a1c0144 ANDROID: iwl7000: mac80211: acquire wiphy lock for unlisted sdata teardown
64d87378ec669c56148cb5b8600c0dcf99b342b5 ANDROID: iwl7000: mac80211: use the AP address as RA for a 4-addr MLO station
ce2c7dbc7c82bfb0d9f65c7e06f798fb2ba76779 ANDROID: iwl7000: mac80211: don't estimate airtime for unsupported rate widths
55420d3d13569af2ee9f4143a06236990c87c420 ANDROID: iwl7000: mac80211: clear fragment cache entry 'is_protected'
c3b248a7cd6c770873de16113d4ce56302a822b9 ANDROID: iwl7000: mac80211: kill wake_txqs_tasklet on unregistration
a76bcf36f1588344c225ced07444fe1a98978a8a ANDROID: iwl7000: mac80211: init radiotap iter after length checks
09926d67dc15d1045409734ec1fccb951ea14550 ANDROID: iwl7000: mac80211: limit injected HT/VHT MCSes
2df45e75da9c595e25713a3f03dc7db17ef5dbb3 ANDROID: iwl7000: mac80211: fix mbssid/rnr allocation in beacon data
0f3a3429e3111163908d00a5b3b5a37e2197ab9a ANDROID: iwl7000: mac80211: don't read runt headers in injection
f756d43829f0b1840e09e7cc4ace1724c80d4763 ANDROID: iwl7000: mac80211: fix TDLS setup frame length check
18cc97526ebdf1249ebcc25a30f4fd5a8bae78a5 ANDROID: iwl7000: mac80211: handle shorter S1G TIM when parsing elements
d7bc72d5a7354fbf1102e4a61f08ddede52f12db ANDROID: iwl7000: mac80211: set conn mode prior to parsing elements in beacon
006be0d4d7c435c9a002cac10c744c2e07104412 ANDROID: iwl7000: mac80211: Pin module for hwflags debugfs file operations
542ecc228601fbcf9047d742afbbab93b15a1608 ANDROID: iwl7000: mac80211: use link address as TA for non-MLO 4-addr station on MLD AP
e59952d6d7a3175cb854a3bb9956581ae8d79772 ANDROID: iwl7000: mac80211: protect AP template pointers with a spinlock
42bf89fdc7f7205c9d153e9c7faea8997ca1d174 ANDROID: iwl7000: mac80211: refactor beacon allocation
e27f496deabb1f70fcf05449840435d22479a722 ANDROID: iwl7000: mac80211: implement lockless beacon updates
21f6c573f5e25815be809e1166c8d0e0304dce89 ANDROID: iwl7000: mac80211: refactor mgmt frames TX
77d9fafa668ecdaccf17d9fad3bdba0ec327634c ANDROID: iwl7000: mac80211: don't require wiphy mutex for probe_peer
659e9c23a797a1cf048c45112e80591974982673 ANDROID: iwl7000: mac80211: don't require wiphy mutex for control port TX
3f94de5e10f828050c2c1b1fb331b06c2568f45e ANDROID: iwl7000: mac80211: refactor station statistics
e113a878af110941f4be6d1e10d3f65054e6b1db ANDROID: iwl7000: mac80211: implement unlocked STA statistics
4f93e12d832483f46814cafeb501a7bb5533f8a8 ANDROID: iwl7000: mac80211: don't hold RTNL for rate control algo
8ce0b2e04e3231f2a2ec0848d0eb715d4d7ffdc0 ANDROID: iwl7000: mac80211: fix interface registration error path order
679320d0e1f9af322db91b7030b46d46c915a702 ANDROID: iwl7000: mac80211: fix encryption tailroom
4b71dde1248974caee4894900e0fac7ef8bd2573 ANDROID: iwl7000: mac80211: reserve MME tailroom for protected beacons
f678975e0ba63073175dcbb16b78aaaa92bb4d14 ANDROID: iwl7000: align NAN Instant Communication code with upstream
ce8cac3f9f281c2a63751596234296777334adf6 ANDROID: iwl7000: ctx-info: align structure layout to the FW
01dccbe3c92ec8a2b6de2d387db99d52c59713dc ANDROID: iwl7000: mvm: fix beacon notif size check for old TX API
12c9b5660586e5632b0ccbd5f68bce702bb70c10 ANDROID: iwl7000: mld: wonder: handle RX BA setup in-driver
e6f9e890568737435b455360e6691609eb2e90b5 ANDROID: iwl7000: mld: wonder: implement RX A-MPDU reorder
074757bbdecb803e219038b12ccbde338031e255 ANDROID: iwl7000: give each op mode its own configure_rxq()
4b424c218e10c17e890952f35809651bb8cc5660 ANDROID: iwl7000: Revert "wifi: mac80211: optimize RCU on group key rekeying"
8018be819108ca12f68342a0999b4665f36a2ca2 ANDROID: iwl7000: Revert "wifi: mac80211: avoid tailroom accounting on new key installation"
5e5ce1d2ed4873312e1c1b44150c2d11aef70c51 ANDROID: iwl7000: mac80211: handle missing tailroom in SW crypto
f2c97892abb9045c5b88ec6670179630ae8a59f4 ANDROID: iwl7000: mac80211: don't synchronize for key tailroom
ca0efe3855e7caa218cc3b3602b1cf7da9a75a65 ANDROID: iwl7000: dbg: apply the debug config only when the FW isn't running
50dd68bfcfd30a3d18c0f662890d2b130f2e10f6 ANDROID: iwl7000: trans: add atomic_nic_access to the transport info
fdb2c356e8772101c52e871adf5a804a9bfe515e ANDROID: iwl7000: mac80211: check for AID assignment issues
5929a665093211b91cf9cb84b88703ab68553981 ANDROID: iwl7000: mld: validate the iwl_wowlan_info_notif
8ffc0f234d87adaed72bf95612eec88c5d99014d ANDROID: iwl7000: ieee80211: correct UHR link reconf response
b7a5b8f51894112ddd835bc01d181b36eb739a4e ANDROID: iwl7000: mac80211: mlme: partially handle UHR updates
ac54fa3b1d37d971fdad94e1bee71a689dcafd06 ANDROID: iwl7000: mac80211: move flush fallback into drv_flush_sta()
9d5ee0b8074ad36f7169dad4a1a29876a45b3f90 ANDROID: iwl7000: mac80211: add and use sta_from_pub()
de23fc5b5aa27c19810211f7717c296d40afce0d ANDROID: iwl7000: mac80211: debugfs: show TX BA size in agg_status
d3271d4b622d1516b567c626a1d714b9e582c067 ANDROID: iwl7000: mac80211: debugfs: allow sending blockack request
f9768d00f19183449cf81c1b2f473a2e52828834 ANDROID: iwl7000: mld: return standard errno from iwl_mld_tx_mpdu()
686e7970d069792ca08c54e7be45179d8885c228 ANDROID: iwl7000: pcie: don't send commands with irq off
ce08e1dfb9bfe5a232fe5ec7dfa38d341e276f5c ANDROID: iwl7000: mac80211: fix use-after-free on TTLM disconnect
1669d83febee7e5c7e4d1edc7ef6e411ea0c45b6 ANDROID: iwl7000: mac80211: do not switch to invalid link
8606905da874bb6fe8129868a42378596bc725c9 ANDROID: iwl7000: mac80211: Drop EHT and UHR capabilities from probe requests
6819e064116f7e24d0da9973114966fc7da4d1e8 ANDROID: iwl7000: mvm: fix the HE GI/LTF reported by a v1 firmware
15fbfd15dfa1d3c07978a799c5805cccade9a86f ANDROID: iwl7000: mac80211: limit non-MLO STA to EHT
1e91c69bde8259eed0c115f430a3fa5e2b00d747 ANDROID: iwl7000: usb: finalize probe
06a3b4591b86b164f3ff77d19bfb488b991af881 ANDROID: iwl7000: validate host commands in the transport layer
3911c79e7d59a7663bf0f5e5e5c239cd28082e8e ANDROID: iwl7000: move the fragmented PNVM indication to trans conf
b3a0d2c329e5416f712cbbcb3a8c67da2850a358 ANDROID: iwl7000: rework the PNVM transport APIs
1b6a988019005b54cc31c6ce28b9b3fb5d20ce52 ANDROID: iwl7000: fw: poll the right LMAC when dumping PHY prph
cd61abc9b1f6f2e6ae5307d579f16427d56f75d2 ANDROID: iwl7000: mac80211: simplify tailroom accounting
cc9e13b4e8115ee2eb391bd688a35e32173d13ea ANDROID: iwl7000: mac80211: don't reserve tailroom for all keys
d7f107c9e2a6c586fc1b77ea0c543adc21c5fe25 ANDROID: iwl7000: mac80211: free keys asynchronously
6086fa6c9a359ed82001a00eadf936292ffc3718 ANDROID: iwl7000: mac80211: remove force_synchronize from ieee80211_free_keys()
9fbb412c5136d67bba5f0766bdd8ec5f26e04814 ANDROID: iwl7000: Revert "wifi: iwlwifi: mld: Move regulatory domain initialization"
095dc92844d7c291d332ec81895ab751322be5d9 ANDROID: iwl7000: mld: don't take RTNL for NVM/INIT ucode
9e5267b7f7dbc38c7406e810c8670ce6ea71c9ca ANDROID: iwl7000: mac80211: always limit TX BA buffer size
41b614a30c26ea84b296a6bec653e69e40672a9f ANDROID: iwl7000: mac80211: report SW PN if driver can't
8ff5e606fd8977d68668020d6a1190ba327d4b41 ANDROID: iwl7000: mac80211: rename ieee80211_sta_activate_link()
0c7ca951b53e5daa4241adba639831c69b786d14 ANDROID: iwl7000: mac80211: clarify station link handling
30e54a1e266bcc72cef0787fec158a1eae6ca121 ANDROID: iwl7000: mac80211: clarify change_vif_links() documentation
953964a3d991c809f4b04fff806e3706c4bf94c7 ANDROID: iwl7000: mac80211: add link_sta::link_conf pointer
275f3d0990a75dfec755d0ab090d59c19ee59207 ANDROID: iwl7000: mac80211: add sta_info_alloc_with_links()
29bbd3dbcabb5afbd462274e8555fe47429d06b9 ANDROID: iwl7000: mac80211: track sta->active_links
2432765ed5d6058ad0618ebdf29349406b5cc907 ANDROID: iwl7000: mac80211: use sta->active_links in for_each_sta_active_link()
3d94fbbffaacec9f84e6a44721cbf304ae6bed06 ANDROID: iwl7000: mld: unify SCD command flags check
45115247e8d7725c1aae2d27aee5ec6023d4b745 ANDROID: iwl7000: fw: api: update BAID modify API
560956c0e3fdb841fb6cc0c193b2764d502d2ab2 ANDROID: iwl7000: fw: api: update key API
d19e383eb8e1d4ff06a2d6ae3f0d8d74fb90363b ANDROID: iwl7000: ieee80211: remove struct ieee80211_smd_info
92231f86df86d5faf12919f67785916d2efe8698 ANDROID: iwl7000: pcie: split iwl_pcie_rx_handle_rb
61e146c0904bd9c08f3c624d562fae0878e0d356 ANDROID: iwl7000: prepare for split RX command buffer handling
8879f5e0daa0a78dcb265ad7d5096e6a27060119 ANDROID: iwl7000: pcie: handle split RX buffers
207ecbdb0af10a3d5c0f200b4e1030e209e5ec97 ANDROID: iwl7000: mvm/mld: build fragmented SKBs for split RX packets
261d42018829e7e085ab197ef158d47b720d1ab8 ANDROID: iwl7000: tell the firmware to split RX packets across RBs
e6eaffde80a7630474a58357dfb3dcb53c52dffb ANDROID: iwl7000: mvm/mld: use 2K RBs when split RB mode is enabled
f38714de630205196afabc2014527c4ad219b492 ANDROID: iwl7000: mld: wonder: reject unsupported channels
5cfc96524a69e1413225ddd9909e39f2e7ed9253 ANDROID: iwl7000: prepare the transport for using page pool
3eb4f52f36a0c8243ccdba5445c28632e41b9654 ANDROID: iwl7000: mld: support transports with page pool
6c160bf936a29c0bde15c184a526acf32d77ff43 ANDROID: iwl7000: stop supporting cores 102 to 106
2b84438dc4349e2327adba993fd902a932ad1ba5 ANDROID: iwl7000: mld: stop supporting UCODE_ALIVE_NTFY version 7
763a3e1c75e2878c4d541487bebe3db36e045efd ANDROID: iwl7000: mld: stop supporting TX_CMD version 11
be65ac7f4a58735cd0ce16832e6b62b1270374d2 ANDROID: iwl7000: mld: stop supporting SCAN_REQ_UMAC version 17
3a352206e0d61cc7ac2e80c95330727b581c81dd ANDROID: iwl7000: mld: stop supporting BEACON_TEMPLATE_CMD version 14
e1efe7f55d227e71c5f75b6274bb4cfba0940eaf ANDROID: iwl7000: mld: stop supporting REDUCE_TX_POWER_CMD version 10
c7b5d8eeda3718d080677d325c93faf77c38c9df ANDROID: iwl7000: mld: stop supporting MAC_PM_POWER_TABLE version 2
5e34cb2e215e809314e00937b208d745b30d01a0 ANDROID: iwl7000: mld: stop supporting MCC_UPDATE_CMD response version 8
308caa8de6b6bbe67ca408cf1f4f85c3958f16df ANDROID: iwl7000: mld: stop supporting MAC_CONFIG_CMD version 3
615e2711739b954190ebf57ece82c135569f9f65 ANDROID: iwl7000: mld: wonder: drop the MAC_CONFIG_CMD version check
78665fc0334b5500f4a37b2d1b0989800a4f8afe ANDROID: iwl7000: mld: stop supporting STA_CONFIG_CMD version 2
4e0500867c0d5f263b71436441bfa48b6c26187c ANDROID: iwl7000: mld: wonder: drop the STA_CONFIG_CMD version check
dcbebad680379f7dab55642bfebd3f20585035e0 ANDROID: iwl7000: mld: stop supporting PER_CHAIN_LIMIT_OFFSET_CMD version 5
50538c84809f0c9ed81b64fab13b77aa0453f6c0 ANDROID: iwl7000: mld: stop supporting PER_PLATFORM_ANT_GAIN_CMD version 7
eadf3ec5a7fa9d65b8a6583b3f7e5956c253efd8 ANDROID: iwl7000: mld: stop supporting RFH_QUEUE_CONFIG_CMD version 2
ccd4786ab887d2d742e5d6455dbc1a5b067c21e7 ANDROID: iwl7000: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
82d28d13b4d5cd0d67a555e55dc195306ef500de ANDROID: iwl7000: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
fcf90daf6b2bc92d62a2cb2fcbe11b0a47ce2ce4 ANDROID: iwl7000: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
4955e5019de5de4d5070cb3be12466d087032840 ANDROID: iwl7000: mld: stop supporting STATISTICS_OPER_NOTIF version 3
2601cf2458b4a47f53ef2df54c6784c02c950db3 ANDROID: iwl7000: mld: assume RSC_NOTIF is always supported
0b24cd74f646307ea0e295a9fa88a0f4d496c977 ANDROID: iwl7000: mld: stop supporting NAN_CFG_CMD version 1
8f41f6302cf5c642a56aadabb7f39038e9e51a1c ANDROID: iwl7000: mac80211: reload TDLS header pointer after skb_linearize()
4eea2db355d5eab437886f85ad9dca466f67c577 ANDROID: iwl7000: fw: add Alienware to TAS allow list
6abbee83e8da793609a482a75941dbef9033bf6d ANDROID: iwl7000: mvm/mld: set truesize for injected debugfs packets
dc0b560bedb2d81938e7bcc92a1cca2a2b556fd5 ANDROID: iwl7000: define SMD Transition frame formats
86ed79d17c00e8b555f3b5c37c54fe432a5d34b9 ANDROID: iwl7000: mac80211: parse SMD BSS Transition Parameters element
7b4d6a12129e32204252edeadf0d19dcf57fe5cc ANDROID: iwl7000: mac80211: implement MLE first-profile inheritance
a2bb9e5c45d411f0a92c23de4bb53201ccaf501b ANDROID: iwl7000: mac80211: refactor link handling
db6abc4c53134a0fcafbda78b9abbb581e8e0666 ANDROID: iwl7000: mac80211: factor out ieee80211_mgd_reset_ap_state()
2dce8795268a239d51e0f777cffedd53d27881ee ANDROID: iwl7000: mac80211: expose MLME functions
7ccdae4f9f0b8af73146561dc83b37ed52a6f9f2 ANDROID: iwl7000: mac80211: pass assoc_data to link config
644faca92c0fedc0050ca6d3d3d228542780d54f ANDROID: iwl7000: mac80211: move assoc request elems into assoc data
0510ea0c430ada8e8fcd1bf4b99edba940ffeb83 ANDROID: iwl7000: mld: fail change_vif_links if the FW is dead
e778e779f21cf41b5649b8abd03f45d28226e891 ANDROID: iwl7000: make iwl_txq_alloc_result fields u16
facd55adbcab2292bb3b93a79e34cb5344035e16 ANDROID: iwl7000: pcie: release partial allocation page
818c2a36cd69b763fecd089fd29094e17bf0b47e ANDROID: iwl7000: mld: wonder: accept control and mgmt frames
0d846585553119941281bb265e1a46e0d0d384aa ANDROID: iwl7000: mld: use link_sta->link_conf
97bb3894e3495241961afcbe5581e9c6c9e5da12 ANDROID: iwl7000: mld: fix 2 MHz narrow RU checks
548a17457cd060f8e57f60efa131a0db576582fb ANDROID: iwl7000: mac80211: initialize config_bw_out in callers
2afff7b382f0cfba22de6a46e8ad62d3be6535b6 ANDROID: iwl7000: detect binary internal FSEQ
5a9929c899173dbb256a1f4945605fc3d8822865 ANDROID: iwl7000: mld: wonder: send peer capabilities in STA config
6e88627fd6aa1e7ffe80574fcaea9a3a33775173 ANDROID: iwl7000: xvt: fix SCD_QUEUE_CONFIG_CMD version 4
cbc6b8d388bbc9e37419ad6805c353d7afe4eb6f ANDROID: iwl7000: pass the queue role and get the TFD format in txq_alloc
ce7e8344870f430e894647c36b281a44841b324b ANDROID: iwl7000: add an API to stop a TX queue
81681b7faf418e5bb80871a47863261d8b1d9cd6 ANDROID: iwl7000: mac80211: add client-side SMD Transition APIs
6946e0c0146c67c2b9321b888331e7fff85a586a ANDROID: iwl7000: mac80211: add wrappers/tracing for ST APIs
5a9edf57309698d7f5b5e028c50879ade667607a ANDROID: iwl7000: mac80211: expose more mlme functions for ST
00e7cfd9b42e3355d7e4f8cf6eb7e0e185e75527 ANDROID: iwl7000: mac80211: hash all station links
308687d7fc897d9d54380a3c4bda8aa29ec6fc47 ANDROID: iwl7000: mac80211: set up debugfs on sta links
4e51cd2aa64aff51573d4abcfb0c6b196ecbdff7 ANDROID: iwl7000: mac80211: use sta active_links for key install
a0ff2e91ae7dc80ece157a2ca14ff00e6cd0d0c4 ANDROID: iwl7000: mld: keep sniffer configuration over HW restarts
2e80705248e4cba68139c097056b59e28f3177ed ANDROID: iwl7000: mld: export BSS2 color in usig1 when valid
7bd603ec27c9c0753389aefdd13a09b59cb7357d ANDROID: iwl7000: mld: report UHR user information without data
0f80ca9bea993cd5dc50fbc85731660cf33e6b57 ANDROID: iwl7000: mld: handle MU-MIMO UHR user info format
c2db4b0f9e557887c4e3cf5d4fe2dc6f842b6086 ANDROID: iwl7000: Merge remote-tracking branch 'auto/master' into merge
c925f80fe62ff3c6eacaff2bb52070ed15acd9ed ANDROID: iwl7000: mac80211: set STA active links on HW restart
f3fd11f25fd7939779fb81d0a4f364f7b833eeac ANDROID: iwl7000: mld: wonder: fail init if CALIB_DONE times out
330c78c8be6ac01daf731b0d9bb016e33833a5cc ANDROID: iwl7000: mld: stop supporting NAN_SCHEDULE_CMD version 1
9f31d276deb3460528d1fa151b008e9bbead4fe1 ANDROID: iwl7000: cfg80211: add support for EPP robust management frames
eefd0c6ae3b25b6e390e63c875d4aa7fe8cdc5e1 ANDROID: iwl7000: mac80211: add EPP protection for HT/VHT action frames
e74a3f181678044901816924e59588639f997654 ANDROID: iwl7000: mld: support EPP robust individually addressed mgmt frames
a38586234a080424a54714d1543a37c9978b29c4 ANDROID: iwl7000: mac80211: allow stricter chanctx relaxation checks
d03a38ffcd700211271097cf85a2fb4afb6f765a ANDROID: iwl7000: enable stricter beacon relaxation
d02989c4960ddd0d868bffbd97172cd7be069383 ANDROID: iwl7000: mac80211: keep NPCA on chanctx recalc
e4fbeb6702c5075668c8c1cc315050f218e9b9ff ANDROID: iwl7000: mld: use wiphy-locked debugfs for reads
5285745a6f3fee9727fe008cb04e5cb7d7773249 ANDROID: iwl7000: mvm: clamp offloaded TID before storing it
db48641c95e21ed7e3edeac9167d5c93808718bf ANDROID: iwl7000: mvm: validate TID in TX response
7ad1d5b31459fad8c06b5eebe152ff5ccabbed0d ANDROID: iwl7000: validate BAID in per-MPDU RX paths
3dd8fcd980af63f6d4f3b86f7f71fd967e586908 ANDROID: iwl7000: mvm: clear vif_id_to_mac on AP/IBSS interface removal
da136c8948ae539b725f033993e5b2589d969bbf ANDROID: iwl7000: xvt: support the RX DSP extended info notification
572050d29c992e15c6a92535c735315c6b7ecf21 ANDROID: iwl7000: mld: don't buffer wiphy-locked debugfs reads
25e0dc7093d93d44d00b4af4e48b62c0bee125fd ANDROID: iwl7000: mld: enable DPS/NPCA only from debugfs
3daef7202f3aa792d24406d8f4362c71fa4d8f52 ANDROID: iwl7000: mld: add a stricter fw-link lookup variant
241f9bd147d2d444c91e6e03f09161ac2db7f7c1 ANDROID: iwl7000: mld: handle EMLSR failures in UHR
3fb9116f621198a63c7ce78314d8d1bbef667709 ANDROID: iwl7000: mvm: clear vif_id_to_mac on add_interface failure
d6a945909d80bc2af4c8b42a555924f19931f0f7 ANDROID: iwl7000: ieee80211: stop element iteration at extended length elements
920bafa6be69880b01fa6b30ebdd0002b8e61f72 ANDROID: iwl7000: mac80211: skip encapsulated 802.1X frame when looking for MLE
f269a37cf9c9f822a1781b390ab04512a0015554 ANDROID: iwl7000: mac80211: clarify MLO rejection when EHT cannot be used
12d0a7b77ff3552d6479375a383161caf4f249ac ANDROID: iwl7000: bump maximum core version for BZ/SC/DR to 111
5411b8a12618a12a4eb8926f3e57eaeae7fa5b20 ANDROID: iwl7000: remove stale comment in iwl_tx_tso_segment()
a7e1e68ca7892c93884b63645d089f3b2fa4b75b ANDROID: iwl7000: simplify selection of the next fw_index
cc3329b9585cb49e0ecac59d64b52ab2e75bbcce ANDROID: iwl7000: mvm: validate FW TX queue ids before reclaim
9cc2f323415103d178875dee54e2f3975b4bfffc ANDROID: iwl7000: mvm: always clear the sta pointer upon sta removal
86f16cb8232a7f713a9a56a7eeb143a691a2ac0c ANDROID: iwl7000: mld: always shut down RX BA session timer
ba9c74aebd50c32d278a6665e267467cb351e19e ANDROID: iwl7000: mvm: fix IGTK use-after-free on D3 resume
c73278e8b00721a1bcab6c3cf01ed7be50c7c1d9 ANDROID: iwl7000: mvm: don't build an empty A-MSDU in TSO
87535823a0c35803703046c240da7a1d62bd8614 ANDROID: iwl7000: mld: add support for HAS_CTRL_PROTECTION
c8ec7093dc09a76de8dff0cc25eb84ea5c831810 ANDROID: iwl7000: mac80211: pass link's bss_conf to active check
017a71ca99643043785f08955d99d45b34842b66 ANDROID: iwl7000: mac80211: mlme: use UHR OMP timeout via assoc data
eb1f162266152cf7ec31c2d0584b77b3a3ed0b5c ANDROID: iwl7000: mac80211: mlme: pass AID to link configuration
2f268c8e46f3beedc4952cdec3a9a1ab3a3f03a1 ANDROID: iwl7000: mac80211: mlme: remove EPCS only in ML reconf
3d8167ee48de05425a591caf806e07c794165bc0 ANDROID: iwl7000: mac80211: mlme: set HE operation in link conf
172283b9fb03d9dc56afa3f44538ae53d35ca35b ANDROID: iwl7000: mld: add debug config to disable EBS
53801c5c72e9a908009a4c233e7af31bdebba82d ANDROID: iwl7000: mld: nan: don't pass NAN vendor elements to the FW
c5b3e8cf73bfbac7641cf7100ebebe9b9a282fdb ANDROID: iwl7000: mld: nan: support version 3 of the NAN config command
467a6cfe094970e2a9d7db8171b5bbf2cd42bec8 ANDROID: iwl7000: mld: nan: add discovery channel links to the bcast sta
91e5b146d2a2e7d8be9ecd0cdc7b9a36a5943759 ANDROID: iwl7000: mld: nan: support Instant Communication
24862373a2bb59daf34657a5393c7f077bf69fcc ANDROID: iwl7000: mvm: unpublish BIGTK before D3 rekey frees it
065a3b14958d244e1e10399d3c3c548caa109607 ANDROID: iwl7000: mld: refactor some TLC functions
42e8d6540dc7f4489dcd02fb8458514503b074a4 ANDROID: iwl7000: mld: implement partial fixed rate
f54f464fd23d580bdd7a56c7afaac82631538a99 ANDROID: iwl7000: mld: always update the FW STAs on authorized
f78089b346d0deda33ae19db61babf69b0f7030b ANDROID: iwl7000: report the RX queue mapping mode from the transport
fb23d51b57abfdbbaa5f84ecb7cdf71e869b86af ANDROID: iwl7000: mld: fix STA data double free on add failure in restart
ad67b7da01e3e52cdb829857b369e707f043a870 ANDROID: iwl7000: use platform indication in FSEQ CNVi ID
3de1f0777435ad4da96de0bc6211266a4132fa03 ANDROID: iwl7000: reject crazy fseq image sizes
3d52fbbbe23b76effd497f68008ac27c3d68e785 ANDROID: iwl7000: mld: separate NAN data vif removal
16abd11d38127d46620c95df5e52836fe1003166 ANDROID: iwl7000: mld: separate NAN data vif addition
a75eb71757afd1b523e8bb050c92a42c7ffe9b09 ANDROID: iwl7000: mld: init everything before registering the hw
4df5089cf126ec085737d6c644fdbf93899f8ff0 ANDROID: iwl7000: mld: free host state when restart fails
248a43c160a272288d8e100e30ca20a62eca3752 ANDROID: iwl7000: wonder: forbid the upper layers to send A-MSDUs
bc53ed85ddb64c827ce215dda590fd27271eeaba ANDROID: iwl7000: add support for EG and SC3
f249af5c91acbb739839fc7b890a887b3d1fdc25 ANDROID: iwl7000: add CNJ MAC and EG STC support
db326697ad25deba5063d5cacacb75e2327d214f ANDROID: iwl7000: Revert "wifi: iwlwifi: add CNJ MAC and EG STC support"
829d6559981ae83b3e6992daebb6284732f4885f ANDROID: iwl7000: Revert "wifi: iwlwifi: add support for EG and SC3"
7480f4ed98d6d5234c8f3569a57b5c5efbb1c478 ANDROID: iwl7000: regulatory: add LARI config v16 support
d1d2bc6833db3479e4e30f98ca05d104a55baf2f ANDROID: iwl7000: mld: add unstable connection vendor API
a2c7ee242bc10035e22a30b96dc4842cfbe454d7 ANDROID: iwl7000: introduce the operational part3 statistics notification
352839bc44b9d065bad5b2f03e680e5adc6acdf0 ANDROID: iwl7000: mld: send the unstable connection event
f468231c4582a25954f835ac7713cecd7c73197a ANDROID: iwl7000: mld: add per-chain TX power profile selection
a88fd7f568e960894f3c317069ca7ca8d47bc395 ANDROID: iwl7000: mld: add custom per-chain TX power limits
0bd3c138499a30d398064171ea758492726997b4 ANDROID: iwl7000: mld: report TX power to user space
eb5aedbe2497ac1795ecfa4d22194cb6b2c5c412 ANDROID: iwl7000: mld: document a member under the ifdef
9c8bcfe5d8f2484dae9952c000e444361258735e ANDROID: iwl7000: reduce diff with upstream
f2454bc7cb8b57e522bb2ac67ee3c8f1c52256cd ANDROID: iwl7000: mld: report valid unstable conn thresh values
c3a6354469a2e02491c92b889a548b9e7847a7c0 ANDROID: iwl7000: remove backports for kernels older than 5.15
1b11e716d0b8c0a58f97f96966272d4690bb8646 ANDROID: iwl7000: mld: wonder: handle HE/EHT frames on RX

--===============1795891957849537826==--
