Content-Type: multipart/mixed; boundary="===============0754445116801481881=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 08 Dec 2026 21:48:33 -0000
Message-Id: <179676651348.2106612.14268305497757121643@gitolite.kernel.org>

--===============0754445116801481881==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 1ee60f7dbd0db65cf6af98cf3ee51ec4980a8479
    new: cb0d029c8e6b263d010642d218a444ad49ac7b7a
    log: revlist-1ee60f7dbd0d-cb0d029c8e6b.txt

--===============0754445116801481881==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1ee60f7dbd0d-cb0d029c8e6b.txt

bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
65c551443f4495a8f13083c028ade190fc2d2a63 DO-NOT-MERGE: git markup: net
d58f7b9bcfd8e5e8425f97666898623eb57bfc38 DO-NOT-MERGE: git markup: fixes other trees
b32b64e5e2f2af503f28c3854a602e6ea55776e3 mptcp: exclude MSG_PEEK from receive buffer autotuning
8219a4e8cb63e9aafbbc663231edd5321ce08225 mptcp: pm: work on a copy of the received RM_ADDR list
d41179f94f35c14041ecdf8922adf84c90d604b2 mptcp: pm: don't drop an RM_ADDR behind a pending one
bde437da0e038c264915d34afa49a0403f5a3cce mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
d1a97bfb0aea15f19aef6400ce092d9f5f3662aa mptcp: pm: keep an RM_ADDR when computing the MSS
ed42197c6cf48c79b0d853116949ad85e29bdcb9 mptcp: arm the rtx timer if a push leaves data behind
bd7288cfbbe8aa541d3e698a542680497002ee53 mptcp: force the charge for the first skb of a subflow
6a149ace5d464552bbca7f5bf7d4d3a9710b3cef mptcp: let TCP send orphan data after fallback
365d78c541d93d8c800f8f3a40e90303ac4ed135 mptcp: reset the subflow on abort after fallback
bfa72c52f6ddec3e36b68e9aae26ed691c4994a0 mptcp: set SEND_SHUTDOWN on close by an sf error
76e6e22911bddfbca6a851a7bb65b6e0a7cb7ccd mptcp: start close timeout on initial sf shutdown
8dd258d5b24229cecdea03e3cd3a7f9f6c0eacd1 mptcp: process a DATA_FIN received with old data
1f594d11997237fe47d98e24ce222cd3b077c60b mptcp: no sf left: process pending MP_FASTCLOSE
0adaa56e5f9c81ad6a177bf9b1521fbc66c885d9 mptcp: no sf left: process pending DATA_FIN
f33ab91d8d12438075309d5f91e131f5620e95b6 mptcp: process pending close events at accept()
7fabc39d10970853f51feb0c0dc67a0b6d08cfe9 mptcp: report errors received before accept()
fb162081d6d7b33ea3bd6ef1289fa2c661ba7568 mptcp: clear sk_err on connect(), as TCP does
bbc807d0a421345be5101b14af1a91cc387ab40c mptcp: clear DEFER_CONNECT on disconnect
a91b687d714a32c803ea15c46b8579199503b2ac mptcp: report sf aborts during deferred connect
6bbca69ae78e23292dd7aaabd06ee87958295f62 mptcp: no fastclose reset from SYN_SENT subflows
0daeae6b76217d2a5d5ae0b3544d67e22683d48d mptcp: fastopen: keep listeners and connections
4c2941f52a5f6e9b6aaee8ace319ef2e0216d055 mptcp: don't inherit fastopening from a listener
87926232c08e8a4302882d4a5917ced6d74f9d0f mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
682e8f6d64aab8d3986286d8a264ed78f708d652 mptcp: close a subflow reset for a bad mapping
98f5680018fd3ada724e38a48ac19b1b7a002fe5 mptcp: pm: kernel: count endpoint listeners as sockets in use
366cc5136801ebf581b47bf324d4daf4432e73a7 mptcp: count a listener once when listen() is called again
5cab4cc1195d635889779ec7acb49e6e24170b18 mptcp: send the infinite map in a single segment
1ac6af259f0bae4b22b32aa30cb695b2ea5d4d19 mptcp: keep room for infinite map after fallback
3fa6a3a48558b8fc461afafd6247cf9ba34a4d3d mptcp: do not fallback while old data is in flight
5762bbc6bab116d91f90ace879c9ba953d3dcf83 mptcp: stop resending data to a peer that fell back
bb21b2d4586aded401a20765cc850021a3852acd mptcp: don't resend data acked without MPTCP opts
7eb0b246f55374364d1b1184b7d5775f53100fb6 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
8003eff4c9c2df9998bb2c9c648432b4b9f63180 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
4c60e3560525598927fe4530d356a0c738112e55 mptcp: don't charge a subflow twice when it joins during accept()
65a236050a6afffdcc4acd003b99a6311f4735c2 mptcp: continue the last mapping after a fallback
d9cab344de5cd78ffb931a71787a72ee1075230e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
7da7da4150ed370af6893a9101df5a7fd469fd53 DO-NOT-MERGE: git markup: fixes net
f0784a9dc0cb5928f9f7d34f413fa68527b703d8 DO-NOT-MERGE: mptcp: add CI support
1e8dec7e83fb9d8eddbfecc36ae067495bf0c6a7 DO-NOT-MERGE: git markup: end common net net-next
4278e41116cc112d5c3da0e90729cf0238300d62 DO-NOT-MERGE: git markup: fixes net only
87708c2a50c5afe95badf92287001e2651639daa DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
cb0d029c8e6b263d010642d218a444ad49ac7b7a DO-NOT-MERGE: mptcp: enabled by default (net)

--===============0754445116801481881==--
