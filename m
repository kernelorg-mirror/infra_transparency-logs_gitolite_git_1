Content-Type: multipart/mixed; boundary="===============0083028775417638115=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/backport-iwlwifi
Date: Tue, 08 Dec 2026 05:48:54 -0000
Message-Id: <179670893461.1125104.4749819247879169866@gitolite.kernel.org>

--===============0083028775417638115==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/backport-iwlwifi
user: egrumbach
changes:
  - ref: refs/heads/master
    old: ec4398b9c671ef06f2d97eb591caab6a759389a9
    new: 0ff5c0e64b244ae8b540005ee01687fc43595835
    log: revlist-ec4398b9c671-0ff5c0e64b24.txt

--===============0083028775417638115==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ec4398b9c671-0ff5c0e64b24.txt

78bfbfebd14f18c51403ed526266fc5c32f4ca44 [BUGFIX] wifi: iwlwifi: xvt: fix SCD_QUEUE_CONFIG_CMD version 4
8707b9d33ab88992edf9140ad66ca034ea147376 wifi: iwlwifi: pass the queue role and get the TFD format in txq_alloc
5fa50cb4382813ae152f95dc0d58cb6bb0f83737 wifi: iwlwifi: add an API to stop a TX queue
3942e23ee1cc9fd54e8263049dac72389157859c wifi: cfg80211: add APIs for SMD transition
6be5464ebdfcdad7358f477cbde41bb97dcb9b30 wifi: mac80211: add client-side SMD Transition APIs
ba76e7db84ac0c7a39eed603414c9e51633c5e47 wifi: mac80211: add wrappers/tracing for ST APIs
4ba1b49ff3cbd525d0d486830b25bac610cf61a7 wifi: mac80211: expose more mlme functions for ST
e07dd90f759e8644229a36e75039838735e1ffd0 wifi: mac80211: hash all station links
09d34556bcbd9a252c57f985e0cd2ad0134061d0 wifi: mac80211: set up debugfs on sta links
891bf209919dc3c1f11c9f3be805859d4deeb587 wifi: mac80211: use sta active_links for key install
c0f17565d3d9e1c400822d1ce97a7a4d9b582a19 wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
ecf20debde7b90d72dc4a5fb05ac7b9d0bd5db09 wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
b55c185c32a81a11bbdcc5f7b271ba63bb1456f3 wifi: iwlwifi: mld: report UHR user information without data
51c5254da17af05c7a14090b95b5f7e4ad75bdb7 wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
bc3740c6fe05caf1ad67f31ea28b6eca7c6e95ab wifi: cfg80211: avoid array in trace parameter
0b4a33eda183b40ebce5ad0ec966d094bbdb3c60 Merge remote-tracking branch 'auto/master' into merge
218b0f425ad53bba4b0e65dc6b8a2d8228bf3571 [BUGFIX] wifi: mac80211: set STA active links on HW restart
c16712a664ced0ce9b02b16cb93fd5449dc41f8e wifi: iwlwifi: mld: stop supporting NAN_SCHEDULE_CMD version 1
0ae5edfcbbd0f3e1e7ccc588d0b3d588869b1ab8 wifi: cfg80211: add support for EPP robust management frames
cd5077b2d6c083276ee3e7ba88837328301fd898 wifi: mac80211: add EPP protection for HT/VHT action frames
378d44acef2a40325cecd39fea95f684a8ba3a88 wifi: iwlwifi: mld: support EPP robust individually addressed mgmt frames
7c97bf15e70dad54c6e460f0dd3e4b49eab71c39 [BUGFIX] wifi: mac80211: allow stricter chanctx relaxation checks
c0ecc0dac694ddd603a3424701262e547a7b57d4 [BUGFIX] wifi: iwlwifi: enable stricter beacon relaxation
0e936e4c9dc0479bd3c0b166074952015cb50e95 [BUGFIX] wifi: mac80211: keep NPCA on chanctx recalc
f115b66f00ed9cf01b56f584812d8320a7a24c0e wifi: iwlwifi: mld: use wiphy-locked debugfs for reads
84fac96b6f60d0d65d7713aa6cbe504846714b39 [BUGFIX] wifi: iwlwifi: mvm: clamp offloaded TID before storing it
fa43dcb3007d8a2a793549991214124740c3d8c4 [BUGFIX] wifi: iwlwifi: mvm: validate TID in TX response
b4853d63da20d3e9c066e3169f4d21008855f5a1 [BUGFIX] wifi: iwlwifi: validate BAID in per-MPDU RX paths
de154992980950853a7298bcc4bfe2871063bada [BUGFIX] wifi: iwlwifi: mvm: clear vif_id_to_mac on AP/IBSS interface removal
409ba06c485f34551a771b9e1b4796ba304a5fbf [NOUPSTREAM] wifi: iwlwifi: xvt: support the RX DSP extended info notification
9c7afef37e32865be67528d2f6211a5b0362391b wifi: iwlwifi: mld: don't buffer wiphy-locked debugfs reads
1261535e812b3b2fa755a8ee6903a3e319812448 wifi: iwlwifi: mld: enable DPS/NPCA only from debugfs
c4cb2ba9983e813b7f2a6198a73d224c51ca950a wifi: iwlwifi: mld: add a stricter fw-link lookup variant
707b3d74103d64af3b8213da0fdc2aa6ffdf0b05 [BUGFIX] wifi: iwlwifi: mld: handle EMLSR failures in UHR
ef531c853072e93ac3df7e818d804c08f9ba7de3 [BUGFIX] wifi: iwlwifi: mvm: clear vif_id_to_mac on add_interface failure
5ed79dbcd3062ed5acc9bf16bcf4cd49e9738d90 wifi: ieee80211: stop element iteration at extended length elements
0e9173a56267e5de198820b8f1fb1fa4fc829f79 [BUGFIX] wifi: cfg80211: validate 802.1X encapsulation length in auth data
ad986f62060913e6ba197f77e823624ef5678a54 [BUGFIX] wifi: mac80211: skip encapsulated 802.1X frame when looking for MLE
228eecdee5842d7350eacb4c794c0171f1297ac7 wifi: mac80211: clarify MLO rejection when EHT cannot be used
94a0b048eb5e9981cdb9b9816cd56450df8f1cb7 wifi: iwlwifi: bump maximum core version for BZ/SC/DR to 111
8e106524e7c5200ff55ea678d3df5eb10005b0f0 wifi: iwlwifi: remove stale comment in iwl_tx_tso_segment()
f519bb51bb9dfeb8d1fc08806487984a05f4f2b4 wifi: iwlwifi: simplify selection of the next fw_index
2373b56931ecc325b0704be8709020a6216d2a08 [BUGFIX] wifi: iwlwifi: mvm: validate FW TX queue ids before reclaim
827f6121b2110f672e8d8e2322cb329124789368 [BUGFIX] wifi: iwlwifi: mvm: always clear the sta pointer upon sta removal
5d14b550594a2816f8f8ba28e1ccc7bfce03fbc4 [BUGFIX] wifi: iwlwifi: mld: always shut down RX BA session timer
2d6bbdf43da0be4be71b863630421097ca363933 [BUGFIX] wifi: iwlwifi: mvm: fix IGTK use-after-free on D3 resume
5c3dfb6431c80da01b89e83f6664f3df30f3cb3e [BUGFIX] wifi: iwlwifi: mvm: don't build an empty A-MSDU in TSO
fddcd992c0b570e3bacbd92af4377b1e58dec6df wifi: iwlwifi: mld: add support for HAS_CTRL_PROTECTION
f013d1895d19026916ea80c65b09c59efbcb2aa9 wifi: mac80211: pass link's bss_conf to active check
2bf799ca70d02990337fb04ce739a1377610638e wifi: mac80211: mlme: use UHR OMP timeout via assoc data
e447034a0f27d5fe3a70b5f0d425a6e707293021 wifi: mac80211: mlme: pass AID to link configuration
ed8d333a3b17d6cf61d8f05d8d38684b98788030 wifi: mac80211: mlme: remove EPCS only in ML reconf
65d3f8e60e28a6f726c54f485208c855f1367a31 [BUGFIX] wifi: mac80211: mlme: set HE operation in link conf
dc83bc7c9e8e7877cb4227fc5183975cd5776d15 [NOUPSTREAM] wifi: iwlwifi: mld: add debug config to disable EBS
5e9269ea61180e1d8309fa46c7d8b3cd232fbe22 wifi: iwlwifi: mld: nan: don't pass NAN vendor elements to the FW
18adfc40a449255093c646e5ecb886ee0770606d wifi: iwlwifi: mld: nan: support version 3 of the NAN config command
3d503a884f6573b6f6654a54d9c4fbb164f4a5be wifi: iwlwifi: mld: nan: add discovery channel links to the bcast sta
00274b2e1df409633f60418d5e76c8e2e98176db wifi: iwlwifi: mld: nan: support Instant Communication
ca9712fefc0d0b1cde1186c2c62f06cfc4faa6de [BUGFIX] wifi: iwlwifi: mvm: unpublish BIGTK before D3 rekey frees it
c928d3a10a7bbd9700ca046dfc5babced00d3f53 wifi: iwlwifi: mld: refactor some TLC functions
bf04847366401d1f2bc42daebebe6238bff17df6 wifi: iwlwifi: mld: implement partial fixed rate
368d0d377603367c3c01e6a8119a5b82face8ec0 [BUGFIX] wifi: iwlwifi: mld: always update the FW STAs on authorized
bce9c73921ee01e55ef77785ded1b581be896d83 wifi: iwlwifi: usb: add support for debugfs
4f47b9a09f0e2edad5fe493f6374db1c55a2f82f wifi: iwlwifi: report the RX queue mapping mode from the transport
e244247e4d5fbe2c4046d768d58f9dd710d2ceb2 [BUGFIX] wifi: iwlwifi: mld: fix STA data double free on add failure in restart
22dd34706d5104dd81e30a6cf4f8e2f2d47510b8 [BUGFIX] wifi: iwlwifi: use platform indication in FSEQ CNVi ID
c08b4120077cfcb3df50fa22a7a5df5222e96f88 [BUGFIX] wifi: iwlwifi: reject crazy fseq image sizes
7f0f9e2b27538c077421fe8bbce29ae943556458 wifi: mac80211_hwsim: advertise EPP robust management support
894502053a60457536eaad6cc3e9d28e444e9d63 wifi: iwlwifi: mld: separate NAN data vif removal
b4642590c5a7489d0488bca37cd667708c5aef8c wifi: iwlwifi: mld: separate NAN data vif addition
654cb915daf9da7dbf4cca00ea2cd8985589f208 [BUGFIX] wifi: iwlwifi: mld: init everything before registering the hw
8d950e1ea18c5e3371c81e2ee5adfea80091904f [BUGFIX] wifi: iwlwifi: mld: free host state when restart fails
068f78e78b38e944cf4c6a9379587a64c79010ce wifi: iwlwifi: add support for EG and SC3
37882208da5587a43304c54fadf204d39c9eff8f [NOUPSTREAM] wifi: iwlwifi: add CNJ MAC and EG STC support
17c58975dca3dba7e975e8f55ab96ff429c1c8f6 [BUGFIX] Revert "[NOUPSTREAM] wifi: iwlwifi: add CNJ MAC and EG STC support"
9a4dd9567764737cf2f32b183f78f11ce2767ecf [BUGFIX] Revert "wifi: iwlwifi: add support for EG and SC3"
f08401147d6d46c40fa90031c2915e00486bb715 wifi: iwlwifi: regulatory: add LARI config v16 support
20a4c289de7c958b76f6d732ec7d42dfc40fe9e2 [NOUPSTREAM] wifi: iwlwifi: mld: add unstable connection vendor API
c3116ecc12ea42f528e0ac60bb84f1d9d1c7a238 wifi: iwlwifi: introduce the operational part3 statistics notification
8c6d99e09d078257239a5b2a0b508ba098ba46b1 [NOUPSTREAM] wifi: iwlwifi: mld: send the unstable connection event
d6d7943b60d37d8bbf06890145ca12cf25a8c28c [BUGFIX][NOUPSTREAM] wifi: iwlwifi: dt: mask intel,wbem and set its source
9d430c69d94fc0e458e7f72d836628bc98b76cdc [BUGFIX][NOUPSTREAM] wifi: iwlwifi: dt: don't print DSM value on read failure
6a10c98b17803a9bb584576bb6aedfd1e7f24d42 [BUGFIX][NOUPSTREAM] wifi: iwlwifi: dt: validate intel,wrds before applying it
2c0a83e6b669e6c76150c2eb1c2a322fc99d6a4e [NOUPSTREAM] wifi: iwlwifi: mld: add per-chain TX power profile selection
e8ed21a8fe1e6393eae813f1ed91337e30348753 [NOUPSTREAM] wifi: iwlwifi: mld: add custom per-chain TX power limits
b7a8bb5821eec21efe63cce0f3dea64d30fb7631 [NOUPSTREAM] wifi: iwlwifi: mld: report TX power to user space
597d5c7c675ac2bc49a0e5cd0db11054d7b34162 [NOUPSTREAM] wifi: iwlwifi: mld: document a member under the ifdef
0ff5c0e64b244ae8b540005ee01687fc43595835 [NOUPSTREAM] wifi: iwlwifi: reduce diff with upstream

--===============0083028775417638115==--
