Content-Type: multipart/mixed; boundary="===============1009711259660743945=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 15:41:50 -0000
Message-Id: <179864531086.805729.13592531047866978975@gitolite.kernel.org>

--===============1009711259660743945==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: a522a9955927556602df5ed2d8be68cd72531f16
    new: 82d24687e952478cfa364386f16db49a3e55ade9
    log: revlist-a522a9955927-82d24687e952.txt

--===============1009711259660743945==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a522a9955927-82d24687e952.txt

6907d4dfe5cb80b385a68849cab2b6279bd8af3e wifi: mwifiex: wait for rgpower host command responses
617ea39bdad2fa733518fc99125dd566233b7e97 wifi: mwifiex: Fix skb leak for intra-BSS A-MSDU subframes in AP mode
794300dfa88b0a66381bd5c888fb319b6cf158d7 wifi: mwifiex: pcie: stop the card work before tearing down the adapter
26671b3a99dec95ffbfd68fe0614f02af08c249b wifi: mwifiex: pcie: skip the card work once the adapter is gone
6663921f3683026eac294f0c662a0268c5aecdc2 wifi: mwifiex: sdio: fix NULL dereference and deadlock in mwifiex_sdio_work()
910784d76a3c9246186f670dcba6b90cb3b9ae20 wifi: mwifiex: stop cmd timer before cleaning up the interface
acd6b8195992a106df4ba5cddbac8a0c6edb6031 wifi: cw1200: fix conf_mutex self-deadlock on a failed join
ff01ef547a3b59bf565c64d76adb58bef5fbbedf wifi: cw1200: avoid sleeping cancel_work_sync() under bss_loss_lock
721b2a9a6a10cb4aef5915eb6261d0154d893d11 wifi: mwifiex: sdio: add extra delay for firmware ready on SD8887
507839979546eeedf5a74819af3691c6df9c5934 wifi: rt2x00: rt2800lib: fallback to default RF config when EEPROM_NIC_CONF0 is 0x0000
495351da2c27392b314bed924ceab904c2bf3bc1 wifi: rt2x00: upload beacon before starting the beacon queue
52f60478d53fb5de4ccc9eb50207758b06d8aa39 wifi: b43: encrypt robust management frames in software
ab267d73471b648913b00bb419ccdd0cdde7b71a wifi: cfg80211: don't add to the list of an unlinked transmitting BSS
26fab15e593f1fe020b7f366417186dff8c57ed8 wifi: cfg80211: don't treat nontransmitted BSSID profiles as mesh
b5a29bfb540c725331623bb8b32fcd3f938f086d wifi: cfg80211: keep the user's setting when another hint times out
3e48914f924120e6748e82ac7ce620c32979664b wifi: mac80211: mesh: tear down BA sessions when the peer link goes down
13feaad167f8154c935f349e47cf390d09a9f667 wifi: mac80211: wait for beacon users before releasing the AP channel
190f787659cabd2171e4e6298962612870b13f48 wifi: mac80211: don't pass monitor-only frames to the RX handlers
802bc08aad64b2e876063c8d317b90d4444ea0ef wifi: mac80211: use sta.mlo when selecting ADDBA buffer size
9457dc956f21eb3602b6a34537864d0821abb533 wifi: mac80211: unshare cloned skb before writing mesh header in fast xmit
68b6fc8c8d31711a0f92b9712567e1ba70477898 wifi: cfg80211: allow IGTK key indexes on mesh points
545a4d18bfbe2b0dd51bcad8e672bd7b8cc035d5 wifi: cfg80211: handle NULL netdev in NETDEV_ASSIGN tracepoint
a9ba2e893c57332fe61d15b5469b2579dda56058 wifi: mac80211: set link BSS for dormant links on association
8a4df7805a923c5064cfbd342a3a37816f262368 wifi: mac80211: free add_links_data when ML reconf rejects all links
82d24687e952478cfa364386f16db49a3e55ade9 Merge tag 'wireless-2026-12-30' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless

--===============1009711259660743945==--
