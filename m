From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Mon, 21 Dec 2026 16:57:58 -0000
Message-Id: <179787227831.3852160.4534762962764790556@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: sashal
changes:
  - ref: refs/heads/master
    old: 5b8ed2461da6dc5e9292d5aede6fb4f8638d529d
    new: 13520d635b2da8498d7c3b1fe9d29ebcbbcea756
    log: |
         13520d635b2da8498d7c3b1fe9d29ebcbbcea756 CVE-2026-145931: Account for the privileged NTFS3 mount (6.7 MEDIUM)
         
