Content-Type: multipart/mixed; boundary="===============5832640765572712500=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wireless/wireless-next
Date: Mon, 28 Dec 2026 20:26:26 -0000
Message-Id: <179848958685.3268779.12664043985305962206@gitolite.kernel.org>

--===============5832640765572712500==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wireless/wireless-next
user: jberg
git_push_cert_status: E
changes:
  - ref: refs/heads/main
    old: 52ea7895c537e60cb3b6e15831ab729d3f9fac2e
    new: d045a6207e386d87a863864f6a90daf246aa126c
    log: revlist-52ea7895c537-d045a6207e38.txt

--===============5832640765572712500==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 7BF9099A 1798489538 +0100
pushee ssh+git://korg/pub/scm/linux/kernel/git/wireless/wireless-next.git
nonce 1798489537-14a22e8a1bfa590978692933fbf840d86fe1c304

52ea7895c537e60cb3b6e15831ab729d3f9fac2e d045a6207e386d87a863864f6a90daf246aa126c refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEpeA8sTs3M8SN2hR410qiO8sPaAAFAmsyxcIACgkQ10qiO8sP
aAAWMA//XnixiFvD/hyyqQGS0C8UADy61bSg6foqHkgphtBZgJ/Pl44iLr6vnIQP
8KJ6KoFjGwmBTJIfXgRUMhFwDbLkHMuJA7Bf9FiKrVaDUDsEQ86Ab0sN1I9idGBC
uAerI+iukUlDopzWTsgSp10FXdbPWao+R/p/fKCHQ+10dihIM8LNBEFgECLxaJod
2Awm5hBwHxeww1DLBGsxJ6mOLadLWPFN1V28resz7L15fdBS0GwrGuaD3CD3JQY5
pfd3vhBOGrHWGzj9XjsBn4E2QZZGQnnG57Io0k1e7CbV9Q+Lw8A1DwQXPkl43q0u
5NrEyXynowJDhNjIT4QWwDsQ+4WuApPVGP+vnrwEQlzv2bdCZqBi/1d9WPYPXjMC
CITu6MJCbuAuVBR/bPoqQ5KJkaadlCXHz0Hp/FAo5QimAVb6LDN+cJoQtqnQqrZi
K1IOiWeb/droWSnGAPIv5p0TwGM0dB6QRUHrQuKdrzGoCEx/WnOTppEcazJVo62g
Pg8rMKm4I22/06rzsRM6TQLq/3VL+xrX6H8NjUB9RzJAVNKKasaq1t5F6jcENG4r
a0Kl18d37XEWXPaFFo8O3A0s1PNLVWrfIG4wFc3400/7TUDG6N2+eRK9ycbwmxyK
GGmd8dfr0YtYeN0m6+2BGMaH35cN84MOrK8TyBQhtr4fYyKmpHw=
=EP5u
-----END PGP SIGNATURE-----

--===============5832640765572712500==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-52ea7895c537-d045a6207e38.txt

