From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/grokmirror/grokmirror
Date: Mon, 14 Dec 2026 22:48:24 -0000
Message-Id: <179728850406.3853168.11483330502971027934@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/grokmirror/grokmirror
user: mricon
changes:
  - ref: refs/heads/master
    old: 3b51f03193d2cacf63eae72b88f0a7f562b8e7ef
    new: 3aa4b2dc96bea1ec35af3e2592cb15b96744a29f
    log: |
         aad84d28783bd1feb08ba6d08b9e837419cd2cde Update ty to 1.4
         37f40018b3aca640adc62207c4149dbdbf6b03c1 Drop mypy in favour of ty and pyright
         3aa4b2dc96bea1ec35af3e2592cb15b96744a29f grok-manifest: optionally repair a HEAD that points at nothing
         
