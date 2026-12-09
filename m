From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Wed, 09 Dec 2026 18:02:07 -0000
Message-Id: <179683932773.3177165.2479609043815611563@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: f9fd1cb68956d5038c235d6017b14369cd31f287
    new: 9e5d1f5f637b58e7e7afece9821c4a2a738bfce1
    log: |
         ee9ca9e375fd430628e061090b43a378bcd7ff42 nfsd: commit XDR scratch data in NFSv4.0 replay replies
         9e5d1f5f637b58e7e7afece9821c4a2a738bfce1 NFSD: Advance rq_next_page after encoding a stateowner replay
         
