Content-Type: multipart/mixed; boundary="===============3971473957527311165=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Thu, 31 Dec 2026 22:47:41 -0000
Message-Id: <179875726188.1803468.17727523289832726129@gitolite.kernel.org>

--===============3971473957527311165==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: clrkwllms
changes:
  - ref: refs/heads/v6.1-rt-next
    old: 91a4fa00a1f45e6cb9e5eb233f6f1c04651dfa9f
    new: 2391a43931cfc7b2b0e5408f3d17fca85243bf16
    log: revlist-91a4fa00a1f4-2391a43931cf.txt
  - ref: refs/tags/v6.1.197-rt77-rc1
    old: 0000000000000000000000000000000000000000
    new: f122456d29ff1b194092cc45cf6817676d0099a3

--===============3971473957527311165==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-91a4fa00a1f4-2391a43931cf.txt

5db091e10e50bd218e3f70198b17426eef5e2aab Linux 6.1.196-rt76
227a1db6ad142b31081e56b4f496edf3d19e3332 mm/rmap: avoid reusing batched TLB flush generations
d7f433ce85f4542129fcdf26b4f2c8d2d4388e4c udp: only quit inuse scan early on identical SO_REUSEPORT sockets
363329ee9936c04181a1b1442193365daf27397b ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
7514842751aad9440b847b31aee0c747fb048b59 ovl: check ownership before changing system.* xattrs
6f9ea58caa9fb303b8260e33ff7258b6eae083f7 mptcp: close a subflow reset for a bad mapping
61db06eeb40612dae774953a49a54411d4a74090 mptcp: reset the subflow on abort after fallback
ff6b3bb6b0d5c2e1865564bd4993c6b945bdfe70 mptcp: arm the rtx timer if a push leaves data behind
21b19a5ac2ce6b2f28c39a5ea0464186ef884913 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
5d8ccd5f391b295b6b5f461137c51f930f817683 tun: reject iterators that are not user backed in NAPI frags mode
db022d5dbccbc9436100580a17f625740dfca5bb tcp: reset congestion-control state when the route selects a new CA
62f02e1052efc4561dbb0b2373d1fe8094aa2aa1 tcp: clear inherited congestion-control state for a cloned child
e9d8b76e0ea8971875ced9240b1c572114f390ad net/sched: fix rate estimator use-after-free when clearing NOLOCK
cfb0601de981cee3e81490fd2c3b667736cac74a macvlan: drop the conntrack entry of source-mode clones to fix a double free
f9b537291e8843acc553d1937b925f1b40a582d8 macsec: drop the conntrack entry of delivered clones to fix a double free
2d638850f74e30587e63e810a7a8a038240274ac tcp_metrics: use SipHash to fix remote infoleak of client addresses
7794ef69ea7bcf5cd463a2d7904335a71b22fb40 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
94305598d5a2d74c4a159b12a9959bac937a8996 ipmr: Fix use-after-free when resolving queued packets
2844bc7ee3007c1f585f3ee8f803ea9818d9c193 ovl: reject file handles with len below the header size
121e106c72bda6a28dda4bf822c2beaa34db0cdc writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
711867e49b17461b56324210dc09b65cd7417bb8 Linux 6.1.197
d38a00f1ff2936fe5503129cc620cabf204c4689 Merge tag 'v6.1.197' into v6.1-rt
2391a43931cfc7b2b0e5408f3d17fca85243bf16 Linux 6.1.197-rt77-rc1

--===============3971473957527311165==--
