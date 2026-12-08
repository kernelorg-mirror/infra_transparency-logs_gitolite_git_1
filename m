From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/s390/linux
Date: Tue, 08 Dec 2026 13:42:44 -0000
Message-Id: <179673736434.1573633.3971192775385904@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/s390/linux
user: agordeev
changes:
  - ref: refs/heads/features
    old: 3c4b6949e7c6395cbeb6e9099602074672df230a
    new: bb76650abd674bf98aac12f178457b003a10e874
    log: |
         6050a90ddce3c6a5cd1e7774fe4922d99f3f8386 s390/sclp: Ensure no callback gets called after sclp_unregister()
         bb76650abd674bf98aac12f178457b003a10e874 s390/sclp: Make parsing of received event buffers more robust
         
