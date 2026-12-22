Content-Type: multipart/mixed; boundary="===============0582948921749334110=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Tue, 22 Dec 2026 19:20:33 -0000
Message-Id: <179796723369.551040.8172397597660018766@gitolite.kernel.org>

--===============0582948921749334110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 9eeac3cd2d0fb992dad333f5d4d1fc683c807ef1
    new: eff2527c79d4b233fb7b57dcd499dcf2945a3f1c
    log: revlist-9eeac3cd2d0f-eff2527c79d4.txt

--===============0582948921749334110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9eeac3cd2d0f-eff2527c79d4.txt

853e0c9f6ea93381e7c3f3872a023c41a488fb3b nfsd: return GDD4_UNAVAIL on permission denial in nfsd4_get_dir_delegation()
444caeef7b06fbde8de6e02b70a2080142a46fe6 nfsd: require NFSD_MAY_EXEC when acquiring directory delegations
bc317806945b1105bc26d27583c2d2f0740f8005 NFSD: Keep the server scope when changing the thread count
470bc427f61f61e6b5dee313a3fb7a9c14cb76ee NFSD: Reject netlink export replies without anonymous IDs
d6efc3d228665edeefa0cca7617d8970ac618ca6 nfsd: don't trace the raw value of a kuid_t
23958b904ea72b589644f4591c77e6a15d9dd040 nfsd: leave the umask to the VFS in NFSv4 creates
3e3b6840c60e1a4b043ed7d180621d1369f659a6 nfsd: drop the umask check from NFSv3 CREATE
63d44ff5f41ff1c5097618123e7f78b2a54cc6a2 nfsd: return NFS4ERR_INVAL for a bad mode_umask
6bb6b35ef7cfe2e9dde1e5f079ee66702d15585f nfsd: drop the export reference when moving a stateid to the close_lru
2e04dfef244f4725a40ccf89c43b4f6f5bc1e264 NFSD: Hold cl_lock when copying sc_export to a new stateid
de29475dde46ddb0e2c945583d616a954df42b10 NFSD: Do not grant a layout or delegation from a revoked stateid
f124d31e42bcec29b1e738a2f01d99028e6dd169 NFSD: Release the export when parking a revoked delegation
8dc3bfd960f3d3d930450d87473985536f40885a SUNRPC: Add a locked cache flush and purge helper
b0889de753f36a34af776092d79bd4b139430f4c NFSD: Advance flush_time and purge the file cache on netlink flush
74a034912819e0727f770731b8441964863dde52 SUNRPC: Advance flush_time on a netlink cache flush
3b745e94f7ef7e55bc5da1767d936251f1495eae nfsd: replace smp_mb__after_atomic() with smp_rmb() in nfsd4_check_conflicting_opens()
7eb3a09f8e6251256f08de63ba9426ad49d65f9d NFSD: Mark the lockless accesses to fi_fds[]
eff2527c79d4b233fb7b57dcd499dcf2945a3f1c SUNRPC: avoid quadratic Kerberos RRC rotation

--===============0582948921749334110==--
