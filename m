From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Fri, 04 Dec 2026 13:26:50 -0000
Message-Id: <179639081011.1107391.6455051967615035262@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 660cb70229665c241b4ea5537491d7cd01c25ad8
    new: 94ebffe9b5d71d008bff5ff3c202d4980a6f2a55
    log: |
         a30afc843ca662211be24a220148f6d88f05d092 ntfs: validate phrase output before advancing
         f63b6c177266f669d65279efd9668fb499d8525a ntfs: stop processing after a decompression failure
         9e11a890680039e8e766fa0e83a78de4a74a0a8c ntfs: zero hole-filled pages above initialized_size
         94ebffe9b5d71d008bff5ff3c202d4980a6f2a55 ntfs: treat compression blocks beyond EOF as sparse
         
