Content-Type: multipart/mixed; boundary="===============2875952600191383523=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/shemminger/iproute2
Date: Tue, 15 Dec 2026 16:53:47 -0000
Message-Id: <179735362749.396153.3692546615855175075@gitolite.kernel.org>

--===============2875952600191383523==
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
    old: 3744590956f3df2c24cb2a1a5adfb4509c38ba63
    new: ee771593154a765779f26e3c9471baee5b96e768
    log: revlist-3744590956f3-ee771593154a.txt

--===============2875952600191383523==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Stephen Hemminger <stephen@networkplumber.org> 1797353614 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/shemminger/iproute2.git
nonce 1797353614-80d4fa5d97532ace4995447e65edd08b831ffe8c

3744590956f3df2c24cb2a1a5adfb4509c38ba63 ee771593154a765779f26e3c9471baee5b96e768 refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQJPBAABCAA5FiEEEQuGFHCPYrg90Z8j8CgXLsausrMFAmshcI4bHHN0ZXBoZW5A
bmV0d29ya3BsdW1iZXIub3JnAAoJEPAoFy7GrrKz2sQP/RA8jF9J96RC7KnljFlK
U4PhM13cObLykjeYFAh+GYGEEJe/To7LQnEL+dL6V8kfaf0PDLZdAz4eL16x3ICv
6PCdpUxYjrFzjYIdc/juj09KJ+1eFdB510s44uTUM54JCl4eqM9Eq2w1VwMWcHr2
xA9l+gGfPWCn82/lfBL9MZ34Js6Spauw1bZKmx71hLSZ2VfawY9VYdc0g9AvNKae
/T7+MnwQDfddE5BRlQrJYBnalesM451ymRgIah43apsnGaecdRezqpwW3R+yNf1l
0ICvjaYGOY04LQoPCXKuFj/5Le6MmsrdufxhpLVOioN7onDnCrrnl+UmPyMl8Ttt
+RO2UXnnKTf/n7LnwZ84oUiEDJjR7z3lKKzySY2JRbV7En7cIr7+4BCB2GrEIIfl
9/k3tK7WwHOv+ooV6sDVNalgNej2GBducxZuZMqi+fUub4LD56dhCUqJgN9p2iMN
8CRZol67sgQD9/wF4LU1tiGiHq6AskPyYCiTDie9r5kzuPlJayNqkUXZDyZLqY9J
4fm6T6XUp7n9RWFwX86N/evN6TDc4my5a92uNNuSt/Zc6cPXtU6T+HrDOL/cpND7
aOrunuSjbaa6z/njUy09xUZBukqtej6JYGzK+AGtg6kMPa1sBwrTfBFL9jqA5mes
VLGsayrvIRzOfdDdsibDlbAe
=Kiyn
-----END PGP SIGNATURE-----

--===============2875952600191383523==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3744590956f3-ee771593154a.txt

4647d2e664a9dfa842b47ff4c9caaa6aaeeac80c devlink: fix double free in dev flash status
2c018888c79dd821d3ba170cd1c7c512505ea73e devlink: bound the traffic class index from a rate reply
374ca5c58c6994ea53f62556562cac4506a27b71 devlink: vdpa: do not report a failed socket open as success
13e5c15b3bb62b5b65f8236136f359a8cef8d353 ip: seg6: reject an invalid hmac key id
50915d9e32076229e7a1fe9e7b6318ed47b56b7e ip: vti: keep the tunnel's device on change
7032bea78b0a2c70228e18db88917b2c6dbdbe60 ip: link: return the afstats error
b36567018d4f6d8aa8a4d8161d95b8cea06f0965 ip: sr: refuse an hmac secret longer than 64 bytes
642bf31b21891a582631a2a6eb9870b889fc6c11 ip: sr: show all of a 64 byte hmac secret
282a6080b97a9931da9cfd39b608d6aefafbd9d9 ip: ila: do not send the request after a parse error
d5ca8968c7c4e87da2f69e0440252500ff7eb941 ip: fou: do not send the request after a parse error
da20f2ae28728d940d56804b001615f263d31267 ip: xfrm: match the whole GRE key in policy list and deleteall
d17ffb3721f81ebf31ce844f297b1c3206b2a7d0 ip: xfrm: send an output-mark of 0 when it has a mask
616d151f8cc1ab06bc395c9650623ce85748cdfa ip: l2tp: do not show the previous session's cookie
105da51f596743a9c6eb16400b75108f98e765e9 ip: l2tp: stop when the tunnel cannot be added
ba90f53ad4ebc2cd77bf1d19c63ab2fb1b5084be ip: macsec: show the replay window as unsigned
6a02486783ffecf7a80c66b5f21a273cee73c7a0 ip: macsec: accept a replay window of 4294967295
f88fec52abffe6bd09d2d50e8c9b2cf044d5b576 ip: l2tp: refuse a session_id with del tunnel
d62a4da422495e4497569012c52bf725b1322b9d ip: macsec: refuse an address with no port
ee771593154a765779f26e3c9471baee5b96e768 ip: seg6: check getpass() for failure

--===============2875952600191383523==--
