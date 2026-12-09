From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Wed, 09 Dec 2026 18:24:58 -0000
Message-Id: <179684069859.3193968.17658797636672828219@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 9e5d1f5f637b58e7e7afece9821c4a2a738bfce1
    new: 29cb1906e55c58f6ef65e1b7d8288bad812df418
    log: |
         673bf7c9265a19f41a9d69bb6b3d35748bdf62f1 nfsd: commit XDR scratch data in NFSv4.0 replay replies
         3c20650a4878844816d3b952be2dde68b9a0bf16 NFSD: Advance rq_next_page after encoding a stateowner replay
         29cb1906e55c58f6ef65e1b7d8288bad812df418 nfsd: reject size changes on append-only files
         
