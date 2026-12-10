Content-Type: multipart/mixed; boundary="===============5316560527351380499=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Thu, 10 Dec 2026 18:16:41 -0000
Message-Id: <179692660199.767772.7808092678109189978@gitolite.kernel.org>

--===============5316560527351380499==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/100GbE
    old: 06fe740f7becfac128bb83c66326184e2c5ffa93
    new: 08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40
    log: revlist-06fe740f7bec-08d0d57c8b4e.txt

--===============5316560527351380499==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-06fe740f7bec-08d0d57c8b4e.txt

29430956eb5720ab86a57cd1b6118eaa795bfdd5 batman-adv: clear skbuff timestamp on send
ffcb3bbcfd1d94d0c4cfbb28d8997fddc573f680 wifi: nxpwifi: fix hex parsing in nxpwifi_parse_cal_cfg()
87ac0b2fbd146b6d4a5197cc76a6edf50b838134 wifi: nxpwifi: add missing header to HOST_CMD_CFG_DATA
5eae3863d328497d943becbbc26ecac4fe5333e6 wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
7433b6cc9afcd26fb2211a837f977770efdf9033 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
4fc2a562f9b0ecdb027ed8a7f5a0bd8932b34a03 wifi: nxpwifi: cancel channel switch work on teardown
91339fa2801eb81420d03bff7eaaa042e0c41a3a wifi: nxpwifi: stop AP TX after preparing channel switch
46892358549e8805987a1c05c97ad209c1a8e0fa wifi: nxpwifi: own beacon data used by channel switch work
2d9943c3aab162c84dd1f894efddf3c8b73b94f8 wifi: nxpwifi: stop AP when delayed channel switch fails
c17ca1e417857fb0fea16aedac7e73d05b93a6db wifi: brcmfmac: drop glom superframe on header parse failure
fadacc688ceb08e31535b4384b05a6ae9d3701aa wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
6acf038efc458eb1e70c5e9c00b71326b4ca52aa wifi: mac80211: use owner vif for AP VLAN station TXQs
f935e48bd9a6006dca4d755459dc428e14d5ee86 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
6d8a03e39262e80426e8cb7097ecc028365edf17 wifi: mac80211: keep the monitor chanreq empty without a channel
884b6cb3464827b411b59362e026a63c72274ab5 wifi: mac80211: release monitor channels on suspend
cdfd08165b88dc633303c575c088034d5a959381 wifi: mac80211: remove real monitors from the driver on suspend
df1506479c60da2b6ea247f69258053449ae4f90 wifi: mac80211: reject a monitor channel without a running interface
14ab0b8767778b8f6a277a5f21d1d7a0e5184fe0 wifi: mac80211: parse wrapper TPE elements without an extension offset
d27d35947de7e2fd5e05f2d6ff69f95f3b333115 wifi: cfg80211: initialize BSS nodes after failed rehash
c5c2e33710b5925e1a5a0019e7b575c229c223b6 wifi: mac80211: Handle AP_VLAN in station link changes
8c9736a5184ce6198c47e426e483f3e94bf7e373 Merge tag 'nxpwifi-fixes-2026-11-19' of https://github.com/nxp-upstream/nxpwifi-next
534ce87562e97c81285e356e8b64d230393a4606 wifi: mac80211: Return 0 from ieee80211_reconfig_nan_offload_de()
ee30f6a4f316f3b5950bb5243c59f807f3d633ad wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
ce5d626e5dbd7bce8cf817d68c2213fee894bf71 wifi: mac80211: handle failure to re-add interface on address change
a0f515842cdc5fd690b6251ac3a7adf5f79f335a wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
c534437362a4e744ab1e79d91c024996ecfec381 wifi: nl80211: reject ADD_LINK for an already valid link ID
12c0272151e32eb780885c5c58ba8df78946005a wifi: mac80211: fix MLO sband lookup in sta_set_rate_info_tx()
1ae7fe607a117e3c3c6e30e485b8c0c026519458 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
35c42b20ac87165c054c582380aa0ff0de8aeb4a wifi: mac80211: clear the MBSSID options when starting an AP fails
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
60c6d3f41fd2dc22e1782f2a1ba9cf1cd498cb1b netfilter: nfnetlink_queue: drain cleanup work on netns exit
1901011103a18bdbc053aed43d82ab725e5fab9e netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
e048a66805d89abb1694a6cdb3353a0ec2322792 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
c6a428a9770d6f8a0c66760452fc207d1788b82f tipc: reject implicit connection using service-range sent from connection-oriented socket
9cb17d13b7c6afbfa9e8e3d023b76decde88dcee tipc: reject SYN sent from a connection-oriented socket to a datagram server
21b3ae89cfd98ef43d9f696a23e8f20c524ed4e0 Merge branch 'tipc-reject-invalid-use-cases-in-connection-oriented-client-server-communication'
dae571a943d6913581c689524bbc9cf19e6e8f67 ice: fix DPLL registration on boards without the SMA clock mux
5173a63cb747b8fdfa4f546583e234f02b402c88 ice: skip the SW pin description on boards with generic DPLL pins
124426bc4910d2c6a2c84535ba0d40dca0cb756e Merge branch 'ice-dpll-init-fixes-for-e810-timing-boards'
c6200c8035ef341800264128530210056f498f15 sctp: use GFP_ATOMIC for ASCONF primitives
89ca1693647dd3118c4185a02044ec913a3e890b fou: unclone skb before changing the outer header on receive
7a3f0e01cd32e809641ad5a15d0a9f1625a650af MAINTAINERS: Update Eelco Chaudron's and Aaron Conole's email addresses.
e6df06398b2c6f5ceff6c825bcf3b79794575af7 gve: do not verify the XDP configuration on program or pool removal
f973fc680174260d7338d6249b815bb4f088265a xsk: initialize the struct netdev_bpf passed to ndo_bpf
f19082084d60cac532a1be84a9a1d95fadc5416f Merge branch 'gve-xsk-fix-xdp-removal-after-a-config-change-and-an-uninitialized-extack'
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless

--===============5316560527351380499==--
