Content-Type: multipart/mixed; boundary="===============4260771317605554437=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 18 Dec 2026 12:48:50 -0000
Message-Id: <179759813085.758586.17766727623921904994@gitolite.kernel.org>

--===============4260771317605554437==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: 4c508a400873bcc6ab8c94517b4f5396cb557deb
    new: 7a84aabb8f15aeab510807ae2e6f59203a3e4550
    log: revlist-4c508a400873-7a84aabb8f15.txt

--===============4260771317605554437==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4c508a400873-7a84aabb8f15.txt

4dcfb8d9d547dd8d0f7a3ca59226c44755b5bd82 nfsd: a pile of bugfixes
e092d8b9934dc6da593a99becaef8a9298211f79 nfsd: refuse to unlock a frozen filesystem
9c05a264d25a6d39c232ffe42823900c78ddd63a nfsd: don't close an export's cached files while it's frozen
b9f62f05a70a75a4bfd446d84cfe14f52e8b3328 nfsd: don't cancel a COPY that waits for another filesystem's thaw
ed217a29b61138584b9d4bc71de1334b8eb5df0c nfsd: let a delegation's revoker hold freeze protection for finalizing
a289f9af510e2dca3b094cc16f5290908446f1d5 nfsd: hold freeze protection while revoking each state
6c2c55ec3bcd20f60be54984e21c5df81e8b0dad nfsd: stop cancelled COPYs after dropping nfsd_mutex
743fe9438cc4fda2b4457f139a99f7e628a9353b nfsd: don't requeue a callback that rpc_call_async() has released
7629a048ea4734635d09d9012036c90c915147f0 nfsd: order the dl_written test after clearing FMODE_NOCMTIME
1dc7bb5ca0a7f9fd9791d974bb1c9db72814cacb nfsd: do I/O under a delegation stateid through the delegation's file
19e175aac111abaadd2c9431280e37a50fddd73e nfsd: publish complete CB_GETATTR samples by generation
b8996e3a2ff654121be0a1bb894968d4afcf03da nfsd: recall a timestamp delegation before its holder's plain time set
fd0f83d3a0159ceac7c5b599f498fd16867fd161 nfsd: count a timestamp delegation the holder wrote through as modified
7a84aabb8f15aeab510807ae2e6f59203a3e4550 selftests/nfsd: test timestamp delegations as a local process sees them

--===============4260771317605554437==--
