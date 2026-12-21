Content-Type: multipart/mixed; boundary="===============1902269118298683098=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/shemminger/iproute2
Date: Mon, 21 Dec 2026 23:28:48 -0000
Message-Id: <179789572883.4060669.2610629956887093277@gitolite.kernel.org>

--===============1902269118298683098==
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
    old: d87a5601edeaf76dab99cdabae9692608bb7621f
    new: 22b558a9fb088f0474ae48a213553ae99170e1e2
    log: revlist-d87a5601edea-22b558a9fb08.txt

--===============1902269118298683098==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Stephen Hemminger <stephen@networkplumber.org> 1797895711 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/shemminger/iproute2.git
nonce 1797895711-6263823b525955e3ac05e5dfd8d29bd29d7b0e2a

d87a5601edeaf76dab99cdabae9692608bb7621f 22b558a9fb088f0474ae48a213553ae99170e1e2 refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQJPBAABCAA5FiEEEQuGFHCPYrg90Z8j8CgXLsausrMFAmspth8bHHN0ZXBoZW5A
bmV0d29ya3BsdW1iZXIub3JnAAoJEPAoFy7GrrKzIbUP/jwb2JHL6SpROAyBZ6R1
LiOn7IYMFT6ryoUk89xdxoxPgOTe9AotFxL4fBUeQurIv6LiSm0p0Lr6T3qNTpb8
8WFBay0TI//Wqeb4eFfiJZvwLNF6dHeay3lH0LNfeTjbmlOssLQBtt+Db6S8td+o
+bp72EYhqDeTYwc58SnDhhahOR07MFcolJi0vBew3s9Ju3GZJrcRrfOW4CYvr7wy
+xKwLF1kU/MBUdMRzrz0dAiAllENKqsugDyiHvo5mcUdHiYDo0BL4liym2i+KdHB
jywyHTYcYMFsxOca85qTLCygFOZPke0VacNY2sH7HoIu0TXAYu0NWu8cWWy+YB8K
YCLd12nxqmEYmmavMFLu33e1BCuN58h0DMOvYOxV+oSBU8Oe7LwymZC7zD4YQckC
5HmgJk4k9/dwc0LIQyiQ5LXOnvkGdF05133nha8I+mUkKcPy8F9fAhTd111RPi3J
GKQb9I+3tEfvi2yFtoTEq3qobH9GqnNPfAWI4utPTJQmTrvZ/P8EjebSWCi8Spd5
+FigosKBHEPzF7UD8e8dDnHstQU530ZEkpAU1cSKPhPLVlVvK7sxuzedELAAO6Vi
GY8VlIH0eh4f+ricvFCWtAEZbHp0F38a0jQKGm4LbY9+d50PEdhLmEC5GgOKSaQK
4nWZrpQQ1CrMg/VsDXaYx4qV
=XegA
-----END PGP SIGNATURE-----

--===============1902269118298683098==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d87a5601edea-22b558a9fb08.txt

e13b7e167e909204e38fc6fbebb490db99de7bc8 tc: ematch: accept a match that ends the command line
4135f6d8877102c0af7539f4f9f78237cf892195 tc: filter: do not ask for a parent in get on a block
e0880ed44302559c2ea4a87aa6b3f9f37a1bdb8a tc: flower: print the whole pfcp seid in JSON
98ee94b62dd4825dab7605bddba3b9a926160c17 tc: actions: stop after a failed get or delete
4645bdcc89cc7512c47491cf973913001c281d0e tc: police: say why rate with avrate is refused
528511046a2f22f3c62b2508c60dc31a8db494a4 tc: tbf: compute the burst time from the 64-bit rate
bf46e796fc9ccccae64087cded890b8732b2b3a6 tc: red: send max_P 0xffffffff for a probability of 1
66543397045ee7a6d6bee9a0a773a27e7066ba5f tc: filter: refuse a pref above 65535 in show
c24fdfd4e3121184f3275c399513898d7a014379 tc: refuse a handle that is not a number for basic, cgroup and matchall
12ce46a61f91c931897fb28092504f9391735977 man: tc.8: fix escape and unbalanced bracket in OPTIONS
6cce02cb5b2504ee6ec1fa38d12868fc2a025a57 man: tc-flower.8: drop stray .TP before NOTES
e2a943e9dadbc363892491b1ae1f978cf1d91b43 man: tipc-socket.8: drop stray .TP before .SS headings
aeaff6c2398b7b9b1e1041a03bee1c4c8d963590 man: tc.8: correct the OPTIONS synopsis
ed446d114b8ae918b1cd142f3cb6d13c563d0dfa tc: correct the options listed in usage
03ebac7675c19796be368f99977b2226e9e6d37d man: tc.8: document -Version and -help
a79e845d18cb8a7843f594ef1694791947f687fe ip: correct the options listed in usage
22b558a9fb088f0474ae48a213553ae99170e1e2 man: ip.8: sync the synopsis with the parser

--===============1902269118298683098==--
