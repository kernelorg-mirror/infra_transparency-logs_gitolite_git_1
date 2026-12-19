From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hubcap/linux
Date: Sat, 19 Dec 2026 11:02:33 -0000
Message-Id: <179767815362.1482070.10199725114570191417@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hubcap/linux
user: hubcap
changes:
  - ref: refs/heads/for-next
    old: 328f113f04ee4690d51d95f226b24072e75aaf91
    new: ab463640ce8beda2a15825333b964eb4c285f4a2
    log: |
         4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
         ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
         
