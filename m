Content-Type: multipart/mixed; boundary="===============7808038414738671411=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Wed, 02 Dec 2026 19:48:19 -0000
Message-Id: <179624089910.3131529.3569524877188097246@gitolite.kernel.org>

--===============7808038414738671411==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 0bd4a534769c56c249a43c813a9d77da06127ed5
    new: 7d4dc20b5763908c5257e7aab654087169a33db3
    log: revlist-0bd4a534769c-7d4dc20b5763.txt

--===============7808038414738671411==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0bd4a534769c-7d4dc20b5763.txt

bfe0869227161c962e4d2e57c2fa43f644bb3724 SUNRPC: make XDR_QUADLEN() overflow-safe
737c565fb4cd12dd411605ade69197b05c813455 SUNRPC: Add KUnit tests for XDR_QUADLEN() overflow
edd12e61af2b53790607df05cf796fc76bb5f0c7 SUNRPC: Reject a GSS credential that does not lie in head[0]
364c159c9f61a68f4d38d6e05701256bedf5b15d SUNRPC: Reject a GSS privacy token header that does not lie in head[0]
1cea2a425a2a079b759662d4bc25431c6972534f SUNRPC: Add KUnit tests for svcauth_gss_decode_credbody()
5586928d5d2b988f030353013e53bc8766aff737 xdrgen: Emit a header guard that is a valid identifier
56cd8465feedeeea29c8fbcca92c1a6b0361c25c xdrgen: Do not emit an empty enum of procedure numbers
ce2a6b2edb0716e191a4ec2e0ffaff6bf1151317 xdrgen: Reject inline struct, enum and union types
9f1959d74a43fe714ee5274012b6b7af115cc5a6 xdrgen: Discard pass-through lines
0af5a35b8cb8dce48bf7ccc8498e0541a11c7512 xdrgen: Document that xdrgen discards % lines
8fe3f86fff09c9ba4156df9424cbc6b44843cc4d xdrgen: Document where the grammar departs from RFC 4506
e00d2cc9048fb91868e2783215a5c60d67a583bd xdrgen: Correct the grammar file name in the README
67bab01f227ff28a3b9466ba2d98be24e61ecc4d nfsd: reject LAYOUTGET on non-regular files
1f43387376c6e5e5adeaa731b236ab50247d234c nfsd: reject LAYOUTCOMMIT on non-regular files
09bb808d5cad49728d1f070c5bc8f36e2f9f44e5 SUNRPC: preserve the XDR encode limit after truncation
7d4dc20b5763908c5257e7aab654087169a33db3 NFS: reject invalid decoded NFSACLs

--===============7808038414738671411==--
