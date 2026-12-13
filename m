Content-Type: multipart/mixed; boundary="===============4513782046641335793=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sun, 13 Dec 2026 02:20:51 -0000
Message-Id: <179712845175.2428854.3537980290267938238@gitolite.kernel.org>

--===============4513782046641335793==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: 82560a7ce5dd73a01856b11124e81fd868e7bf54
    new: 80aae0ee2c1cdd80d8233030a9f08f4a3aae5d3d
    log: revlist-82560a7ce5dd-80aae0ee2c1c.txt

--===============4513782046641335793==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-82560a7ce5dd-80aae0ee2c1c.txt

ff60ff141a3cb1edc2be4fc539b4dadd1caa99ab veth: disable preemption between the NAPI mark and its wake-up
e6e7752ec14164c672f82d774092aaaeeafb9c70 net/sched: sch_choke: fix skb leak on packet ring wrap
0bc16079dc1fc9a9b9f1d1ff20ccceefce18ef84 net: apply the time namespace offset to SCM_TXTIME
0d1ae3bc28811b42e696fc169a3eb1520766eb82 net/x25: re-check x25->neighbour after re-acquiring the socket lock
f984d2536148d65053eafb58ec50d2298bdebb0d net/x25: don't call lock_sock() from softirq in x25_kill_by_neigh()
26052f9b5ff9bc869b80c3bcd1340babb9a233f5 Merge branch 'net-x25-don-t-call-lock_sock-from-softirq-in-x25_kill_by_neigh'
e944fe7062b1da500635f00fcb420b8039317b5c net: stmmac: enable the XGMAC CSR parity checker
aafdae6001b418ec0c51e0888c6bac0c977a85f9 mptcp: pm: work on a copy of the received RM_ADDR list
edcb09ba3de273d53902c1e970c962dfab51c1c3 mptcp: pm: don't drop an RM_ADDR behind a pending one
b36d27001bdc18dd5f1bb68eed74e5147a5ba066 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
87b331bd95fdbac744e36a824b85a1a2f2a488d2 mptcp: pm: keep an RM_ADDR when computing the MSS
6bf39f2d44d5273acaeaa2e47ac7ab2c36f8de74 mptcp: annotate lockless access to msk->scaling_ratio
e56ccdf87292f7f7d5284f497a3db68b08ae06c0 selftests: mptcp: join: dump stats with right title
245ffef82e9d6d0308ae14fc5f3ee0503c41fcf4 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
a635672270c82d3b4df3bf60735ee75ef195660d selftests: mptcp: sockopt: drop unreachable FIN accounting
6ba919eaa739eac9fbb96b550634cbb3fe5a375c mptcp: add msk_is_mptcp() helper
15c6c81b31ea5ea30589f50e456a5ef60c54662d selftests: mptcp: print stats before socket closure
80aae0ee2c1cdd80d8233030a9f08f4a3aae5d3d Merge branch 'mptcp-misc-improvements-for-v7-5'

--===============4513782046641335793==--
