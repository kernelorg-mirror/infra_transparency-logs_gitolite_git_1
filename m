From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Sat, 02 Jan 2027 02:03:03 -0000
Message-Id: <179885538340.2743094.15956585220083567611@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 9687ef0d60ef7dc9176f19de5d13b902f3aac3f4
    new: 22555a08b7658197ef03882a1425aeb61142468b
    log: |
         eb18c8ac8fc8e194d82333841364cb5063b18f11 ntfs: keep metadata folio reads out of filesystem reclaim
         705af5eb6c37b2c9e64502cc21d952f89ee1aa56 ntfs: keep attribute writes out of filesystem reclaim
         898b1f30950120e936e287260035845c2edc7992 ntfs: keep readdir out of filesystem reclaim
         22555a08b7658197ef03882a1425aeb61142468b ntfs: do not end readdir early when the next entry was deleted
         
