Content-Type: multipart/mixed; boundary="===============0977189295185040504=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Tue, 01 Dec 2026 02:55:33 -0000
Message-Id: <179609373300.1023616.614956390702605258@gitolite.kernel.org>

--===============0977189295185040504==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: d35a725a7c96504f7deece4dfaa83bee6a98fe0e
    new: d7f7fac1c3220a430559c6d43904e27917ae1eb0
    log: revlist-d35a725a7c96-d7f7fac1c322.txt

--===============0977189295185040504==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d35a725a7c96-d7f7fac1c322.txt

1fdb3da048ab82bc539921b5f442dd71ee1e1466 octeontx2-pf: handle cn20k_pfvf_mbox_alloc() failure in otx2_pfvf_mbox_init()
cb5dd903c84369b8d02f390496a2e2cdcd0a3ad4 sfc: create PPS workqueue before registering phc
4b3ae742d62dbab1a08293e45168396ebc6b7313 net/mlx5: fix a stack over-read in the QP debugfs
60c044ad1c45fce00fb2966ed97865d7c9c4ab61 net: x25: shut down T20 timer before freeing neighbour
48566dcaaee0804540689945051f1cf0fef247f9 net: ti: icssm-prueth: Retain port node references until remove
5f85cc591e85e629bf468da5a31a12c1d68ef9ff net: dsa: qca8k: select two-byte headers during setup
4d93feebb538fcf08763e936607f1f6a0b5b8e0d selftests: net: py: preserve existing namespaces on creation failure
995afb0e529118cf64e2147393bd14cd60536aaa selftests: net: py: report namespace entry and restoration failures
09a20f1c4a7dc0dce7f99be4ae6bc5c281e17fda ibmveth: Prepare MQ RX adapter data structures
dc027baa849b26e7e8c988ef1c2798512657f71a ibmveth: Refactor RX resource allocation for MQ RX bring-up
bd218d43efae570a54982eae28f2bc23f7e51c56 ibmveth: Refactor buffer pool management for per-queue MQ RX
f34a001a50d35e14e75f1dddea3997627a579535 ibmveth: Refactor RX interrupt control for MQ RX queues
ac67fa2a44081084ce774c654a94884ea822b21a ibmveth: Refactor TX resource allocation in open/close paths
010e7786281499a58ca0eb2ba658c7cf32533dc4 ibmveth: Add RX queue register helpers for MQ
a127b2b4bd38bcdc2217feffbdbbeb1ae34632f4 ibmveth: Pass the RX queue index through replenish and poll
ea25991402e70a44f768ade498634e002441ce7d ibmveth: Split RX poll into per-slot helpers for MQ
d7f7fac1c3220a430559c6d43904e27917ae1eb0 Merge branch 'ibmveth-prepare-the-rx-path-for-multi-queue'

--===============0977189295185040504==--
