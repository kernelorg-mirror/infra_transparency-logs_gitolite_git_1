Content-Type: multipart/mixed; boundary="===============7352443088516791836=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/backport-iwlwifi
Date: Sat, 26 Dec 2026 19:52:31 -0000
Message-Id: <179831475179.1655202.5142595995460009803@gitolite.kernel.org>

--===============7352443088516791836==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/backport-iwlwifi
user: egrumbach
changes:
  - ref: refs/heads/master
    old: 0ff5c0e64b244ae8b540005ee01687fc43595835
    new: 7f248960f095bd2b1f85a4331c078f5fc50423e5
    log: revlist-0ff5c0e64b24-7f248960f095.txt

--===============7352443088516791836==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ff5c0e64b24-7f248960f095.txt

ddf9ad4ae4371151a4b9900744b609f9af57f53f [NOUPSTREAM] wifi: iwlwifi: mld: report valid unstable conn thresh values
991dcd2458c1262c8d7eae92023c9fe5bd5822a4 [NOUPSTREAM] wifi: iwlwifi: remove backports for kernels older than 5.15
63e44405d739acac0c090bc42d26c130f356bce7 wifi: iwlwifi: mld: remove redundant RF type cases in ctdp budge
0fffe50ff9be828fc83653b79508bd809b3e56d7 wifi: iwlwifi: add support for EG and SC3
1fb6325c623b2508db128d59699448a8a6672920 [NOUPSTREAM] wifi: iwlwifi: add CNJ MAC and EG STC support
2868c6d8c26cb747b78ed55b52b622e9189a981a wifi: iwlwifi: remove support for the discrete BZ
78a48a2ea5a3ce450647cb3ed202e1f6635eb984 [BUGFIX] wifi: iwlwifi: pcie: cancel the RX allocator before freeing RBs
7c6ec151df365ba50f896ea432619bd74863fc83 [BUGFIX][NOUPSTREAM] wifi: iwlwifi: xvt: leave the transport on stop
003b04e29a0e6e752b3c2561524bee0d53a4fda9 wifi: iwlwifi: bump maximum core version for BZ/SC/DR to 112
cc63590b7eb091c8cc39fda394b93e0f63463788 [NOUPSTREAM] wifi: iwlwifi: mld: wonder: block EMLSR while wonder is up
a318ba24ac17746dc18b8f5f4c0747a28c4a8b56 wifi: iwlwifi: mld: separate the flush of internal and link stations
828fd457ac4417234d53b4a485a290c93df51eaf [BUGFIX] wifi: iwlwifi: mld: count an A-MSDU only once
28f72fdc42d96bcfbc9ab2a47cf658e36348cf47 wifi: iwlwifi: mld: nan: add discovery channel links to the mgmt sta
be5dbfa96d10069bccfaaef84aa5d6c7c8f8166c [FROMGIT] wifi: wext: Limit notifier event flushes to the device's netns
f3f652901ea0b1e3cfc6e6405657885882853e61 [FROMGIT] wifi: cfg80211: fix out-of-bounds read in valid_rule()
daa59c358f6f818eb5f31426f6d0cfe30d8d9194 [FROMGIT] wifi: mac80211: remove .config method requirement
b857bd1a83de09d7c4e6dd0952b6afccf51cd26d [FROMGIT] wifi: mac80211: reinstate IEEE80211_TX_CTL_AMPDU flag in ieee80211_tx_prep_agg()
3be5eb139000430813922d94f5dbb3548fc53137 [FROMGIT] wifi: mac80211: clarify ieee80211_set_antenna() return value
bf59c27e6708e78fd4da4d973452865aa697296a [FROMGIT] wifi: cfg80211: use self-managed regd after user hint
7453250dc57a6be5f15da6e53080ba3d38cd961a [FROMGIT] wifi: cfg80211/mac80211: apply HE OBSS PD settings on beacon update
49a96c87b481c4c7e64ff9e38a938d85103b85e7 [FROMGIT] wifi: mac80211: include freq offset when comparing frequencies
3b25a3b7672df23aa564a55a2a877dded16a6d7c [FROMGIT] wifi: mac80211: remove ieee80211_rx_beacon_freq_valid
209db79a7081c026882a0e0b9fe4f1054c6bf811 [FROMGIT] wifi: cfg80211: map LE DSCP to UP 1
f1ca7afc5c51e80de4cc6679dc229e5cb6ed6cac [FROMGIT] wifi: mac80211: preserve disabled subchannel bitmap in 6 GHz CSA validation
04a061d85eac05b197a0fda4b948c985e4e0d641 [FROMGIT] treewide: refresh kmalloc_obj() conversions
033c7f68ca31f60d3d41a445cd154dfc54654d50 [FROMGIT] treewide: Convert devm_kmalloc() family to the devm_kmalloc_obj() family
aee0642aa88ed9668fdc9fbf762e4943cc5c7c27 [FROMGIT] wifi: mac80211_hwsim: use CLOCK_BOOTTIME for the beacon timer
944f66185012c192bd4dd84390f57e92b7c84c8f [FROMGIT] wifi: mac80211: mesh: don't linearize SKBs unnecessarily
60636a9d3137a714f25c383aaabe29a70b27d0a6 [FROMGIT] wifi: mac80211: abort chanswitch when leaving an IBSS
c88d6e451b2ac34d383f4bc99b261fac59729e8d [FROMGIT] wifi: mac80211: drain link readers before stopping removed links
f676e6e212affe6b1b618e12d9a3b39a6736b722 [FROMGIT] wifi: cfg80211: release rejected nontransmitted BSS reference
5b789a5f3bb3272ae1643f86f3393dfa4a622ba0 [FROMGIT] wifi: mac80211_hwsim: ignore non-generic netlink releases
614dcac89706cd16bd75f97ded72f5ff71b5bce0 [FROMGIT] wifi: mac80211: recheck injected headers after removing FCS
d168d4f39d3329667f3c2337e3ee5cd1150f8008 [FROMGIT] wifi: mac80211: restore dormant links when link updates fail
5518840248d9cbce7870b102e40bcd6b8840e132 [FROMGIT] wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
a632dbd93768984c9ab3d805f58d8c43a3299b17 [FROMGIT] wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
c4d60b577308de2dd58953412dd6dfc95a0c6120 [FROMGIT] wifi: mac80211: recheck the IBSS station limit before insertion
b4f71375530c1ad3b5939e93e2f851bb74018fa0 [FROMGIT] wifi: mac80211: bound pending IBSS station allocations
cf4f8f6f6e3cfb8fcee0f07b7a9047b06fa4bdb2 [FROMGIT] wifi: mac80211: recheck the OCB station limit before insertion
adf37f7fab123e72c6c0094749a8fc6e264414a7 [FROMGIT] wifi: mac80211: bound pending OCB station allocations
f14fde4376955a3de23eee455a4ec920102c7f18 [FROMGIT] wireless: Remove me as ssb maintainer
77b3847c30a4fba0494c2caec5f86f65976df02a [FROMGIT] wifi: cfg80211: don't truncate the merged MBSSID profile length
97992d1a43be5d785d7bb51e0b9db1bf06d65585 [FROMGIT] wifi: mac80211: fix unlocked STA statistics fallback
863eb645552370c0fc7c5c0259546f88234ff84d [FROMGIT] wifi: mac80211: batch RCU sync when stopping TX BA sessions
c7cbc26a9a8e3e161dc1edb27a82d5fb2f200928 [FROMGIT] wifi: cfg80211: free scan requests after RCU grace period
516a38f65254e77caaa855d32c35e5b2890ae62c [FROMGIT] wifi: mac80211: don't synchronize RCU on scan completion
62ddd9382d010ae7e9ef056d802872cfff470327 [FROMGIT] wifi: cfg80211: add wiphy_rcu_work
a52da882e348f802e117dbdfcb8ad4595d63bf70 [FROMGIT] wifi: mac80211: asynchronously start TX BA sessions
fe2791f1d2d901d5516c5e7e8dc40107e9f00d58 [FROMGIT] wifi: mac80211: asynchronously stop TX BA sessions
674bfb09a25d02b5a654d9e0cfd11daaa17b92b6 [FROMGIT] wifi: mac80211: ignore PM bit in non-bufferable MMPDUs
2bb9eb02af58c41abbec96e4dde4fb55b6b5c715 [FROMGIT] wifi: mac80211: send wake nullfunc when TIM bit is set while awake
adeb60c95ba146995356ad44aaf34f6fca4f2fd6 [FROMGIT] wifi: mac80211: remove unused drv_offchannel_tx_cancel_wait tracepoint
38e6666addf7e187fe03c031d9bd4e36bc235882 [FROMGIT] wifi: cfg80211: enable context analysis
c78ecfb099e3569b681e8c6816a9f0af89534758 wifi: iwlwifi: mld: annotate iwl_mld_rx_with_sta() as holding RCU
5ce7496da9e5c46cee783d3028d1a701983f0b73 [FROMGIT] wifi: mac80211: enable context analysis
ce2658f6690b2b691b00860c8bc69f7efed3e399 [FROMGIT] wifi: mac80211: remove redundant RCU critical sections
7d6fe437cabef0dc78c71e72e1d77476fb925e23 [FROMGIT] wifi: virtual: enable context analysis
e9345fb55846c5b817a11b151bd34306c194b1dc [FROMGIT] wifi: mac80211_hwsim: remove extra trailing semicolon from a statements
b5d67e73fbfadee57fad27bd5ee572e57f30ff2b [FROMGIT] wifi: mac80211: initialize result for empty NAN function list
2d83a711193e86436745663a2215eec8270b4d8f [FROMGIT] wifi: mac80211: reject zero or oversized fq_quantum in aqm debugfs
c40e1d92d205098251dd4bb9eaea12a058f6be41 wifi: cfg80211: align basehint counting with upstream
c26952ce98a8f135a2f3005819ac39362ee097b7 [BUGFIX] wifi: iwlwifi: mei: don't read back SAP queue sizes
04a18b12a6afb98ca9485a869c8db0742ff52ee3 [BUGFIX] wifi: iwlwifi: mei: reject MEI messages shorter than the header
4605f962a8c1a5f50d70e32512e611aa915c26aa [BUGFIX] wifi: iwlwifi: mei: check header offsets before matching DHCP
949ac75dd95637c0b982ff764aa3d4f9901dcb86 [BUGFIX] wifi: iwlwifi: mei: ratelimit per-packet error messages
d6187ec2fc8c6533354e8276b867c09ed82a57e4 [BUGFIX] wifi: iwlwifi: mei: use the handler's device for CSME filters
bff4ce5ef3737cb302182e8c7503b02c135ea620 [BUGFIX] wifi: iwlwifi: mei: don't handle SAP messages before START_OK
c6170aa6c31484ebf697c380d5e33dc7fbbfb428 [BUGFIX] wifi: mac80211: fix HE 6 GHz inheritance
929570e5e20b53f3fabc043569d9dd95e5e59eae [BUGFIX] wifi: iwlwifi: pcie: allow not unmapping pages
62dee4d5a5f1077f594b32db11c9e694badad551 [BUGFIX] wifi: iwlwifi: trans: propagate DMA protection flag
a5c629a5aa3cd6bedae7a49090b3859f88e78353 [BUGFIX] wifi: iwlwifi: mld: copy data for untrusted devices
adcca8df2f219c17cfb04e51fc1ac4ba9cec1b95 [BUGFIX] wifi: iwlwifi: pcie: allow vmalloc fallback for the RX pool
07d5fd21926a8d8646ad61d756112836b594f5fa wifi: mac80211: implement client SMD Transition
0efd478d5ad0f51a0b20a7f8df1b73fc38cdc08c wifi: mac80211: add SMD Transition debugfs
222bf3dab80f66047b8d861f9d915fc273ed2fca wifi: mac80211: handle mac80211 BA sessions during ST
174144f20645fa40f535c54934b9217afa143648 wifi: mac80211_hwsim: support SMD transition
64b9009c3ec2fdecc4dfd5d394d6d4eb04aa7502 wifi: cfg80211: nan: add high priority slots to the local schedule
80a5fa74c0162eafe7d483fb54ad3ebc14f3b4a1 wifi: iwlwifi: disable 11bn by default
0785fbe6d9e7add69c05806d583f2396fcefbb90 wifi: iwlwifi: fw: add LG to PPAG and TAS allow lists
7f248960f095bd2b1f85a4331c078f5fc50423e5 [BUGFIX] wifi: iwlwifi: don't send SAR GEO command on firmware API 17

--===============7352443088516791836==--
