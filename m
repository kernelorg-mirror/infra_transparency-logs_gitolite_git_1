From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Thu, 24 Dec 2026 14:57:16 -0000
Message-Id: <179812423627.2187277.6679486865395233411@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: eff2527c79d4b233fb7b57dcd499dcf2945a3f1c
    new: 24aebe23e8bed40b365aa68c626c65e1c23e7e55
    log: |
         2da0b82de56695ee606eef0c7a1c6747496277fe NFSD: Don't expire a client twice when the laundromat is reaping it
         241a6fde23f163edb5917d86d668fa520a29c4b0 nfsd: split two helpers out of the layout recall code
         ce43bcc29905c8dc07c86c1b535d043d96bf4ee4 nfsd: keep a layout whose recall has no backchannel to go out on
         d39ea3e34f3512a39dd9222027224ed69c2508c0 nfsd: ask again when a layout recall gets NFS4ERR_RETRY_UNCACHED_REP
         24aebe23e8bed40b365aa68c626c65e1c23e7e55 nfsd: read a crossed READDIR entry as its own export's user
         
