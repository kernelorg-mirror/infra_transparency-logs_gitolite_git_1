Content-Type: multipart/mixed; boundary="===============1114997531231580421=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 01:01:42 -0000
Message-Id: <179608690210.928114.1252906141745111216@gitolite.kernel.org>

--===============1114997531231580421==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-nfs4_acl-passthru
    old: 06ba11d36da481b6cdd023199e3bb8925e99b983
    new: f6215954dc77b8c2327ffc22434c946ad0d699d2
    log: revlist-06ba11d36da4-f6215954dc77.txt

--===============1114997531231580421==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-06ba11d36da4-f6215954dc77.txt

f728fa4e957a8a7e7eb8cb39ac280abee4f95e6d Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
2a4bfb119afecdc60b24d91de12c4e668eb29903 exportfs: add ability to advertise NFSv4 ACL passthru support
d32c0b403dd3e613d80e8e60de45ed5659282640 NFSD: factor out nfsd_supports_nfs4_acl() to nfsd/acl.h
2680ef29cf7080a867d399ac095bdb4c1c4c799c NFS/NFSD: data structure enablement for nfs4_acl passthru support
7d7b2692d15b9bb6288ec47fc1c3a51c3c0e791c NFSD: prepare to support SETACL nfs4_acl passthru
5c40cdfa3debc16c6389870570a8d4e32a5ca031 NFSD: add NFS4 reexport support for SETACL nfs4_acl passthru
34e53bcde3bc5be92109a60a178455620d2c17e4 NFSD: add NFS4 reexport support for GETACL nfs4_acl passthru
79851c66984fbd8c4271b12b668fe9c78c5e9a59 NFSD: add NFS4ACL_DACL and NFS4ACL_SACL passthru support
87e3d701f3f8030557a8f7823d1a7f437d4e2ada NFSD: avoid extra nfs4_acl passthru work unless needed
02f7a572d07bb0246262cd92f2cb694798071fe8 NFSv4: add reexport support for SETACL nfs4_acl passthru
966563933fd914a1a77e3a7ceb9e827aa4197e06 NFSv4: add reexport support for GETACL nfs4_acl passthru
f6215954dc77b8c2327ffc22434c946ad0d699d2 NFSv4: set EXPORT_OP_NFSV4_ACL_PASSTHRU flag

--===============1114997531231580421==--
