Content-Type: multipart/mixed; boundary="===============7475519920770491436=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 18 Dec 2026 13:48:17 -0000
Message-Id: <179760169703.791594.6391681065926248584@gitolite.kernel.org>

--===============7475519920770491436==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: 7a84aabb8f15aeab510807ae2e6f59203a3e4550
    new: 51e6b86fe071d722cf931f463f9b75461734b277
    log: revlist-7a84aabb8f15-51e6b86fe071.txt

--===============7475519920770491436==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7a84aabb8f15-51e6b86fe071.txt

01a84791d2fe1995ecd866ee2e323fa021a77ef7 nfsd: a pile of bugfixes
28ffc0fca1d580761d10afba1a4f71dbae84c0e6 nfsd: refuse to unlock a frozen filesystem
10956acfd74d8549af89abb14050fb7eb2f8a6b8 nfsd: don't close an export's cached files while it's frozen
18b6b892313bb6904f972ca210d4aedc37ab31b4 nfsd: don't cancel a COPY that waits for another filesystem's thaw
d7684a3bb03b6fe804393f0274c03af811d3e97e nfsd: let a delegation's revoker hold freeze protection for finalizing
d912289c9c5bc4a06ee81b0c2cf8eb550fea030a nfsd: hold freeze protection while revoking each state
0b01856178dce5ca75c972fdf3cc4fab1ffcd0b6 nfsd: stop cancelled COPYs after dropping nfsd_mutex
848f046a95878d75594df9eead847f5d271b4b89 nfsd: don't requeue a callback that rpc_call_async() has released
7c23fa73b169243c0eb7d8435f59902f00bae5b5 nfsd: order the dl_written test after clearing FMODE_NOCMTIME
dffcd0a4863391ee6a90829708dcb497fbb1e9ea nfsd: do I/O under a delegation stateid through the delegation's file
8e3ca7572510817889d032a048182f8da0483a4b nfsd: publish complete CB_GETATTR samples by generation
6c1c4620d9d170b0a73e5df712bf7bdad35d30e7 nfsd: recall a timestamp delegation before its holder's plain time set
4f6e393db7507de6ca5f07292e0c7a36420b19ca nfsd: count a timestamp delegation the holder wrote through as modified
51e6b86fe071d722cf931f463f9b75461734b277 selftests/nfsd: test timestamp delegations as a local process sees them

--===============7475519920770491436==--
