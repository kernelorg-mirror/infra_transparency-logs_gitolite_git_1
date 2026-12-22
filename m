Content-Type: multipart/mixed; boundary="===============5352729117368325431=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/shemminger/iproute2
Date: Tue, 22 Dec 2026 18:16:02 -0000
Message-Id: <179796336244.514578.8677702054058622022@gitolite.kernel.org>

--===============5352729117368325431==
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
    old: 22b558a9fb088f0474ae48a213553ae99170e1e2
    new: 4f2fe01827d332ad35df32b50fe7ed44ba104326
    log: revlist-22b558a9fb08-4f2fe01827d3.txt

--===============5352729117368325431==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Stephen Hemminger <stephen@networkplumber.org> 1797963332 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/shemminger/iproute2.git
nonce 1797963332-25c54009a222fb2d1b229264955167b4b8d35ed2

22b558a9fb088f0474ae48a213553ae99170e1e2 4f2fe01827d332ad35df32b50fe7ed44ba104326 refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQJPBAABCAA5FiEEEQuGFHCPYrg90Z8j8CgXLsausrMFAmsqvkQbHHN0ZXBoZW5A
bmV0d29ya3BsdW1iZXIub3JnAAoJEPAoFy7GrrKzNxUQAJpfYj9/6UryrXBz/58h
IrdpcZROSvQ3AhJN8SxwGaox1+u1iNv/xTdsxhrexYA4ay3OqiICYVqktyj9Iqff
FwHF3zDgI7oZL3Nat7qxrsfceBlCGQV99c/Ktrj43+M9P3C01JgpDd85OCnYiCyy
0dqNXA9CFqpD2qL4tvxMYscnr7s0kJEKmBJOBDrR8jRQ/2RuXS7RTGEeanQlLaaw
Aiphg2jw6Ochv8uBxYEm923bqwN+XIkxNC1NeTp62itu2m1iNB3FIRwdi/O6RKHB
h4pmzKsh7aWzTJKvjehxhB7tyN7XWXarKCEq9G+zSdtjzMIhVUGpDmdAyH7260DU
I7hGiwfuRZErOH8FcfAjVglmYX04vcHiSQ5L5GEsmPCkh7LnXqzp3N1VCYUOB9xv
7mLaL0UsGsfrr5+wUpt0kbtX5bBakovl/s92k+kN71pzw6GpSzs3AAEV0lbkeomH
TzVABK/fOuQwLX1P5zgFEd71AAre3X6mMPNlba+oOzlmPxP3y8iaBj+eaE7HRMpn
yrcV2DjmWI/kQWW7NAeN3fXT7cXUR4FKeLCuPpegpA7zIPJ/L8HMpbptYYBdGDgj
y169hdve+jbhFb/F6rbYxcjJFUa0zoF2aM+sRNaqaV1jAhX5cDCipjKQCaZA1eRm
Sh7ApPefy8jFw5Q3XT/dmwTt
=VGdw
-----END PGP SIGNATURE-----

--===============5352729117368325431==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-22b558a9fb08-4f2fe01827d3.txt

