Content-Type: multipart/mixed; boundary="===============6905149330355924105=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Fri, 25 Dec 2026 17:56:56 -0000
Message-Id: <179822141627.826971.10258006524281443242@gitolite.kernel.org>

--===============6905149330355924105==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/master
    old: 19ccdec18fd37b0d8444f1eccf231f2e344450a2
    new: a79543c10b2022bbe6bc557a4c2f945f3b959e9e
    log: revlist-19ccdec18fd3-a79543c10b20.txt

--===============6905149330355924105==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-19ccdec18fd3-a79543c10b20.txt

72a6c93d8b17670afd4d608cdb7736d8e8dddb50 gfs2: Fix freeze sysfs interface
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2

--===============6905149330355924105==--
