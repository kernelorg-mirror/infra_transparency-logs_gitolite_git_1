Content-Type: multipart/mixed; boundary="===============2016639854444320661=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Wed, 02 Dec 2026 16:27:44 -0000
Message-Id: <179622886469.2968872.8606626634541928108@gitolite.kernel.org>

--===============2016639854444320661==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: 020b1fd8f186b98173cdef657a2f0fb798ffd244
    new: 89875da92b7f9cd682d8005a049bf6236696121a
    log: revlist-020b1fd8f186-89875da92b7f.txt

--===============2016639854444320661==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-020b1fd8f186-89875da92b7f.txt

07b98ba7d5de3e313419182dc5856506489dd91c batman-adv: document refcount of returned objects
40852b3a0a7d13fbcb043f5a24a85073ad048d3f batman-adv: mcast: use mla_lock also during mcast_free
142c790745e324f3360b3ee84c9d2e1694f60ca1 batman-adv: mark functions inheriting critical sections
0994dfc159dae6adcb621a44fbd4a8e41f098799 batman-adv: bla: register own backbone gw when claiming for local node
32fea7fd51418d4685cd6382469b4184f787e13f batman-adv: tt: unhash local entries with hlist_del_init_rcu()
881e9e9ff306699770e23bc4d1d56017cf845a21 batman-adv: tt: refresh local entry in single flags_lock section
f4d8a1464ac3b37e040b6c736f2a3976aa5690b2 batman-adv: tt: don't remove unhashed local entries
bd1773ed71f823d25919fdb7a45976e522b5a062 batman-adv: tt: don't queue local events for unhashed entries
f6a800719724483b71950b89e9912ed249c46e81 batman-adv: tt: remove unannounced local entries via pending state
1e4f22cca7e472f00d699f4264df8d76e6d22ff4 batman-adv: tt: keep local entry unchanged when ADD can't be queued
1d9194a89aa052cc859720be1c42a159942c91e1 batman-adv: tt: requeue DEL of pending local entry after failed allocation
be46d02c41a9e12284b12485a4a4f3bc68787d9b batman-adv: tt: extract removal of pending local entry
37df5c237a09e2f15d464639a08b2ef5dbccb2bc batman-adv: tt: commit only the announced local changes
ec928f5e049a9152be9e9d71938966c9a04ec7e4 batman-adv: tt: avoid list_lock for unchanged local clients
a859ae9d28de739ad791a5f83482808665d706f9 batman-adv: tt: drop ADD+DEL events of never announced clients
89875da92b7f9cd682d8005a049bf6236696121a Merge tag 'batadv-next-pullrequest-20261123' of https://git.open-mesh.org/batadv

--===============2016639854444320661==--
