From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/teigland/linux-dlm
Date: Fri, 18 Dec 2026 17:32:33 -0000
Message-Id: <179761515310.921581.11137187557811870502@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/teigland/linux-dlm
user: teigland
changes:
  - ref: refs/heads/next
    old: 2096d60cea2b494e82e5cdace108b61392307ff9
    new: 386ee85eb96d48825b8ec0ae8a8a513dddbd87fd
    log: |
         0d676f6716c3ad595b7349b297317e47b149d5da dlm: check the slot count of a status reply against its length
         bd44d654656ae010c648b2c266b780a1bd624e9b dlm: check the length of a status request before reading its flags
         bc590bd1959572840b18a43efa0ab5bf15d0223c dlm: restore rcom length check in midcomms receive path
         457db7de8792103334f59245f85365bd347c0770 dlm: add rcom length check at dlm_receive_rcom() entry
         386ee85eb96d48825b8ec0ae8a8a513dddbd87fd dlm: change _dlm_master_lookup() len to unsigned int
         
