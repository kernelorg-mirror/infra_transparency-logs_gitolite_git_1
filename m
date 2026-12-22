From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 22 Dec 2026 17:06:59 -0000
Message-Id: <179795921949.474789.7907477158012091059@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary
    old: 9023110dbee998b85f316d939fc16e793e81282c
    new: 242ff2dae0a6a0b8b20f77dd8ab878dd82f9eb98
    log: |
         b49f4171ca6ebde270e005ed43e84f6fc0362dbb fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint
         7b270f69dd1abab65099f710503af2e68d41d987 xfs: TEST: combine an inode's unwritten extent conversions
         dad6f41f7a297c91b085e0062b369741d5889046 xfs: TEST: larger unwritten conversion batches, one converter per kind
         9b6ec7736897b0177fe0f2c2799701936f571a65 Revert "xfs: TEST: larger unwritten conversion batches, one converter per kind"
         7f7d09f30a01c39209112d6ef62421752fc565f7 Revert "xfs: TEST: combine an inode's unwritten extent conversions"
         f38888606605ed1f0afced9f30be3776bb0e13ef Revert "fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint"
         c97a43a080808b97110a62d9d557447467055afd Revert "xfs: TEST: zero ahead of the writes to a file with an extent size hint"
         242ff2dae0a6a0b8b20f77dd8ab878dd82f9eb98 xfs: zero an extsz_zero_alloc extent outside the ILOCK
         
