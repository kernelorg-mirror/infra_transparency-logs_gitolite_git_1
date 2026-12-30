From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Wed, 30 Dec 2026 14:11:58 -0000
Message-Id: <179863991800.755223.15472782100702632676@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: e066ea5d2f8e7524609eee17973b988b63c7f485
    new: 34b91770e8859bfec71f2363fba7af4b71728a2f
    log: |
         1b3d6052d65763612b3b55bfcabb63e60d523b66 ksmbd: stop deny ACEs from granting POSIX permissions
         6d76de10e7609e4a59b749ed704163ff07f26ee9 ksmbd: match owner, group and root SIDs in DACLs
         ee759eabc2b24781e944e15c4a65614ead5c319c ksmbd: keep the mode and ACL mask in sync with the DACL
         6a49b793ef83138d7addb942d99e4bfedc46e872 ksmbd: apply inherited ACEs to the owner of new files
         f5fd25f2b04a2c04cb096d449ed1e3ee8973b37e ksmbd: build default ACLs from inheritable ACEs only
         df1ed778d09f6bd8e7e311e268194fde405ce934 ksmbd: resolve inherited ACEs by the type of the child
         b15adbf41dd2be945cb72a0c3596e3ce252064d7 ksmbd: add KUnit tests for DACL to POSIX ACL conversion
         34b91770e8859bfec71f2363fba7af4b71728a2f ksmbd: check the parent's DACL before creating files and directories
         
