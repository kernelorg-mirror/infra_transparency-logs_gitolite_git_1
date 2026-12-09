Content-Type: multipart/mixed; boundary="===============3047942391264233421=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/krzk/linux-mem-ctrl
Date: Wed, 09 Dec 2026 10:09:32 -0000
Message-Id: <179681097289.2731804.15020464857773698827@gitolite.kernel.org>

--===============3047942391264233421==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/krzk/linux-mem-ctrl
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/mem-ctrl-next
    old: 72665ab574a7c5904f44e4744b217600bffb13c2
    new: 9e21906a85bdc79ede434a30ed77f5c42613065f
    log: |
         4ac6fc45a6295ef639fb4271f13b6b6418c156f4 memory: atmel-ebi: Use non-devm allocations for of_update_property()
         f9b16112e9b1eba14f7572c61a4035c2a67fda77 memory: tegra210-emc: Stop timers on suspend and prevent training re-arm
         830695c2f589b6bd56a32ae32c4dae3145099d7f memory: stm32_omm: Depopulate child devices before disabling clocks
         6ce17de330cb9de9818ef0922c45b1c176f71596 memory: stm32_omm: Fix double FIELD_PREP() and clamp for REQ2ACK
         36d97e4777f672d9882f6b09141e6f301b23b490 memory: stm32_omm: Avoid division by zero in req2ack calculation
         5f0dfd303c9f0c5d6e6efcf9681272f6e063c15c memory: stm32_omm: Shift and mask AMCR value in stm32_omm_set_amcr()
         f438dda7268b822caae9f1b2824082d8d663cbb1 memory: emif: Avoid __fls(0) and underflow in of_get_ddr_info()
         9e21906a85bdc79ede434a30ed77f5c42613065f memory: emif: Clear invalid custom_configs in get_device_details()
         

--===============3047942391264233421==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1796810971 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
nonce 1796810970-761cbacab2a1a160d2faa0dc7b25085f29e768a5

72665ab574a7c5904f44e4744b217600bffb13c2 9e21906a85bdc79ede434a30ed77f5c42613065f refs/heads/mem-ctrl-next
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsZKNsQHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD1zFoD/9MA3BBG8xT7qc1kW8SoE43nMV5ZVtGeA6r
1q03yNZJR/Xxq1kDHck88+LESgFakx4tjsy/bHF7pzUKkjhCWFfT2lcB14iWygF5
Q1bzi7sZvt819xOANolGVL823ikXPTYcZUfE+TXk230g/bnGyysljr6aKuM81rFn
vge6rvTj9wpYldzXoY8W6E90V+i45vWhX5En9OSik1x+bMMcM6mmrXgG2K3wLpY0
4vr6gPb3ZNEvUrTxeOq2jy7oJgdZNA8rdDVRld3FJbxGFFIyd/qiTbtAsGfBxaGk
s+Au8Ru2JG080oWvGV13WV8uIt7MByenAB51C+/wcPAzIFpqPpX9/lhZi+a9tejN
3WjF6Nf6Jjh9Jh/5p36CEKLTy7cm+zqAkxLhRV5WdZTLqiBWjRAdeNv038osaIGt
Cu6ToN+gL+dMbX8QcI4Rdah478ydhbKmccm+qmqN/MPQJxWQaPn8bh4ozbRAXYz0
EjTlrcIa5pZMP6nQAUrtCWsdLTADQNl7BxsThziCcYhAKaexR6EUtxnRanfH520W
ZyoHLhQqFqQnzApPSuGC0UwuGDnv/PL9a82Y4/lP4ubPYBayEJvLHEbZWPyYHx5m
Og9N22g/ywU/CK+Xv0x4l7XpuuH9Ez5ZUn4ylTpK1qDCDALLAUCXhD9LGHL7QJph
yB8Ap64tZA==
=wf5n
-----END PGP SIGNATURE-----

--===============3047942391264233421==--
