From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Thu, 17 Dec 2026 20:31:25 -0000
Message-Id: <179753948592.232105.6497479817413679068@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 281d767b38d587a7429712ba87c64e60c137d7cf
    new: c0d208377dfa1ac4710202dcbc8891f3ac49e305
    log: |
         99dcfe23d22aaa82795cf2b9c1c9fa678d48d14d nfsd: leave the umask to the VFS in NFSv4 creates
         108524f3e264180def65605e4aaf657fab999383 nfsd: drop the umask check from NFSv3 CREATE
         c0d208377dfa1ac4710202dcbc8891f3ac49e305 nfsd: return NFS4ERR_INVAL for a bad mode_umask
         