011875d68c868b8368958e097e37e2f4dcd55d9a wifi: mac80211: mesh: clear PS_STA flag when peer wakes up
dc453b71c5c9b3dcfab30076384c2cded264a6e5 wifi: mac80211: disable BHs when waking TXQs on PS wakeup
13753ea266b148d694c0ca7d1f6b4ad277da254f wifi: mac80211: remove dead aggregation TX code
151744711115ee1b05d9d0acbd098e28bd9e1785 wifi: mac80211: remove tid_tx->pending
eb49cfcfd7f575e0e534a96edeb717e8f1e7b102 wifi: mac80211: remove aggregation queue stop reason
914b0d24157ac14dae7bd8a621782d8729354b97 wifi: mac80211: rename vif->txq_mgmt to vif->txq_nan_dw
b4189f1f4b65e6e36acdd427a39a638773da2300 wifi: mac80211: use vlan-aware station lookup for pending TX
da757b371841b9511ccd094bb03eebd71a3c5dbb wifi: mac80211: stop tracking TXQ-buffered TIDs for PS STAs
c21b5ff3a7b341b67e50638f8a5894c073969005 wifi: mac80211: release frames from TXQs to PS stations
4bc7931458d053b72b934a55618c45c8e764cd0e wifi: mac80211: mesh: release frames from TXQs sleeping peers
aa64a1be4ce0f6559206db7355204f67a6425b26 wifi: mac80211: don't TX from TXQs of sleeping STAs
b8cda0961db4387d8b4164f790cb0a4fed28f1e2 wifi: mac80211: don't apply CoDel to PS-buffered frames
19e56e96e00b89d21e7d18b1a7999547577172b1 wifi: mac80211: put filtered data frames back on TXQs
0d0e38c7f2c76ff5a577536bd67bac3732ac8c90 wifi: mac80211: handle the mgmt TXQ of sleeping STAs
73db52345163346f675749b5c14db438f98e21c2 wifi: mac80211: hold frames for sleeping STAs on TXQs
d9b7d2ea82012a832747ee963b15a75cab95ae73 wifi: mac80211: move ieee80211_txq_enqueue() up
d98c7dc8718078caa7b482844b7ecaf8bf08fff6 wifi: mac80211: always use per-STA MMPDU TXQ
1e4bc8dca2538acd4c4b81d7ae2c63f6bf9bcf86 wifi: mac80211: use MMPDU TXQ for filtered mgmt frames
92bd83a64f7db70cfd8944aa3b5bdc96c4e48c05 wifi: mac80211: avoid reordering PS-release MMPDUs
3f5cf74be32100c2f1d701d180d5a1814724b8ab wifi: mac80211: buffer multicast frames on vif TXQ
89868d4a3dfdc940bda9876eb99cab0179bb36bd wifi: mac80211: always use TXQ for mcast data frames
64952dec206fff40eb1793beb3cab83f88d0f226 wifi: mac80211: refactor fast-xmit header encapsulation
f490fb3eefeccb256d81251ccbf58c4ac96c8502 wifi: mac80211: add a few more context analysis annotations
1c6d7d267d4595f8d8381c1b305f8cb3af8b67c1 wifi: mac80211: encapsulate fast-xmit frames at TXQ dequeue
352b116aa695c69b9ebc09c50eb267a5739d2a67 net/fq_impl: allow pulling packets from the same flow
f2a11caf5efe49a5894c3a8389ac5c33e96dd5ab wifi: mac80211: build A-MSDUs at dequeue
4558a64221b541989179d528580b682dfa944af8 wifi: mac80211: handle 802.11 encap at TXQ dequeue
cfe82e2bfe577cabbe6b79855fa23300c7d63e7c wifi: mac80211: split some TX code into helpers
1d8661842d956151bae2969cbff50f29d2af5f16 wifi: mac80211: queue unicast data frames as ethernet
8f096907ed9fa0c5535e9aa7f0d7dd8141a87ef7 wifi: mac80211: keep fast-xmit for sleeping STAs
ee7c591a19c6f764101ce097bfbe4fbecf6791c8 wifi: mac80211: set the link addresses of a 4-address AP_VLAN before its links
25eb39ec48e0d9c273ef135c61be20fa08d478f7 wifi: mac80211: don't coalesce a new ROC onto an expired one
08663bb48234404cd8af604c74e0b7e616e6c530 wifi: mac80211: allow automatic control-port link selection
36ddd856823d65fc99d80ad839c00e3b65eb9804 wifi: mac80211: mesh: drop frames received on another channel
df021b4100f3b39d4bf88bbaa3ddd27925f3a059 wifi: mac80211: fix use-after-free in ieee80211_rx_h_data()
977d29c2c7ee4edeaafc93a38d24fe3ba74c28fe rfkill: initialize work items before publishing rfkill device
690a36643f4b5e4837265abe6d8de6a3aa0c8c3f wifi: mac80211: avoid u8 overflow in ieee80211_parse_tx_radiotap()
3151ed87a2b37688054f641ac93e6e77d170b161 wifi: mac80211: delete only a TDLS peer when a TDLS setup times out
0f893f595cc98b15cf4b31e861c817ce3f246514 wifi: mac80211: set up the TXQs of an AP_VLAN station with the AP's vif
6eac7afd6d1427065d47d648810f61c9ebe861e1 wifi: cfg80211: order the last wdev put before the wakeup
e637284fdc588e8758d03b3c5d9be35404d924ae wifi: mac80211: drop a removed AP_VLAN's frames from the station TXQs too
c8eb504c4748a7aa98300d149a22401c1ab0ed20 wifi: mac80211: don't keep the AP of an AP_VLAN that failed to open
181df20cb945b178100949c3435e5a92f48662e8 wifi: mac80211: remove an AP_VLAN's stations before its links
c55c8e6b1c755c315f81daafb9cc21be45de81e2 wifi: nl80211: don't add a link to a non-MLD AP that is beaconing
ab375efc82e61b59c5b3ed4595016a2d5722baa0 wifi: mac80211: don't mark NO_ACK frames as failed in TX status radiotap
3b340de07b0c67ff80a96d435eb2b7367d0d87e8 wifi: mac80211: keep AP_VLAN link state consistent on set_links failure
dcc6e7f02a88bc6acb69906eda6f8500dbfc5ed7 wifi: mac80211: copy the operation elements in cfg80211_beacon_dup()
36406b097c2bc45a996ca8d51f5af6f5c67b97c4 wifi: mac80211: Avoid out-of-bounds read in ieee80211_rx_mesh_data()
d9e389fb8febf263af1364201d7eb0b0a4eab5d7 wifi: mac80211_hwsim: clear the old chanctx magic after checking all vifs
fe57580090a1a53c033d09d7d7891141fb51b3b3 wifi: cfg80211: restore all moved interfaces on netns errors
bedf14abeef3a0e5929e7a74f659ef71fbec3f9c rfkill: gpio: initialize GPIOs according to default-blocked
200428a81148ae5fdcad232276d7b77abb90bc6c wifi: mac80211: reject invalid VHT rate combinations in radiotap
d2bf12317baeed3e9760edf83aa758f4edc035c2 wifi: mac80211_hwsim: reject a PMSR peer result without FTM data
dca5ab4ddb3685b021d278e2b35119a5c623d255 wifi: mac80211: fix double assignment of ndp
5fa44388df861cab4e8cd24c98620e3ea5124e2c wifi: mac80211: mesh: avoid duplicating RSN IE
0073712593d2b272bd6638aec542e4a3b04b2d6a wifi: mac80211: restrict AP_VLAN forward-path lookup to owned stations
5dd54401d0efec91c71cf9de9668c6061de898b5 wifi: mac80211: validate retry limits before driver callbacks
9c5f8f3ac5dfe9d2b749e39b75a1ecc55979a84f wifi: cfg80211: propagate per-radio RTS threshold callback errors
972186d0ff8517208c944b3de4f9ac8f825f99be wifi: mac80211: initialize last_seq_ctrl for non-QoS entry
70cc2f424de8df592f59a9d7e7ee87b0d84d97c0 wifi: mac80211: Don't enqueue skb on stack queue before checking sdata
9ccde212f759d88f6d7d088b6cade7c9c5056a79 wifi: mac80211: fix data frame check for RX throughput LED trigger
41aa732ee11a551fc3bdef92c1e64896a8c8e2d5 wifi: mac80211: end a scheduled scan when its interface is stopped
62082c5ed02d0b61fd036cc0772e0d73f7f3e946 wifi: cfg80211: stop scheduled scans of every interface type on leave
7c98a7a6ad985e1f7fd665371ace006895c57547 wifi: cfg80211: remove a sched scan request whose stop fails at close
124cd7891299ac0c7fd1c30d6c589a329c64cdfa wifi: mac80211: don't warn on CSA in wide-width IBSS
948adb8c5150c7edd3dfdb45852af0015bbe0616 wifi: mac80211: mask rejected links out of dormant_links on assoc
9e8ba2e18232cbd50e3d54689e059501733c69d1 wifi: mac80211: skip rejected links in ML reconf response
f5e2d4da23ed436e0d18ff1a7de1cfc47929defc wifi: mac80211: pass actual removed links to cfg80211_links_removed()
0a94190eff2dd8195dffc5e490f80e669eac4e37 wifi: mac80211: fix TOCTOU use-after-free in hwmp_preq_frame_process()
1218268f87c115aaf65491f4434f77c09ced17eb wifi: cfg80211: don't reuse the A-MSDU skb past the 16-bit header offsets
4434bf8a0d41895e5d9e706efa66bb8c19d0e554 wifi: mac80211: fix a restart requested during a reconfig
1e950cfe0d50debcc686df7708682d1eebd73fe2 wifi: nl80211: fix the policy of the per-TID TX rate
2dcfe688d20a2c0e069b02756df2e0bd18d9fac9 wifi: cfg80211: do not complete a background CAC after radar
328b65470fbc9f86a5103665a138e270ebc2ec85 wifi: mac80211: mesh: check sta->uploaded before fast xmit
878a1a3c8cdc256c16f1ea7889d4a70253beb919 wifi: mac80211: fix virtual monitor for real chanctx drivers
d045a6207e386d87a863864f6a90daf246aa126c wifi: mac80211: clear the chanreq when the interface type changes

--===============5832640765572712500==--
