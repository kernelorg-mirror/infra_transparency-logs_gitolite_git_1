Content-Type: multipart/mixed; boundary="===============1805359506650452046=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 01 Dec 2026 17:22:57 -0000
Message-Id: <179614577779.1849168.1808198006252711764@gitolite.kernel.org>

--===============1805359506650452046==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: bb552d91b9b65584f8e01a9e86d26be468cb82ea
    new: 0851e0dc006c21899b535c5b8cac158a5e2efb95
    log: revlist-bb552d91b9b6-0851e0dc006c.txt

--===============1805359506650452046==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bb552d91b9b6-0851e0dc006c.txt

76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
260ec16bbc65830133d65f18830032d72de8b6ab DO-NOT-MERGE: git markup: net
1cc2d917a88d72caae6cec5002e20b13aa8fb6d2 DO-NOT-MERGE: git markup: fixes other trees
e021e9d2122268a1e94379a61252a348d66105c8 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f49d20f4e4fefcbc2dc2ea3b46d29e7455879c30 mptcp: exclude MSG_PEEK from receive buffer autotuning
80d4191a51e724724a2ba39df85db60ab7bb08a1 mptcp: pm: work on a copy of the received RM_ADDR list
ccf9aaab0af6f22086990382635b137a99e3b4e4 mptcp: pm: don't drop an RM_ADDR behind a pending one
e71796600a0146c3fde91f4b2e4abb4de5bc30ea mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
37db874f53a8d1c300aa05797a3032abf158d247 mptcp: pm: keep an RM_ADDR when computing the MSS
e54212fd415171ffba9426519150adf8f386d891 mptcp: arm the rtx timer if a push leaves data behind
8276852322d6590cfb053caf46e99fa7e76c0187 mptcp: force the charge for the first skb of a subflow
5b44c2500bacb4f5ab243b2940f36570dbf17a5d mptcp: keep an orphan while it can send its data
cc4f13db19ba29533055677c91c5b1e911222e13 mptcp: limit an orphan probing a zero window
460552227e9bdaff07c940344ab03eb89031f112 mptcp: count orphans as TCP does
9a5f7ccccaacd58b9ac439f194317e6453b009c0 mptcp: return EOF after a DATA_FIN, as TCP does
904a8e0a918e00d84f031445e3b8929668fe4ac0 mptcp: let TCP send orphan data after fallback
d61682d9f685319610f6c7a9417c7771edef778b mptcp: reset the subflow on abort after fallback
c01a228a70dc6293061318d3f9d1876595748a50 mptcp: wake up blocked senders when no sf left
44457c410cb8a22f03a50d74f2c8a39b20897837 mptcp: set SEND_SHUTDOWN on close by an sf error
a34f20a82017223c8c33792db0f70a471b0ed273 mptcp: start close timeout on initial sf shutdown
c416ff9a1527f8274173bcac47993d64868b9962 mptcp: process a DATA_FIN received with old data
e2d12314c0561dc167079d1e1ef5e3f005e602f2 mptcp: no sf left: process pending MP_FASTCLOSE
58f184c9fe25ab831ac0a2fe492c3c30d1ca9ec7 mptcp: no sf left: process pending DATA_FIN
3949f83023ea552147ad7dcd096b3c23f3d664a6 mptcp: process pending close events at accept()
fcaa8cca1fea0107cc4cc27ced9ffdcb06b13bbe mptcp: report errors received before accept()
ebc27d613651f27466358897ab1a41b84e9a1d67 mptcp: clear sk_err on connect(), as TCP does
c6ed4a7eed0d2ac392ce32ab98e58897c3aa9d3f mptcp: clear DEFER_CONNECT on disconnect
d2f3f4783427a4728b832896293725c793459fef mptcp: report sf aborts during deferred connect
2a5376ef16d12c0e86553c12190ac359f34ff0c4 mptcp: no fastclose reset from SYN_SENT subflows
06347da2625ed4b5e614c932ba68974a287c6d9c mptcp: fastopen: keep listeners and connections
20ca6d676bb4b157be0fce62df04f80798ce40f1 mptcp: don't inherit fastopening from a listener
05a87dba3b0638f1339ef782ddf1a356dfc738a9 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
2ae3929d1aac3d417faa169e1003712b5e7e0558 mptcp: close a subflow reset for a bad mapping
7afc95518dfa09ea6e52a6de26aefcab60798f66 mptcp: pm: kernel: count endpoint listeners as sockets in use
62b4331b5c09c6f94de6281f526de93961e07d90 mptcp: count a listener once when listen() is called again
ccadbe0f9873d233fdf398215573ee29ef88df9f mptcp: send the infinite map in a single segment
11c053bd98480d058535aa1a3dfc7a0c913a9f88 mptcp: keep room for infinite map after fallback
0f6c776e52c36cbefd76aceb4bd7a58d05d5f5e4 mptcp: do not fallback while old data is in flight
b14c54b2737f06d57bec3ac211b6966e8e3cfe35 mptcp: stop resending data to a peer that fell back
6d25bc51bb666646c5ad43a01e34a6ee7f79fcbe mptcp: don't resend data acked without MPTCP opts
312af908f14d19e78af59188305fb1147625d814 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
3b9396f34a379ae82da3a2750c5ea8991677827c selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
27a2e1f0c70bd9525b8554ff5db6a50b308673f7 mptcp: reclaim forward memory after coalescing skbs
f0329a4bc2a5ad9b1fe6167cd4f4de07e9cc1dc6 mptcp: don't charge a shared page twice at accept()
ad540019f8f2df57bbd3ac6f85009a02b040d322 mptcp: don't charge the backlog twice at accept()
3a0038821b58a9bded4b5ed3c6df11f459ad2aaf mptcp: don't charge a subflow twice when it joins during accept()
86eb8115c54f82504b9d8087a195c83e41760cf0 mptcp: continue the last mapping after a fallback
2885f7c6fe1fcc0caf58735569232f34f994fefe DO-NOT-MERGE: git markup: fixes net
1768a4acf013732eed19db7c0d5e6e389aaf0715 DO-NOT-MERGE: mptcp: add CI support
aa036d57df20b789ec777edfac3b86469736e2c6 DO-NOT-MERGE: git markup: end common net net-next
0540a5ddeb3dd3451ed11917e45a1ea1804a0d8b DO-NOT-MERGE: git markup: fixes net only
8218a86485e0e3d4708f910e7500cd0a90ddc9c6 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
0851e0dc006c21899b535c5b8cac158a5e2efb95 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============1805359506650452046==--
