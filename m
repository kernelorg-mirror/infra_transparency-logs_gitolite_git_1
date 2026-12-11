Content-Type: multipart/mixed; boundary="===============3105757678399388142=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chanwoo/extcon
Date: Fri, 11 Dec 2026 00:15:50 -0000
Message-Id: <179694815041.945690.4675323201766969805@gitolite.kernel.org>

--===============3105757678399388142==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chanwoo/extcon
user: chanwoo
changes:
  - ref: refs/heads/extcon-testing
    old: cc3e21f8d603773b3c30cb1642959c50cda65fc6
    new: 401998e95f289884fbee6debb132a08f7a34301b
    log: revlist-cc3e21f8d603-401998e95f28.txt

--===============3105757678399388142==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cc3e21f8d603-401998e95f28.txt

c5cc8c44b7ae514f1620dbf09e30619bdff6d357 extcon: ptn5150: Avoid IRQ vs probe race and drop mutex
e77c69234c439cba63244d88d65e0bd9bef1aa31 extcon: ptn5150: Make CON_DET configurable
42a695c36d357c437ecfdd2e6e82b14a056d4c7b dt-bindings: extcon: ptn5150: Document CON_DET enable
86460ae31c74581d556c4b909c510eef307de958 extcon: max14577: cancel wq_detcable on driver unbind
7b60b17de3fdd2331d2634b2b7c6dd20816e2573 extcon: max77693: cancel wq_detcable on driver unbind
f13196d3b630b131740aa219838db007af1e4018 extcon: max8997: cancel wq_detcable on driver unbind
44d3501336cd6224c8072db8cd7d871748f96cfa extcon: rt8973a: cancel wq_detcable on driver unbind
a04a040b8d60261b10a24378236349537de0625c extcon: sm5502: cancel wq_detcable on driver unbind
c83ece75b480840daf37e263dfd602df697235d5 extcon: intel-int3496: drain ID work before its GPIOs and extcon device are freed
dcc73167c42e4da23446a9e7e471891ed1c69bb3 extcon: palmas: drain ID-detect work before the extcon device is freed
d04302e6dfaa871f569e7c1ec539461910a93288 extcon: max8997: drain MUIC IRQ work before extcon device is freed
6976a565a6e4f97b65a725ea275eab1c5cf815f0 extcon: max14577: drain MUIC IRQ work before extcon device is freed
887840190b1055d365625a318e9d52581d6801bb extcon: max77693: drain MUIC IRQ work before extcon device is freed
401998e95f289884fbee6debb132a08f7a34301b extcon: remove unused support for mutually exclusive cables

--===============3105757678399388142==--
