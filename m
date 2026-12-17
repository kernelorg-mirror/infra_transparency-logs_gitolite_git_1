Content-Type: multipart/mixed; boundary="===============2984368307671295246=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Thu, 17 Dec 2026 01:08:53 -0000
Message-Id: <179746973317.1559137.6429688520826515160@gitolite.kernel.org>

--===============2984368307671295246==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/40GbE
    old: 548a0565220f0d095aa203f03f0c84dd33f5cebc
    new: c4d02c5edb1218ccb97c886b0ba2034689c677dc
    log: revlist-548a0565220f-c4d02c5edb12.txt

--===============2984368307671295246==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-548a0565220f-c4d02c5edb12.txt

09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
4ad0bfe9eb2d89fe40f23ab09fa4d3a7d85810b3 tls: fix length underflow in tls_enc_record()
12ef7f0c8f0a716e08a72e339b02f98913da4d45 MAINTAINERS: add Jacob Keller as maintainer
318d1f2e75b9b658afd5a6b94f2db2b8fd09a32e MAINTAINERS: add additional reviewers for Intel ethernet drivers
89d4c88d50112aeb1bf1a1076ed9beb5c46ca48a MAINTAINERS: update Patchwork link
f8e6cdb5324a2556b8eda2b3f2dc7a030ff921bc MAINTAINERS: add entries for supported drivers
1a5a0cd1f5f65af6b82107c368cc56e029f09164 MAINTAINERS: add entry for ethernet client drivers
8f9a2e4a030b20bd2def61615bcf14481dd31b5c MAINTAINERS: add legacy drivers entry
d8f239bd6eb5221aa9abbb7d72eb0e679b468171 Merge branch 'maintainers-updates-for-intel-ethernet-drivers'
f6e87caf0e30920d7397d6ce5792629e8cf3684b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
892a4baa8285125e7463f40e462979e17063cdcc tun: reject iterators that are not user backed in NAPI frags mode
1bb44bc0dbf27e547fef6f82834ec8d56df5073f net/sched: taprio: fix race between taprio_change() and advance_sched()
3eebbf8fa9964c7d1c197d62f6610ed6309dcbbe veth: order rx_notify_masked store before __napi_schedule()
d8dc2869c0cbddfbe77fe28487601a769fe7f1cc veth: order rx_notify_masked store in the veth_poll() re-arm path
db041d0b74697bd547609e69583419e7c0232fd6 Merge branch 'veth-fix-lost-napi-wakeup-with-threaded-napi'
6cb22dc8d3d2b03d5396d4a31879b79da64756e6 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
611c047256d4fe817c68a0a8561a0e27fe57c7f3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
917166bf478049f388f1ce4cdd733ce9803e33c3 Merge branch 'igmp-mld-do-not-send-empty-mode_is_include-records'
888dd019ce958f2257393b3bbfd7080c828db621 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
a219d9ce3b857f5ee15fd9c410213d24e78a56e4 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
7ab556c66734f2f6c5cc0b67f214d4729990bb70 net: tun_vnet: validate hdr_len after skipping header padding
b8803d4874ac87bc98e5fd14392d472841c4507f tap: clamp zero-copy copylen to remaining payload length
7c7f57e5376f3dd412582a16bd5354a57092b54c tun: clamp zero-copy copylen to remaining payload length
2dbd8b979218a946feadff30b67d2d9430e55eae selftests: net: check padded vnet hdr_len in tun and tap
f998ab28f0c6bbb102422bdec090ed008ddc5103 Merge branch 'tun-tap-bound-vnet-header-and-skb-copy-lengths'
c4d02c5edb1218ccb97c886b0ba2034689c677dc net: bgmac: fix RX frame length check

--===============2984368307671295246==--
