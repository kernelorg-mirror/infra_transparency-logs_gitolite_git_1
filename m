Content-Type: multipart/mixed; boundary="===============6366892776024241201=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 15 Dec 2026 14:35:51 -0000
Message-Id: <179734535121.308013.16097672381484103436@gitolite.kernel.org>

--===============6366892776024241201==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 665d88f7800fa7df39685391ee6390fb2e66ea9c
    new: 10b8ffa397e0913b040e4550d77e42b0e98faff2
    log: revlist-665d88f7800f-10b8ffa397e0.txt

--===============6366892776024241201==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-665d88f7800f-10b8ffa397e0.txt

bc4c02397d877c23ecfa22f012f558671c152b1e DO-NOT-MERGE: git markup: net
93f78bd181e85e9d18011282f5d88965a29a0917 DO-NOT-MERGE: git markup: fixes other trees
562e9863bd1341af49cd1cc6f6c9c92ff4693ab5 mptcp: exclude MSG_PEEK from receive buffer autotuning
b118f29a35d436717ec2bc2b6242cc34e2c350b4 mptcp: pm: work on a copy of the received RM_ADDR list
1b21844717320e28d2a8e8b2545f64bb4b95252a mptcp: pm: don't drop an RM_ADDR behind a pending one
a160b12ba813a344e5121676b827df0ac5cd30df mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
3c34a88d251fba666aeeff06c226663e57d8b24a mptcp: pm: keep an RM_ADDR when computing the MSS
eade82d16d554890471fd99459bad3f3b0cc97fe mptcp: force the charge for the first skb of a subflow
77e6e79bd82ed586ff6d57fce9f6f16a02101970 mptcp: let TCP send orphan data after fallback
df8367239a69269e5e9dcde88d981d7de6c983be mptcp: set SEND_SHUTDOWN on close by an sf error
b64eeff53c2b6bdab95c6f455d587252d86a4d2d mptcp: process a DATA_FIN received with old data
f513e24243118e521d500e160efb149c66401e7f mptcp: no sf left: process pending MP_FASTCLOSE
1a3550f502afc2c67cb30a0b7c29203a6a5feed6 mptcp: no sf left: process pending DATA_FIN
819e728479d9d37766353ebcb7670ac407378aa3 mptcp: process pending close events at accept()
4e65448ed50884cb95fd70a9b0e2221977557419 mptcp: report errors received before accept()
0ac1ebd8f942f7bb777ab6b538d895d522e09f93 mptcp: clear sk_err on connect(), as TCP does
97d7bcf6e6194665962bbd9f31e4cb54a7738d2a mptcp: clear DEFER_CONNECT on disconnect
a46c52368719888b840c7ea6f758cb187c64f84f mptcp: report sf aborts during deferred connect
fd3789994fe7ba6cd219b993411782f8189c8b21 mptcp: no fastclose reset from SYN_SENT subflows
2746fc8857289b2f9d7aff246b273bcafdebdbfc mptcp: fastopen: keep listeners and connections
0eceaf8e2292e97b2453aa4a2d1647efdd393565 mptcp: don't inherit fastopening from a listener
fffa4b504e4836306061d96632490e03294280e4 mptcp: pm: kernel: count endpoint listeners as sockets in use
62ba4982c71ef4dfd19fcf1a5e29759b575ebcca mptcp: count a listener once when listen() is called again
4348e2c934fe945d2d1389d1a226039fb334b2c1 mptcp: keep room for infinite map after fallback
ae7884db0fecc34dd7c0ee2bf4377152d823ffd0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
760c422549784685302de8364ba6715045fcb4ff selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
ab16cf56d7f75caabe078591a8c0fc5b709b53df mptcp: don't charge a subflow twice when it joins during accept()
b61a9229471cb722078fa2a4df107cd9d8ee39d4 mptcp: continue the last mapping after a fallback
f0769cef6ffaf5232470093c43e58c45f3643e4d mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
8b86519e48e34f36974925270d96ce021f071da4 DO-NOT-MERGE: git markup: fixes net
9aafc4c96a3200ff7f4f177dfabbeda08102845c DO-NOT-MERGE: mptcp: add CI support
4c175a0b9d8d747277fba7ed5e7e8c618ab82cec DO-NOT-MERGE: git markup: end common net net-next
a83cc1c5da82a77c9f1200ea6e5374b799584fcc DO-NOT-MERGE: git markup: fixes net only
744439de1c080e550dc3df7283775190d2d7c655 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
10b8ffa397e0913b040e4550d77e42b0e98faff2 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============6366892776024241201==--
