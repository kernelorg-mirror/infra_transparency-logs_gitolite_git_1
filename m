From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Tue, 01 Dec 2026 16:35:09 -0000
Message-Id: <179614290989.1812313.14683615498582061764@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 3c6328ce32970f15f882ff3c6ab1b1648723b000
    new: 86df59b69d8fbacb9ba5aae22291d472f02b15a0
    log: |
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
         
