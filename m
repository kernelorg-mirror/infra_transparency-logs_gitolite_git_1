Content-Type: multipart/mixed; boundary="===============0792683585074261220=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/krzk/linux-mem-ctrl
Date: Wed, 09 Dec 2026 10:07:31 -0000
Message-Id: <179681085130.2730617.15739241697159900127@gitolite.kernel.org>

--===============0792683585074261220==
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
    old: 09a983166b91ae39abc733703b0bcd68802bf1b7
    new: 72665ab574a7c5904f44e4744b217600bffb13c2
    log: |
         5f2414978d28d2bd3d64844eb0bcd1c2e8e7e42d memory: stm32-omm: fail probe if runtime PM setup fails
         cc9d91d6b9b6eef1de95aa5f00c812cbeff264f2 dt-bindings: memory-controllers: mediatek,smi-larb: add mt6797
         e96d5af0f552dd9296e697e444e62cd6e881775c dt-bindings: memory-controllers: mediatek,smi-common: add mt6797
         72665ab574a7c5904f44e4744b217600bffb13c2 memory: mtk-smi: add mt6797 SMI common support
         

--===============0792683585074261220==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1796810849 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
nonce 1796810849-495f17068c43c3e2e63aff32cf5957b839377461

09a983166b91ae39abc733703b0bcd68802bf1b7 72665ab574a7c5904f44e4744b217600bffb13c2 refs/heads/mem-ctrl-next
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsZKGEQHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD19rOD/9+cQTfdkssIxHzfFe8j953/T2RyuT7Wx5S
0lIX2nTBVabuYdz+mIfWxEUN/yzCFCqAd5B+j9pDL+r5CYER0l7nekHGNBVCCxw9
PxxO2qqIIXpcI5rs/wVzwOCMM5KuSQhj/tPsaNYJ9vXdPx+lrD5gctQ+r6tsC4B5
BSKHGRmaqJ3hmcdIh7BYj4idoyuSaRlyxGFgZIqqwLAYOp35g6UajYniUlDDnjvl
wAbo7mx+MV03dB4qBoGoz0Txm9JJ+Zbp56mjd3BdsfAQ+dplbkeZWH44i6496hGk
fKggcOiGrms7AvRbkmmRtqPY8faqBZ7W1GAxKEAzSAqAB2Sir/+pV0sb0VKnDBYD
sMOKuf0pqrv2JyaqFkKgjkjABQuK4n9QfsfcQFcNHTXYIzMaPFjYTVDvEbuOh0qm
FIjy4fQUx7gmm2l2rkX4POhVhGe5fn6Yd+ntCrFol4TDnuk/SEequ7gFYlv2I7SK
ynqrotpQLwTZj2eho3kFJOEunuzRL/SZr/+NQeVuiNGoApK91MlvQb5NgezD6gG2
qXOga7OjheYuAghFDWdTNUNkeaSc4hlWSGhkuEXULILli7/fDCgTmfGU6APk2057
FtF8YgDu5Bn+jL8+x8fqSillbHUhkTpIP2jKIWn9/53sGTHj8anCDgrNHSaOWMj1
ZgbiFjF0PQ==
=rPr4
-----END PGP SIGNATURE-----

--===============0792683585074261220==--
