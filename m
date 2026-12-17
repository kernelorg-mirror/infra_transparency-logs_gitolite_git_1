Content-Type: multipart/mixed; boundary="===============3870778591837325141=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/shemminger/iproute2
Date: Thu, 17 Dec 2026 17:02:19 -0000
Message-Id: <179752693926.109716.12279260348606834821@gitolite.kernel.org>

--===============3870778591837325141==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/shemminger/iproute2
user: shemminger
git_push_cert_status: E
changes:
  - ref: refs/heads/main
    old: fee3e27e6a9cf1c29fc92818e64a298a97c18bd9
    new: 63596e65137934081c5ca8bf0b6d43bc86a6fa67
    log: revlist-fee3e27e6a9c-63596e651379.txt

--===============3870778591837325141==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Stephen Hemminger <stephen@networkplumber.org> 1797526910 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/shemminger/iproute2.git
nonce 1797526910-8e8c47198cac7e773b2a77b5695e3cf8e2f8d2f9

fee3e27e6a9cf1c29fc92818e64a298a97c18bd9 63596e65137934081c5ca8bf0b6d43bc86a6fa67 refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQJPBAABCAA5FiEEEQuGFHCPYrg90Z8j8CgXLsausrMFAmskFX4bHHN0ZXBoZW5A
bmV0d29ya3BsdW1iZXIub3JnAAoJEPAoFy7GrrKzC5QP/11YBg/Tut+8QY9chiNC
ht7ULFSBfLyz6OZp23kFl2q+AIVvlfc8vB52i87d7QvnPYT+odAxq6TJ0bt2jQbR
ZFiQmzulzcGNKtvYEqunQrWGciMXxeGHtcVCGzfQ8WD57iPKj0+FxkD0GId8cHcR
ifvd5CNR+YXmR6+V0AXm9YwBrj7+gqEwq7cYrKzSZRG+tz259TFe27Dh2P1pRpX4
dVYUmvD90B83t7uIv8qs45SgzGHugozTQyEmemW4rJq85ncrDq10kYJq1eZgXcKX
A62cajrFpo856Ed86OMh4U9HV2HmAz5aeKMscfuEcYzpBtvDEkJzot7jT6ItHHeL
FxViX+JRVrrpLfyrqGJjCFw1VyguJIcu2HfPMzoYQ4yXR/fBXlJzi4yL7o5246nd
xuBvc5aF8IYFTz1hDpOj4Xqt0MWKnHzWjj3CtpRXCLE7Xna33tG9OobEWQNiz+D0
RH1AT/kqt+6xITUFu6Zueke3mJ1clAeUNDVnJbz6yAbCAcb8HyS1nA+0bCcU7X8h
3mH0B8a6kWJXu7RHMYik/sxKVnHnLhXh+70v+/IY+cdJp+qkCYutukjx5Zshd1hY
FHJiwFmpx1XJ2si24v2SJqyyAcOD0U1yz024mtYakSt7Rpcifik2eXFlpjlggqdg
+fGaO1Ie/sj4ZC65lurEap7/
=8xuI
-----END PGP SIGNATURE-----

--===============3870778591837325141==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fee3e27e6a9c-63596e651379.txt

b27c405d8f80486273603aae6043430e60a16cfa tc: reject avpkt 0
f8a17e116365091e3bbc7d7f869e3c9ea82f53b1 tc: actions: fail list and flush of an unknown action kind
c43f0476d5a48f03e825169b53f0c38b5854827e tc: return after usage() for help
56fa50598cb6b5ef43be97701e384028c40bd21a ip xfrm: copy only the mark payload in
4d85f4aac597a4920705e43591962ebb682601ab ip xfrm: fix buffer overrun in deleteall
22f11df8a53ec70ea712f63bf8c9c198b6395b70 seg6local: fix crash when next-csid ends the command
d01d7af1c63653cca3fbbc20bb8c0499d9bd5594 iproute_lwtunnel: stop encap xfrm parsing at an unknown word
160b062f075656a8ee7cdf3369b1e487fc73716e seg6local: accept lblen and nflen in either order
7376769d700c8d67b87a7d66a5bc05db4bab04c5 uapi: update bpf.h
e0f9a7382548f6ee7a4db2e45098f9f20c3b7770 uapi: remove unused headers
8b86a707fb078da04aa143daa75d17762d9a724d tc: NULL terminate the argv passed to parse_eopt_argv
22eb3dc90b8a84015c7debd9196a82f7f601c3c6 tc: fix use-after-free in class show -g
3f079ab6894535e828cca571b21eb0566943d47d tc: fix double free in class show -g in batch mode
fd4574f21a4589495218db65149e81e0a7d3f7e3 ip xfrm: drop dead buffer size comment
5ca53249d6f801595c241cda85964cd8186383ee ip: do not overflow the flush buffer with an oversized message
5e66367cacb67b20a826bce94fd76dee2fb1d493 devlink: fix double free in dev flash status
cd1d426b117509032784cb93b5109361b7bcad72 devlink: bound the traffic class index from a rate reply
74be233a2c2f794b7ac1b2738bfe8f349e7c260b devlink: vdpa: do not report a failed socket open as success
28ff244416bd0c2b4e444717c09a18312af85fb6 ip: seg6: reject an invalid hmac key id
5824e52816e3d2cb15b38d82a8840b830c02c8ff ip: vti: keep the tunnel's device on change
fec31dac4bbbef25b9cce7e97112dfda68280fad ip: link: return the afstats error
0b09b68fc67c7761dca95a1f2d526dbc2a5cf5be ip: sr: refuse an hmac secret longer than 64 bytes
f9e277b947c8ef9968c281d94c22d0903309b5c0 ip: sr: show all of a 64 byte hmac secret
913b28d956c3a62421d8e8344cad2c873428d00b ip: ila: do not send the request after a parse error
52ea94055654ca3598d4148331a4f76e9b411128 ip: fou: do not send the request after a parse error
a20cdb763d606cf3313394dc520316283662e3a7 ip: xfrm: match the whole GRE key in policy list and deleteall
ebaa49e881a04632c74607c1048818b8b86077ff ip: xfrm: send an output-mark of 0 when it has a mask
67bedd3848cbcdebe1993f251374f321a35a1193 ip: l2tp: do not show the previous session's cookie
5520f2adbb1c919fc531efb88eb34b7f9db7456a ip: l2tp: stop when the tunnel cannot be added
32d4c4dff78179a5ae06a53cbadbcc97ff2a1437 ip: macsec: show the replay window as unsigned
424e08db999b52300e82693d5d23d60c5313d08d ip: macsec: accept a replay window of 4294967295
01e226a850652495d71f55eb094100741b13a500 ip: l2tp: refuse a session_id with del tunnel
a933c507f5e75afd0e97351b2a6b59728badfa13 ip: macsec: refuse an address with no port
2b6f14078b0482e7da6a81e7b952336050f22e88 ip: seg6: check getpass() for failure
dfbe5be4a6b8edf5731fc87aacd9045d661db867 ip xfrm: do not send uninitialized stack in deleteall
2b30f8301a4681429101275d35dc5ae7a0442b1c lib: grow the hostname cache to 256 entries
d4b42516013ffe330040112ace497763a956d0f9 lib: validate UTF-8 continuation bytes when escaping
63596e65137934081c5ca8bf0b6d43bc86a6fa67 ss: don't report error if SCTP or MPTCP not loaded

--===============3870778591837325141==--
