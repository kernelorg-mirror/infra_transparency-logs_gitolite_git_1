From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Fri, 25 Dec 2026 00:46:49 -0000
Message-Id: <179815960947.276232.178510373420756471@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 39f4523cbdc8f1480575ca7e4cb702adcc612620
    new: 0618f15b7787f81c6082ae0f1e802f357ef42ad1
    log: |
         d2e33af3e3b9fca5823355cbe8273367190db83d ntfs: accept old mapping pairs in an attribute that ntfs3 emptied
         0618f15b7787f81c6082ae0f1e802f357ef42ad1 ntfs: accept $BadClus:$Bad covering the last partial cluster
         
