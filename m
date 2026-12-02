Content-Type: multipart/mixed; boundary="===============5745227995075826837=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Wed, 02 Dec 2026 18:07:10 -0000
Message-Id: <179623483049.3052189.17976057171849663843@gitolite.kernel.org>

--===============5745227995075826837==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts-fixes
    old: 4923ad82518413b5dd7f947f816972ac6127448d
    new: 5108e63d7b893ccd9d215b8e87a59726f77dfb0d
    log: revlist-4923ad825184-5108e63d7b89.txt

--===============5745227995075826837==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4923ad825184-5108e63d7b89.txt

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
982c4fd3da55a0164fdb97f4f70ad90af6077a25 nfsd: reject LAYOUTGET on non-regular files
b2daead2d7c04ad2dd2fc0ad06a130925bb18fcb nfsd: reject LAYOUTCOMMIT on non-regular files
dc41382d6d9d5db1725b06dcaa10191ad1609f29 nfsd: more fixes for delegated timestamp issues
0a6d31c62e77a4a6a0fae6e0c0ec0fee7b84f55d nfsd: skip the owner check when CB_GETATTR applies delegated times
a28f12a7b73c2977d6ec13e1dab9de2cbc0438aa nfsd: report vetted delegated times in GETATTR replies
790142aa6c9a2299c6242740f921abba1f74ca50 nfsd: don't reapply unchanged CB_GETATTR times
6c7b1a98f90060161e3b0e3fccf509d4c6fca2b5 nfsd: check for unchanged CB_GETATTR times under the shared inode_lock
5108e63d7b893ccd9d215b8e87a59726f77dfb0d nfsd: apply delegated times from CB_GETATTR when change and size match

--===============5745227995075826837==--
