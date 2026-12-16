From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tsm/linux
Date: Wed, 16 Dec 2026 19:02:37 -0000
Message-Id: <179744775741.1332950.10873212855567718242@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tsm/linux
user: jgg
changes:
  - ref: refs/heads/for-next
    old: 08b2d931027c237d749c934bcad406a79818123b
    new: 8a37805349ebe8079e29b820d90cf358e749a3ff
    log: |
         c02d6cf469af9ef3b3b1b5a0190d139be29e4eaa attestation: Start the new subsystem using tsm_report and mr
         140cd93e8f205e3b5c0e5d286d6388176a8c23a1 attestation: Move the ARM Realm Token tsm_report driver
         fb3980bc58509283786d55064d57ed3f3f3d3984 attestation: Move Intel TDX Guest tsm_report and mr driver
         8a37805349ebe8079e29b820d90cf358e749a3ff attestation: Move AMD SEV Guest tsm_report driver
         
