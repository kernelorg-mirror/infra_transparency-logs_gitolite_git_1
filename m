Content-Type: multipart/mixed; boundary="===============0102637057428617047=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Sat, 12 Dec 2026 21:30:39 -0000
Message-Id: <179711103942.2307116.4675110864300872983@gitolite.kernel.org>

--===============0102637057428617047==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: bc294c8e1088a6f09b20a838592cb0ca2b069913
    new: 6b734ba6af2284eed741abe9e0a965e3dc4f652a
    log: revlist-bc294c8e1088-6b734ba6af22.txt

--===============0102637057428617047==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bc294c8e1088-6b734ba6af22.txt

9bb9a87f5b92043e5c2c4f784c34e013635c84fc patches/next: wordsmith were-2026-12-06-repost for-7.6-rc1 patches
478f99b21a059ddb6af9dd3264a66eb715b9a653 todo/fixes: update
b7cb644922f824aace213bad1730f851cb1e5eea patches/next: selftest/access_memory_even: disable THP
96fe44e5e9246834e413d9f2e02b3fd936df9ba5 scripts: add a script for mm-next patch summary
13a4e51380199a59e255bb27ab82adad6d95f2f8 patches/mm-next: update
940522fbcc3f13cec1b577c9fdb24c2cdaadd001 patches/next: reapply paddr folio walk refactoring
1e4483e97206b93e474b4f0e08693ac729dcdfbe patches/next: restore set_target_pid() kernel-doc patch from Enze
2ce56f3b9000ef4b971ca87ffe83813472ea3d18 patches/next: set_target_pid() kernel-doc patch from Enze: move to for-7.6-rc1 section
5f513714352e966c0849dfae817b3384993a4f66 patches/next: move addr_unit clarification to unsorted section
6ba7502e4540380ad88c716ea558fa643b4f7b5d patches/next: categorize idle_ms_pcts() and estimated_bw() in core series
0b7150b081914872b10131c8fbf8f62cc603a2dc patches/next: categorize user_report followups
3ea8d3526eb91840fc4bf74c9ebab6914c426eb3 patches/next: split user_report followup into fix and optimizations
a6b3b53e38e676b86ca7b531b7629673a10d9ae0 patches/next: categorize misc fixes
80b12156b8927e00317350d59609b2c67a072e53 patches/next: categorize selftest DAMON termination ensurance
a26f9613e33b3741fa63aa805e3a8db9ca71ba78 patches/next: categorize paddr folio walk refactoring
080a7af1ade0dfe69a61c7554662c3aa7de441e6 patches/next: move selftest thp disable to misc fix section
6b734ba6af2284eed741abe9e0a965e3dc4f652a patches/next: fix clang w=1 build failures

--===============0102637057428617047==--