b4c0dbf8265a3a44a45427bdd04df35a240a530a iptunnel: use worst case buffer for tunnel ioctls
affffcf0746a5d8ab70f78dc54a483d11ef78f75 lib: don't build printf formats out of names
bd849602a092ada444c8be424c7b53c9111acb5b rdma: don't build printf formats out of keys
9d005c59c310833c22d6fcbb5c40d443c53c2780 vdpa: don't build printf format out of vendor stats name
631050a6130598547753b7d44e554a70700622e2 Merge ../iproute2-next
f89ef0b0f2ead9adb56bd26264b31238afa77a8e uapi: update headers to 7.4 pre rc1
3047edd39db43ad2eddc5281f1e2b9621f667658 json_writer: fix pretty printing of arrays
afaaf8c945fd1b14bb7f13cb8fd51ff6dcee225d man: ip-neighbour.8: document protocol keyword
95114e98ea6919a95922a43205a329ea91eadaef uapi: update bpf.h
7b7ed9fe8976fadc4b60e5c7966d3c40c6d2fb13 libnetlink: zero padding in rta_addattr_l()
7983e7913a3f43f14f7d5ff4ac1054047e68c5b2 lib: bound the hostname cache in resolve_address
a43c9b7e2c156816ca9f3b41308e545672ad4bd3 lib: do not truncate 64 bit size in json
b8a425bf335b387322668348f3302916fc6d1263 mptcp: limits: fix JSON support
e31bab0d070b9f30109dc02327a3cf7414189460 ip route: use the request size as the limit when adding encap
2ff6b6f0fdc3265182b3375328c4dde618d9020e ip nexthop: use the request size as the limit when adding encap
cdfe08c21ca997ae2aba335bf8c148ac9a5b0993 netlink: use a counter for sequence numbers
fb4c93a456feff8e4c31bbf114a8128457e41d76 netlink: ignore messages not sent by the kernel
a7fd6f68ee82512e083ba775d286a1c44fa6b040 netlink: connect sockets to the kernel
72e35e795a309d1d77a37d20a3be1b934959c7fd libnetlink: handle unpadded last message in receive loops
b91bcbec73b001d05cadda46b2268dd01b88e564 libnetlink: do not read past datagram when recording dump
b9d17e3f210f976bd8fdc3aa32de413a12bc03bb ss: fix double close on sock_diag send failure
2a9c45ed589bd88c0a776b74cca6ef7afd87e6c3 ss: drop /proc fallback for socket listing
17c82248c6ff1ce0777d41992a80bc6d23816e49 ss: escape names chosen by the socket owner
3f70bba25cda1a7a72f03383a71e6f0c3ac0218f ss: size the TCPDIAG_FILE buffer to the record
42a2380895dcebb3dfad79d8a28e46e326707711 ss: replay all dumps in TCPDIAG_FILE
20ad51b15e807774d6f4c8e50981624e481feb25 ss: bound state and type name lookups
3468ae7b5d4c3944f0468b440944fcb8adc53ba5 ss: fix rpcbind service cache
017b727f9670ec7be127e7b85252b1057c5b0dbd ss: read socket SELinux context only for -z
fdba4488acdfdd583eafca43c3135d78d3b45ef5 ss: check owner before naming a netlink socket
732cff23ed865f6020f54f63f8e1307c337b1fcc ss: keep following events after ENOBUFS
258a06ef30d362ee06f8daad98f16fc1d212ccf3 ss: report a failed SCTP or MPTCP dump
41fdaa427c5ae8bb04cfdb4f05fc5cdc3ff90a46 ip address: allow labeled proto arguments
3fd60a38604a9521c5a9fa8bbca20323bb8d07ed ip address: proto filters rejects items without proto
00c996faae0d49fd2741e8f8ef42c4023aa56a8d ip-xfrm: add support for XFRM_POLICY_CPU_ACQUIRE
b9427c0156774e40383b98b458abbff40a689eea libnetlink: zero padding in addattr_l()
f3b3f5f9e2b2021b579b0fd6ae0cdabd20faee73 ip address: don't emit empty JSON objects for filtered addresses
1c08c8eed1eb5b00650d9f7291cbf443eb8f98d8 ip-link: document BOND type options in man page
e06d64f264973f06d945fc2bafc343ffa6d621aa rt_names: do not write past the end of the name tables
26736bc49b96d3b8b78a87c82c71dadde223e6be names: terminate the name returned by id_to_name()
ddb710066cd86e89c17eabf54238f77240329cc0 remove unnecessary cast of RTA_DATA()
b738a581b1326fc84f162f3a75bcb6cc37c1afbc xfrm: report unknown object instead of usage
5add19eb7d22d1d34e531835ba14e29d86dc418c bridge: vni: fix typo in error message
22d610c797bf4ec8cfc4a38c8e6801c204e09cb7 tc: netem: mark TCA_NETEM_CORR present for duplicate
dd46e982ad7bc0ae5ecd4e8494c3797f8aac7ca1 tc: reject avpkt 0
7bc4522a91b4dfd4ee24a58d52f74271ff316565 tc: actions: fail list and flush of an unknown action kind
8992a2a97068e4d99f6c88c2540b5548e0204232 tc: return after usage() for help
b8c59d2acfe259f2bf58174abf97f6088c53e209 ip xfrm: copy only the mark payload in
83d5381498d33c661a3fc79fe7cf462e1509d32d ip xfrm: fix buffer overrun in deleteall
14efb0964478a3b528ba7d2189f14b004d37eca1 seg6local: fix crash when next-csid ends the command
4b1040c76646d9e58abe53a36bf0add4516ee79c iproute_lwtunnel: stop encap xfrm parsing at an unknown word
a76accee249209fde62c1b50035307f6fde1956b seg6local: accept lblen and nflen in either order
b9aa24adc66a58e1cad7b01ccc59cabd3e795a6c uapi: update bpf.h
3f9989cf820f5826c16cdf21acade19d0a8b0ba9 uapi: remove unused headers
609791a5b7f2b5c497de2a4af484f6d45bbd3d30 tc: NULL terminate the argv passed to parse_eopt_argv
7272a86ddfb13751a299138ed6cb14a3a6cefd3c tc: fix use-after-free in class show -g
093169d72e82546de2f77bb655e4067946e6c314 tc: fix double free in class show -g in batch mode
535c77cc9d3e1b76fa24967932cf2f9e0ff220cf ip xfrm: drop dead buffer size comment
2db51260fa5829f5376e2024d943e0f0eb1f4c54 ip: do not overflow the flush buffer with an oversized message
43cc2e1d7307d62c9138e1bca47567431913faaf devlink: fix double free in dev flash status
a514b855a1a755fc406cfe95ef32b2c63257f903 devlink: bound the traffic class index from a rate reply
e8f157f263dbb6f4c07662345cf62d0d5b894fd0 devlink: vdpa: do not report a failed socket open as success
c61cbd2cb80d0d939b5a95fbf261a1eaa3b2fc50 ip: seg6: reject an invalid hmac key id
7685d52ff381606bd22492908cb2ccaca7616b8e ip: vti: keep the tunnel's device on change
4445da1b4f9c4acc078395ed1b3ffe31e1f72da5 ip: link: return the afstats error
c96b667d4a6f7b83bb1abca9e03ad7eedb7dd04a ip: sr: refuse an hmac secret longer than 64 bytes
c9cfed2bbe7b2a723fd32691bf70c04892e86f25 ip: sr: show all of a 64 byte hmac secret
70526503a585ecf1f814290c3e650dc414912213 ip: ila: do not send the request after a parse error
fc948dd89158bfc029297c79a8baeab212c18678 ip: fou: do not send the request after a parse error
d10c2e49e5c24dea350ed2648992c60b2ec748c4 ip: xfrm: match the whole GRE key in policy list and deleteall
936619a6d0a0e8dfce415fc08c8658c375fe95a1 ip: xfrm: send an output-mark of 0 when it has a mask
c9a846ded8864744d0736dfa83bb56b49b2b3d0d ip: l2tp: do not show the previous session's cookie
e416a3e5712b55101f413cb805620b20a3253f2c ip: l2tp: stop when the tunnel cannot be added
ffa346189618ed53a6b684a4ce6f937b4d547a42 ip: macsec: show the replay window as unsigned
86a349b5ddc96f4e526e39ff20eaba7412e80fc1 ip: macsec: accept a replay window of 4294967295
91f3ba529306eae137990404a6dfbea80e0d2707 ip: l2tp: refuse a session_id with del tunnel
29e8e5d670361b9c5bd6d928127ef4791e677199 ip: macsec: refuse an address with no port
3a042dbc2a3984fda7dc79a91fe59d10e5b23131 ip: seg6: check getpass() for failure
43326109183c381108c8c9dbc3eab68200f260aa ip xfrm: do not send uninitialized stack in deleteall
9cf39c469e3cd001c20167c55803ddbe54284b35 lib: grow the hostname cache to 256 entries
a23d62066e19a219753b27cfb9221ab907658fa3 lib: validate UTF-8 continuation bytes when escaping
5fc2b0dbe81ad53dbab41897f808304230854980 ss: don't report error if SCTP or MPTCP not loaded
3958de406302ad9e2204c73c4515c6f0b6c6cf3a uapi: update to 7.4.0
fea9b0278d9889c7f226ec12d274137a479c91f2 ip: lwtunnel: check for the seg6 HMAC TLV before reading it
a631d8ba4fa0733f60a1c3bf391d0324313a4fd6 ip xfrm: check the attribute length before copying the key
34ca163ce2381acd73bd7978eebfb382629fa411 tc: ematch: bound the match index by the number of matches
84a2db24c32691ed4291bacfe8767b86a6324b64 tc: ematch: accept a match that ends the command line
c8026c3b997d2f3950d85b796afeeea640e5fb8f tc: filter: do not ask for a parent in get on a block
399d1edce3d659520b4c6258f25f6563ca46e4ae tc: flower: print the whole pfcp seid in JSON
aeb73314b7acecd8da6b78b1517789cae932460e tc: actions: stop after a failed get or delete
4c61a243ba0a106105b6fbfd4c199cc4c5ea678a tc: police: say why rate with avrate is refused
d486d9e9ba2ec5c60e9fc5c4fccc291241401996 tc: tbf: compute the burst time from the 64-bit rate
a13b752dd66804a28bcd79bbe64aa6847003dc35 tc: red: send max_P 0xffffffff for a probability of 1
b0aff46a930542842b8f9df558b4b44ba9d223f1 tc: filter: refuse a pref above 65535 in show
c9ea7060108c93adf76d901ee61a909b3e9ed09b tc: refuse a handle that is not a number for basic, cgroup and matchall
27682d827ca34291b09ee09733c1f024376b67a7 man: tc.8: fix escape and unbalanced bracket in OPTIONS
1d767488afd99c0fd14241471846c1988d03caba man: tc-flower.8: drop stray .TP before NOTES
b1c359430635f9143e2d716c6b121f4034977ff2 man: tipc-socket.8: drop stray .TP before .SS headings
1e4aa8b9cced7d4e3630b0ddea9066851071d3ac man: tc.8: correct the OPTIONS synopsis
19f4d8203c948fa68e0562b36e13ee0214a00bd5 tc: correct the options listed in usage
5a847442e8a42b92bb8e323208aaf55c74a59144 man: tc.8: document -Version and -help
469ee5429d3b7752ddcbe5882c3b16f9efd41ac3 ip: correct the options listed in usage
6d6374a29ccb668dec9d60efc78d57d44b6f77d4 man: ip.8: sync the synopsis with the parser
8d8b001c1f3cb64472be9ac7f2ab29f4f8d4fb1d ip route: do not crash on a congctl lock with no algorithm
6ee4248080cde9c38f4097c3151c3f13c69669c2 tc: flower: size the address buffer for a non-prefix mask
4f2fe01827d332ad35df32b50fe7ed44ba104326 tipc: bound the attribute type by the table it fills

--===============5352729117368325431==--
