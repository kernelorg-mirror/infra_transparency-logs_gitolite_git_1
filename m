Content-Type: multipart/mixed; boundary="===============5420418546710066419=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wireless/wireless
Date: Mon, 28 Dec 2026 20:27:55 -0000
Message-Id: <179848967539.3269183.17230897724343454540@gitolite.kernel.org>

--===============5420418546710066419==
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
    new: 8a4df7805a923c5064cfbd342a3a37816f262368
    log: revlist-52f60478d53f-8a4df7805a92.txt

--===============5420418546710066419==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 7BF9099A 1798489632 +0100
pushee ssh+git://korg/pub/scm/linux/kernel/git/wireless/wireless.git
nonce 1798489632-b681babf80f5af869ed2537c2f284f130fe836ca

52f60478d53fb5de4ccc9eb50207758b06d8aa39 8a4df7805a923c5064cfbd342a3a37816f262368 refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEpeA8sTs3M8SN2hR410qiO8sPaAAFAmsyxiAACgkQ10qiO8sP
aADZdw//Zmc5A6BLUef773Etngi2FAq3OaFdJ3xdWztWhxcje4TDja6C6NtTO3Bc
WEAY0lnhYYQUvjtDI0bU3IB/7qzWgabdwwkI/dIX1em3nVsEUVmeqNgL2q/l8u/C
7uSUyX14WTk0yBywLoheGxUEbhOKbbLTIai2V4cql96o2F0JLdXBP6PCbpZmb10u
VWt4lFPxhEu6G5gemmri54BKNE45UwA3TbM+dssWEbCw92nuUrO5sBm/fC6WBWct
Ifyn/+Ju01uc1D2+UwffBmQyPf2GRNh0gsG8MlprVjThH6m/xi9aWUJ2zRTyFHfu
6sh2+WfyW+FqpFlC+zBlytfMzEXqqTfRbA2jHrIg5gSh3FEoebb3UIj+XuHRCNc9
1D5YpeBHrh2bgaZkyr7thqlCuJqv5+YMGd2PJVLvMSDygqFGhxiXHPqwca0RA0Le
MhlgV+22zsVlodyvxhKvmSrsE/ag/RFDeYlIbPFAO5okrBtAK1icW6EBCs7IeCcx
vUZm/6WOo6MgcffA6iEwyeY/U6tXi8dQDvo2uWiQ8IJA8SwWvkd4E7qHhNYCEP1t
S9/MOECrP3cCyCBmV2oYLtI3qQ4nJ7y79TLQqnlRR4EJ8VXwgWR4hKaKuj5kDTST
WtAo2bK31ExZDhElmmeFZ71G0hcBvMQsl5cvzSxhWX/0vaYP7Zk=
=/hZm
-----END PGP SIGNATURE-----

--===============5420418546710066419==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-52f60478d53f-8a4df7805a92.txt

ab267d73471b648913b00bb419ccdd0cdde7b71a wifi: cfg80211: don't add to the list of an unlinked transmitting BSS
26fab15e593f1fe020b7f366417186dff8c57ed8 wifi: cfg80211: don't treat nontransmitted BSSID profiles as mesh
b5a29bfb540c725331623bb8b32fcd3f938f086d wifi: cfg80211: keep the user's setting when another hint times out
3e48914f924120e6748e82ac7ce620c32979664b wifi: mac80211: mesh: tear down BA sessions when the peer link goes down
13feaad167f8154c935f349e47cf390d09a9f667 wifi: mac80211: wait for beacon users before releasing the AP channel
190f787659cabd2171e4e6298962612870b13f48 wifi: mac80211: don't pass monitor-only frames to the RX handlers
802bc08aad64b2e876063c8d317b90d4444ea0ef wifi: mac80211: use sta.mlo when selecting ADDBA buffer size
9457dc956f21eb3602b6a34537864d0821abb533 wifi: mac80211: unshare cloned skb before writing mesh header in fast xmit
68b6fc8c8d31711a0f92b9712567e1ba70477898 wifi: cfg80211: allow IGTK key indexes on mesh points
545a4d18bfbe2b0dd51bcad8e672bd7b8cc035d5 wifi: cfg80211: handle NULL netdev in NETDEV_ASSIGN tracepoint
a9ba2e893c57332fe61d15b5469b2579dda56058 wifi: mac80211: set link BSS for dormant links on association
8a4df7805a923c5064cfbd342a3a37816f262368 wifi: mac80211: free add_links_data when ML reconf rejects all links

--===============5420418546710066419==--
