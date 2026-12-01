Content-Type: multipart/mixed; boundary="===============1563803744580327495=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Tue, 01 Dec 2026 19:29:54 -0000
Message-Id: <179615339484.1966284.14426309087481290873@gitolite.kernel.org>

--===============1563803744580327495==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/kdevops
    old: e89de7f0d79cfe9e95e56625173d1f9f82d89b6c
    new: 86df59b69d8fbacb9ba5aae22291d472f02b15a0
    log: revlist-e89de7f0d79c-86df59b69d8f.txt

--===============1563803744580327495==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e89de7f0d79c-86df59b69d8f.txt

1ecfd37dabb2eae4b242db4bb61394196f7b209c nfsd: stop a block layout at the maximum file size
29b16b29771ca55fdc1c0d16dcfb34d8c59a8dd7 NFSD: Cap the CREATE_SESSION slot count at the thread ceiling
7fec0056bccdf00b3e34c5c518b168758a29c683 NFSD: Remove the session slot shrinker
1e27b701757f03abeedad14a22de6e7424885297 NFSD: Simplify the recall-grant slot check
b609b8172a7f0dce9495b35283ef6717e47d4f08 NFSD: Remove the global session list and slot counters
d0316c809bcbd46a418a9a3a28a4110fd0da04d7 NFSD: Remove the dead session slot retirement code
4531097ef00549077d1a01ce459977d8bd7d6b41 SUNRPC: name a listener socket before publishing its transport
80d32f77aefeae97d767a39b14042f6907093666 SUNRPC: read a new listener's port before publishing its transport
1fb2b0382642cb452f7b717e6faadaa1300fa20c SUNRPC: refuse a stream socket that is not listening
f61d4acd903a15bff7302f4aaa056f4c43d74858 SUNRPC: make XDR_QUADLEN() overflow-safe
3c6328ce32970f15f882ff3c6ab1b1648723b000 SUNRPC: Add KUnit tests for XDR_QUADLEN() overflow
4b08d08dbd71789cee05f23a39026c273f169d2f SUNRPC: Reject a GSS credential that does not lie in head[0]
908dbf51fe6a66596c336090f325c7a54eefef4c SUNRPC: Reject a GSS privacy token header that does not lie in head[0]
3191f82d7bddb606270b325a4c4aee3b5ba1f53c SUNRPC: Add KUnit tests for svcauth_gss_decode_credbody()
bfc8b85c13b9618ebaf73e2659b8eb4b82f7fc04 xdrgen: Emit a header guard that is a valid identifier
4e798afa9e579bbd51871334c3e30223b4687f25 xdrgen: Do not emit an empty enum of procedure numbers
e6ec6510ea3085df909ed658344e3ed32cfd8260 xdrgen: Reject inline struct, enum and union types
7155641a5560b0fb795aeca0e696c5395c5027d7 xdrgen: Discard pass-through lines
c21990f03568562953825b9dcfa58585d8e19b52 xdrgen: Document that xdrgen discards % lines
54acc133a04aad27f5739f5b6d7c25d06f146e2d xdrgen: Document where the grammar departs from RFC 4506
86df59b69d8fbacb9ba5aae22291d472f02b15a0 xdrgen: Correct the grammar file name in the README

--===============1563803744580327495==--
