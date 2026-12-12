From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Sat, 12 Dec 2026 13:49:32 -0000
Message-Id: <179708337201.2109540.14970908323282007897@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: d885b1f17f3892fc1a065ddb7399d70e71b3c85e
    new: b327e561ac1e6a63d6a718ea05534089d68a1534
    log: |
         b327e561ac1e6a63d6a718ea05534089d68a1534 ntfs: unmap the temporary MFT record before retrying extent lookup
         
