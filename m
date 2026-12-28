Content-Type: multipart/mixed; boundary="===============2956729002637415957=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wireless/wireless
Date: Mon, 28 Dec 2026 20:11:54 -0000
Message-Id: <179848871460.3260592.6183710489945373523@gitolite.kernel.org>

--===============2956729002637415957==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wireless/wireless
user: jberg
git_push_cert_status: E
changes:
  - ref: refs/heads/main
    old: 52f60478d53fb5de4ccc9eb50207758b06d8aa39
    new: de606a2dc8a4af262ad468276639a0c8fabb257c
    log: revlist-52f60478d53f-de606a2dc8a4.txt

--===============2956729002637415957==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 7BF9099A 1798488659 +0100
pushee ssh+git://korg/pub/scm/linux/kernel/git/wireless/wireless.git
nonce 1798488659-526793bd1c78d12b79d607fbbaab4acecc85815c

52f60478d53fb5de4ccc9eb50207758b06d8aa39 de606a2dc8a4af262ad468276639a0c8fabb257c refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEpeA8sTs3M8SN2hR410qiO8sPaAAFAmsywlMACgkQ10qiO8sP
aACdcw/+L0Zxb5ben33ohx1Sx0jbylbSzS1lCBm3LlzJQoMN8TfEO0qafZktrY0p
Q8jMojbS78osfUrp+J+EsC+dHYL4vtvQgFtwpgmYNQDGvHkrx8sayWPq5ET+/eEQ
MJw5KyM7ujMGkp9000qYzCjR2VFtBxT7FSRK2vrXYdMT8lWni1TxGpPF21UQL8PH
s1oNv2IdahECRMiA2Yi0CZghQ9I1HcF3mfXlaSMkkLEYOB+gGgD/8Oe/SAwlply7
AkA3+6JOuQVo0b5WhY0zAPt3zP507Fvgi9H8YyI0G+g+iTgt0WHiD3rowi8obqS9
WTRN6tjeCdq2V6wyiTnMN1pH1TzGXIy9QXGQYSM8QuoCvBIquVb3JjzrM4CS/Mug
k+ORKxb8TE5egF8dmKF5e4Dw1l/vk/XiVHW06S2J+0uIQWOHv0x4PIZcleA6iJt3
mNF/6Dt5XxuKz1BuPJoV0wgYYfaYAecvBi+CKrehc4W846okjWYCzPRKK/b/1Pcj
rKTAdED4AJ5t/WPzL4mtEjudKgYwKuS+0Ro+mse9uQUNUSBrJBVnOkyAbqWEDm5E
KN4FYyBJ5Rlgc+nlUqul1p+Le46xSQ9ylUp1NGv6eC73RUffLDEtt7OvdPLK9USC
QTrsZ0QmM1HuHaplydm2sgt8Lf/sqQ76vToWtdypOTjz7dmGjsI=
=BENO
-----END PGP SIGNATURE-----

--===============2956729002637415957==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-52f60478d53f-de606a2dc8a4.txt

410247bb5a1d314c10b3a2b8f8782b5bd4d9c624 wifi: cfg80211: don't add to the list of an unlinked transmitting BSS
2980ea36a477ea7fdde2b30f27f192d25de92a69 wifi: cfg80211: don't treat nontransmitted BSSID profiles as mesh
762e3e3217fa919fc2b218f4266ee3274e03a0e6 wifi: cfg80211: keep the user's setting when another hint times out
86973a14d5bd4c862906104aafe86682fbe0eaab wifi: mac80211: mesh: tear down BA sessions when the peer link goes down
38c3d46b65db4827bfca7a2c9f492163aae7ac59 wifi: mac80211: wait for beacon users before releasing the AP channel
5a923671d20a013ba2dc67e5985b84909877973e wifi: mac80211: don't pass monitor-only frames to the RX handlers
be77135e37391bb18ac11bc2107f632d7e8cb8e0 wifi: mac80211: use sta.mlo when selecting ADDBA buffer size
8b1e4ed3d5cebf626605c026ecd27a0b5a461d8d wifi: mac80211: unshare cloned skb before writing mesh header in fast xmit
33bff0a7d13edf3b2172fc478a66bf351ef4e938 wifi: cfg80211: allow IGTK key indexes on mesh points
764e53718a41f16f59aec0443f2e2959f5a96d13 wifi: cfg80211: handle NULL netdev in NETDEV_ASSIGN tracepoint
450d4cd685dcc422f0bce47814ea484ff0e1b369 wifi: mac80211: set link BSS for dormant links on association
de606a2dc8a4af262ad468276639a0c8fabb257c wifi: mac80211: free add_links_data when ML reconf rejects all links

--===============2956729002637415957==--
