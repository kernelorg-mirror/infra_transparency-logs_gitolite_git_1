Content-Type: multipart/mixed; boundary="===============1456283213712196944=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Wed, 23 Dec 2026 14:18:13 -0000
Message-Id: <179803549341.1402563.9788231379155678271@gitolite.kernel.org>

--===============1456283213712196944==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: df536f5a22c9caa026db382946c9439560363e55
    new: 2157dbdc5e5199453882cb0d76941994a3ebb594
    log: revlist-df536f5a22c9-2157dbdc5e51.txt

--===============1456283213712196944==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-df536f5a22c9-2157dbdc5e51.txt

e47907ec3a87ce922e882d48b762f7c4ebb561d1 DO-NOT-MERGE: git markup: net
977db38321ec73d10a92b37e76fc98089211e70d DO-NOT-MERGE: git markup: fixes other trees
55497844cf93a29bcbabd9a056c249d806777118 mptcp: exclude MSG_PEEK from receive buffer autotuning
edf29cfd98c5fe21ec3274fa8db1313a60c161f1 mptcp: pm: work on a copy of the received RM_ADDR list
f58beb997ae1284d155ca38bc24aff17736ea503 mptcp: pm: don't drop an RM_ADDR behind a pending one
d28169a6269e2c739398369787221e393e79c81e mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
a636d1d19eaca8860cbfd34687f07e8220fd0122 mptcp: pm: keep an RM_ADDR when computing the MSS
bd28382fe4f3c54940259728e4d056382048c55d mptcp: no sf left: process pending MP_FASTCLOSE
9282677ca2f825f67ae1236db5252d1f332f793a mptcp: no sf left: process pending DATA_FIN
d5374eb83325051cbe886d095ef2da9c4b08f1ef mptcp: process pending close events at accept()
da0cc0fdbafc7c5499eb0fbdf0a1cf4e6622caa2 mptcp: report errors received before accept()
d33a5099ecfceb5a95421ded202839c7853ecff4 mptcp: clear sk_err on connect(), as TCP does
57141604c867975e05f818aa4737eb4fd7ec5e26 mptcp: clear DEFER_CONNECT on disconnect
c57a291b0a3ffe1ed868f9d8dd5fcabb8b87ae47 mptcp: report sf aborts during deferred connect
0bbf8f51ed40f49b32d90f0da7276c8953aafcb8 mptcp: no fastclose reset from SYN_SENT subflows
93c6cf4d29f39402adce28bcf13440a67a88b9f9 mptcp: fastopen: keep listeners and connections
764b8e68d57e078ab8c4f9311c4380543acf57f8 mptcp: don't inherit fastopening from a listener
b9ec75a11c5b73dab13a76188b2df913e9ae47ff mptcp: count a listener once when listen() is called again
73a1f6ee70831627b399aac878e5693e93e11c12 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
91a124aa7eebea749258614fe64859de4ac47057 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3da4f8e1b774747a26774b711c95421d4f8f11a6 mptcp: don't charge a subflow twice when it joins during accept()
5fa6c321e9a07e64fd2126a21e5354d22de2d54c mptcp: pm: in-kernel: fullmesh: skip closed subflows
bb33e3cfcbbd412ee002a25d4431db99c9f695e0 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
d6d145d8240480dada5bc75e69ca0dacf21d7ee0 mptcp: diag: do not dump a released subflow context
9dcf6e218826a06a2177ab9ae1538e4533b7bfb1 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
6590bc0d81c48dc7a8ede750debb5a342967bd54 DO-NOT-MERGE: git markup: fixes net
d796347116bcac8c60ac3d4cb5bdd51c8f5376f1 DO-NOT-MERGE: mptcp: add CI support
7d07673e8ea604e77bbf04eee9d1fe1887bac764 DO-NOT-MERGE: git markup: end common net net-next
610c58078e66d9904924c8614e0e3e5997a3b34c DO-NOT-MERGE: git markup: fixes net only
6072afd83ba60a304de549cc90bb9fa28b57029c DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
2157dbdc5e5199453882cb0d76941994a3ebb594 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============1456283213712196944==--
