From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Tue, 08 Dec 2026 01:24:35 -0000
Message-Id: <179669307547.908677.8708392906935451312@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: d61ae230f2f0abf745283676f206950e8e545bf8
    new: 975481cbbeff5e796ea61b0213148de4859e89f2
    log: |
         a0e707594f4eb8abc9ffeb3067ee1de87f863002 net: lan966x: Free skb when PTP TX timestamp request fails in xmit
         d06f4b9d52a97fe758c497c2daa054307059f4f3 phonet: do not autobind a socket to port 0
         24db371f0ed14c5583ccd2360c0cfd97d168e365 net: cirrus: ep93xx: fix the probe error path
         975481cbbeff5e796ea61b0213148de4859e89f2 net: sched: fully initialize tcf_chain before publishing it with RCU
         
