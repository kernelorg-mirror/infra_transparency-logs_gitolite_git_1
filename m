Content-Type: multipart/mixed; boundary="===============4746853091380440073=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/krzk/linux-mem-ctrl
Date: Wed, 09 Dec 2026 10:10:08 -0000
Message-Id: <179681100866.2734613.5121004778265803006@gitolite.kernel.org>

--===============4746853091380440073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/krzk/linux-mem-ctrl
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/for-next
    old: 053e91673408465255387720172bce7c2ba20404
    new: 1cdd9004df826e4e06b935696dbb9da23cfd5787
    log: revlist-053e91673408-1cdd9004df82.txt

--===============4746853091380440073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1796811007 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
nonce 1796811006-d78a8cf748056e1a9f79a40621c859527f506ee8

053e91673408465255387720172bce7c2ba20404 1cdd9004df826e4e06b935696dbb9da23cfd5787 refs/heads/for-next
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsZKP8QHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD1+sAD/9ipXXBt4yPsFKUL2RoJ4kjphp62IRM+a2U
uWYwtIk/bHREHfQkJ9rrHNVrkke7a9O+peukCr0Rnbrs8BLqF6KL1yzR/zCtFniR
W3pLyoXCVwZVUyf8BGERGO5E+P0K91ZJdfg/Lo3H9XvGzBbBKXuyLGRkoKZIgUts
pC8Xdiv6p/2MJ4Fz3B2ReiXVeaaYSyrdl2yPjEWeuem8oDakxUftyJI5SRh48WLR
gCJyN/Bs3yWbyHwf1VOBBKnmilcrQisBTG5HpRaZrWZzIIOZWhyJjlZu18TYs7yA
ICInOf8ZG1pD5nmOe9U1Ec4We0FXYW62fEIzgioEu1wLAujvcQzf8lRmc6g5Qah8
7XmA+Wk6DdKMrROuUPLRl4DT1c0BoIVhVLPfwzSeoF09oAP3N8hOXjmAXbIjjKIM
nQfTFfbhXaaoAhYGAyXdBHkCwCsjYI1EIHejz75px6ixkdu4jX7474YSY41B1K3y
td+gw4vQSBIuqgSUbyIoC6K2zxLPFo57Cvbbyw6wAx+00RS3ASBqMRoMibJmVJjF
7MoiPtmbfFfmU04OJLGWSUzSilHmV986JtvbUMbRACrcrcUCkeTMwdGFuVrQ6HYd
e80ilEQekoJNwWBW8QHbYyRNXGIkQm9qpaPVuY4p5AIoylqvLUowGyqYjBV2C5Fp
+oL75ZzJcw==
=JeqM
-----END PGP SIGNATURE-----

--===============4746853091380440073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-053e91673408-1cdd9004df82.txt

5f2414978d28d2bd3d64844eb0bcd1c2e8e7e42d memory: stm32-omm: fail probe if runtime PM setup fails
cc9d91d6b9b6eef1de95aa5f00c812cbeff264f2 dt-bindings: memory-controllers: mediatek,smi-larb: add mt6797
e96d5af0f552dd9296e697e444e62cd6e881775c dt-bindings: memory-controllers: mediatek,smi-common: add mt6797
72665ab574a7c5904f44e4744b217600bffb13c2 memory: mtk-smi: add mt6797 SMI common support
4ac6fc45a6295ef639fb4271f13b6b6418c156f4 memory: atmel-ebi: Use non-devm allocations for of_update_property()
f9b16112e9b1eba14f7572c61a4035c2a67fda77 memory: tegra210-emc: Stop timers on suspend and prevent training re-arm
830695c2f589b6bd56a32ae32c4dae3145099d7f memory: stm32_omm: Depopulate child devices before disabling clocks
6ce17de330cb9de9818ef0922c45b1c176f71596 memory: stm32_omm: Fix double FIELD_PREP() and clamp for REQ2ACK
36d97e4777f672d9882f6b09141e6f301b23b490 memory: stm32_omm: Avoid division by zero in req2ack calculation
5f0dfd303c9f0c5d6e6efcf9681272f6e063c15c memory: stm32_omm: Shift and mask AMCR value in stm32_omm_set_amcr()
f438dda7268b822caae9f1b2824082d8d663cbb1 memory: emif: Avoid __fls(0) and underflow in of_get_ddr_info()
9e21906a85bdc79ede434a30ed77f5c42613065f memory: emif: Clear invalid custom_configs in get_device_details()
1cdd9004df826e4e06b935696dbb9da23cfd5787 Merge branch 'mem-ctrl-next' into for-next

--===============4746853091380440073==--
