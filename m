Content-Type: multipart/mixed; boundary="===============2009460009567524100=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/infra/public-inbox
Date: Fri, 01 Jan 2027 17:59:14 -0000
Message-Id: <179882635481.2484469.7735032127573406605@gitolite.kernel.org>

--===============2009460009567524100==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/infra/public-inbox
user: mricon
changes:
  - ref: refs/heads/korg-deployment
    old: 9f68364181d2f312fbae8f5db5975b77b076e74b
    new: 51588685ad2f90e77bc89a1cc17b5ac45c23b4cb
    log: revlist-9f68364181d2-51588685ad2f.txt
  - ref: refs/heads/nntp-xref-unindexed
    old: 0000000000000000000000000000000000000000
    new: 61bd251ff9c0280871289782d0a0533f43649236

--===============2009460009567524100==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9f68364181d2-51588685ad2f.txt

2448c5f7374c3e91a1fed8d7c713b62115de3561 doc: add extindex performance note
ef7302d3b4109c9d7c1bc65ac10b406189e5bfb8 doc: add non-technical CONTRIBUTING guidelines
1f6abfed90343bd82319370f093ccf878d1a5924 v2writable: note --split-shards is Xapian-only
7af1d109234920370018f88ef0e11b2f65abb35c *index: --commit=$SECONDS only affects SQLite
ceaf619ef985eb64b5629bbec8e716b75775886b lei q: order-agnostic maxuid setting for saved search
7e394627f59ff0956b3d413bacc39eb66031a851 treewide: SIG* constants from POSIX
8af240abc881238ecaf427168558a258f2e2f1ff scripts/import_vger_from_mbox: modernize old script
768d9f447531054aa7ff1a0dba2ae8073df933fd import: add set_blob API
4b4667eeb2d2ef1e0ce0213104f564215d617f8d clone: support --inbox-config=(-origins|origins)
c96836dc6d2871e84ecdfe0a6cc27e2de1a3f83d t/lei-index: reinstate {pct} check for non-buggy Xapian
97a1aba7523410c1fe45223e4ada08d68643d9d8 dir_idle: rm_watches: fix wrong pluralization
918c6eab7cd064292b9d6a3d17ec2dcc293a680f lei: fix inotify API usage
8436bd4f607be661ed6713860696f3f5a6fc1762 in3event: generate constant subs in BEGIN block
d9f34e5e051199d00bf7197a9b798be298aac924 lei rediff: use Eml->warn_ignore_cb properly
51071ae72e7978bd4c707109a4f0890b1e7a6649 lei: reduce visibility of subs used only as callbacks
48f32f2c435c37b8082e5a9a7c5f977319acbfd2 lock: support read-only FS
24ae2a323d574c7b60324bc85e5e5c7a6a9b0943 http: disallow lone LF before CRLF when parsing chunks
ed77f897cce649413472b2509f98f455c5261f23 inotify3: fix handling of empty name and .wd == -1
c682a327e64b2e345d2c8ec8a8118d3196645976 t/lock.t: fix skip when *_{RW_MOUNT,RO_BIND} are undefined
302bfd8e246c3e00ade333190ae73eddb166405a gcf2: separate package from Lg2
d847bbfa1804304bca904088d5c45b2f178dc53b gcf2: make STDIN non-blocking
e8e92f5b3b852965c4b93b5b3181f5ce26c31f11 gcf2: scan and use inotify to cache loose object locations
90a875610f19ae1bbdd5934351b883395c9a3d2d gcf2: fix for fake_inotify users
39bbdf54011c9f2d76088d0ebe3243f5463ba87f www: reduce mentions of the project name
fc15232c9ca36004fc062414141bcc1670911bcf doc: marketing: clarify our lack of logo
ee02939db880d9b1f117063530dc0b773603401d lg2+spawn: use tmpfile for Inline::C build failures
a5b81a4c44b968fa95dd0a67047d08beff7a1328 lg2+spawn: die on tmpfile() errors
925eda48834d01def3259da5485bd8d2eaf33944 t/dir_idle: use autodie for error checking
77f0277ac85fab86b0795a47745987c2cebe6967 inotify3+gcf2: don't warn on IN_IGNORED
6545f95430c2e9436cea8fdf36bf90d67ef2b53e gcf2: exit on EOF + close
d68857971ea4076878da4795050fe616c84b30b9 lg2: writev: skip empty initial iovec
d8d893768ae4622758bc6fd71ade0ed92c2e3421 gcf2: halve loose object memory use
5b9af7f9e8da637b0ed5e64e7ecb342529031654 t/gcf2_client: allow testing of large, loose objects
55f5b422926a5b205ea97098f03df6c6fb2f742b search_thread: cap ghost creation per message
80ce3b388b03d6d229618bd6b5154797ba64b2a9 search_thread: limit ghosts to 200 per thread
e6aab2ddbcdd3355c3481428730d651f3a90e599 www: 404 instead of 500 on extindex clones
51588685ad2f90e77bc89a1cc17b5ac45c23b4cb nntp: keep article number in Xref for unindexed messages

--===============2009460009567524100==--
