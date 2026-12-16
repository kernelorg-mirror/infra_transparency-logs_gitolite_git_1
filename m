Content-Type: multipart/mixed; boundary="===============7382370974636436008=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Wed, 16 Dec 2026 10:54:52 -0000
Message-Id: <179741849260.1051590.126343542175596903@gitolite.kernel.org>

--===============7382370974636436008==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/for-next
    old: 54d968ac9ab784aa537ba93b7732b1010904700e
    new: 00beefb7c43778cdada3dd1162fa31d86263ade0
    log: revlist-54d968ac9ab7-00beefb7c437.txt

--===============7382370974636436008==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-54d968ac9ab7-00beefb7c437.txt

015562850a487b21cf56ad2a20bbfa1ac1073e6c RDMA: Preserve fixed-MAC bond GIDs across failover
5c29a162aa5feee481edc58a0405ebacd7d38a47 RDMA/iwcm: Handle CLOSE before passive establishment
bf6a34242002da3afe291d267f1cd20a9f86e0ed RDMA/iser: Fix a resource leak in iser_send_data_out()
6c1cc9c16d707075e022c1dac0ed6d6feedc0aa9 RDMA/iwpm: fix use-after-free of the netlink request object
9fee221363338a87d2d290328e24db6240b52fd7 RDMA/iwpm: reject a port-mapper reply meant for another request type
65df1df456f7a11abbf086bf28f16cc429bf9af6 RDMA/iwpm: keep the port-mapper request data inside the request
f5d288b8d6972f9ed29411239e55c5396a602d1d RDMA/core: Rename Completion Counters object to Completion Actions
cf1d44163779b8982bf0933197884fbd5609d4cc RDMA/core: Allow work requests to trigger Completion Actions
c143e4d450cc371d5717b410d09371abffbfb55b RDMA/core: Add memory Completion Actions
3d53640f336334bb4c1f77e4ce7c0733c94250aa RDMA/core: Add memory Completion Actions to resource tracking
0ac91675b80f906d625981043f6311b0da7d0c56 RDMA/efa: Update device interface
e4f284bb5d053a60d72e3d4fb01add705dfd5317 RDMA/efa: Report the admin RESOURCE_BUSY status as EBUSY
f74a118bf62fecf3fa2b63b7d4e4b42be20d2887 RDMA/efa: Add memory Completion Actions support
3d620a7ced014b11302a0c5a81231158074fc785 RDMA/rxe: hold req_pkts lock in get_req() to fix data race
5ab3b2171331cfbfedbea7c8bd9a21ba99ab802b RDMA/cma: Don't touch the device when cancelling a route query
00beefb7c43778cdada3dd1162fa31d86263ade0 RDMA/ionic: sync the query QP buffers before reading them

--===============7382370974636436008==--
