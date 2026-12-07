Content-Type: multipart/mixed; boundary="===============5939752864064041577=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Mon, 07 Dec 2026 17:07:10 -0000
Message-Id: <179666323019.454560.1843129621917141568@gitolite.kernel.org>

--===============5939752864064041577==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: b4581ebfe985acc506c85aae7513711fb76561e1
    new: f8515e072e4978003fa72d730c65701afd1202f5
    log: revlist-b4581ebfe985-f8515e072e49.txt
  - ref: refs/heads/main
    old: d33fd98df5ded28b9e01411e3a272517291825da
    new: dbf0ae4b031f87a2770f0f1c1d9c7db24354236f
    log: revlist-d33fd98df5de-dbf0ae4b031f.txt
  - ref: refs/heads/master
    old: d33fd98df5ded28b9e01411e3a272517291825da
    new: dbf0ae4b031f87a2770f0f1c1d9c7db24354236f
    log: revlist-d33fd98df5de-dbf0ae4b031f.txt
  - ref: refs/heads/next
    old: 4424ad2c13d5c3938a4dada1409e9879c8bc499c
    new: 4ba0cf19fea8d491e0df5cefe7b25b4466fc2f86
    log: |
         e3a878fe58dd6918215241440d6d36a466efca36 Merge branch 'bc/setup-default-hash-algo'
         eb5921242a6bba095b93b11182498b392f38d56b Merge branch 'js/cache-tree-repair-no-transaction'
         277012b39d53cb30502726a12dbdda0ebc88aa2f Merge branch 'ks/serialize-expensive-tests'
         008245212acd3013e141ca6de23333144658d946 Merge branch 'ag/reftable-writer-fsync-footer'
         7615231f5cee18193f9a240e2c83d84ee715b45b Merge branch 'tj/apply-reject-trailing-diff-git'
         dbf0ae4b031f87a2770f0f1c1d9c7db24354236f Git 2.98-rc1
         4ba0cf19fea8d491e0df5cefe7b25b4466fc2f86 Sync with Git 2.98-rc1 Git 2.98-rc1
         
  - ref: refs/heads/seen
    old: d2b43cd68b4f1875824b67d2f31fc0c29f9c3297
    new: 73305c5e120998d847ef7e082c2d36f5413d41f5
    log: revlist-d2b43cd68b4f-73305c5e1209.txt
  - ref: refs/notes/amlog
    old: fa543a99f4d22e836f6ab482554c5f036642777b
    new: cc7f46419f6b47c26107bc6d33a8d2b8effed997
    log: |
         857837970464c27f892c113a50623e6416a66cb7 Notes added by 'git notes add'
         43a30d6d0c2235ec58d070418057898fa37762c8 Notes added by 'git notes add'
         cc7f46419f6b47c26107bc6d33a8d2b8effed997 Notes added by 'git notes add'
         
  - ref: refs/tags/v2.98.0-rc1
    old: 0000000000000000000000000000000000000000
    new: 68a778e1c271e079f8b63788eef6ad60f7b13a27

--===============5939752864064041577==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b4581ebfe985-f8515e072e49.txt

e3a878fe58dd6918215241440d6d36a466efca36 Merge branch 'bc/setup-default-hash-algo'
eb5921242a6bba095b93b11182498b392f38d56b Merge branch 'js/cache-tree-repair-no-transaction'
277012b39d53cb30502726a12dbdda0ebc88aa2f Merge branch 'ks/serialize-expensive-tests'
008245212acd3013e141ca6de23333144658d946 Merge branch 'ag/reftable-writer-fsync-footer'
7615231f5cee18193f9a240e2c83d84ee715b45b Merge branch 'tj/apply-reject-trailing-diff-git'
dbf0ae4b031f87a2770f0f1c1d9c7db24354236f Git 2.98-rc1
80326691a4399136eacf866d51e40bcd16c478c7 Merge branch 'cc/promisor-remote-without-repo' into jch
8568e8bb1b8964834cfe5d3c59dbfc06a12978ba Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
5fad9b4ce9bd666cd6e20b82e827f6770ef7821a Merge branch 'jt/midx-remove-global-state' into jch
cbfae599e4dbad2f879f5da5f4c3bf51fc4fcb9a Merge branch 'ag/fsck-connectivity-count' into jch
9ef698bb75e9af395c4946db7441150edf6c4b75 Merge branch 'lb/reflog-expire-once' into jch
147c6f044fa958fe611e17ceb294bedcb8e1e4ab Merge branch 'ds/delta-islands-revisit-trees' into jch
ade1ee8497cb5b218dd0b211ee5606e0c888c887 Merge branch 'js/coverity-overflow-fixes' into jch
5a2c5ad2fb35f60af2bad1222d598ea85a454b6f Merge branch 'bc/doc-http-extraheader-credentials' into jch
77523d55f2334059085457cbca0b19badff1747f Merge branch 'jc/strbuf-getwholeline-eof' into jch
35ef572ff33694398141e49011121f379e66ebad Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
a5c08639e41a129b00b90a4ff6fe9beb20baca32 Merge branch 'ns/push-quote-hints' into jch
bdbab9e478c1de7bf1c2bc20ac2e8951241b4721 Merge branch 'ps/reflog-expire-perf' into jch
0aedcad59ba65606752585a3e125593b2fbebc00 ### match next
837f53de19d7115cc63378211777c413c1bd3ac5 Merge branch 'ps/rerere-subcommands' into jch
d4101a9ce468059b955f5afcfc7d8810d3bcd63a Merge branch 'je/doc-detached-head' into jch
f8515e072e4978003fa72d730c65701afd1202f5 Merge branch 'oa/notes-tree-repo' into jch

--===============5939752864064041577==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d33fd98df5de-dbf0ae4b031f.txt

02a08d785acd347f0cf3cdbc74dbbe93f7dc8382 setup: fix hash algorithm detection
f4768c246f3c5f1bc9b0453296d8c2aa4291fa3e Merge branch 'tj/apply-reject-corrupt-headers' into tj/apply-reject-trailing-diff-git
1406cb925392749d489f3d99a3ab62a626ed4c88 apply: reject a "diff --git" line at the end of the input
80221fed8014969a414e0ee003587b69223c551a reftable/writer: fsync table after writing its footer
d6aae19ed7b12fe0a0a0b16072b65cf0a84d0b27 test-lib: run EXPENSIVE tests one at a time
bd3715d55ba69c780998fef4663b5d9cd8f84dd1 cache-tree: do not start an ODB transaction for repair-only updates
e3a878fe58dd6918215241440d6d36a466efca36 Merge branch 'bc/setup-default-hash-algo'
eb5921242a6bba095b93b11182498b392f38d56b Merge branch 'js/cache-tree-repair-no-transaction'
277012b39d53cb30502726a12dbdda0ebc88aa2f Merge branch 'ks/serialize-expensive-tests'
008245212acd3013e141ca6de23333144658d946 Merge branch 'ag/reftable-writer-fsync-footer'
7615231f5cee18193f9a240e2c83d84ee715b45b Merge branch 'tj/apply-reject-trailing-diff-git'
dbf0ae4b031f87a2770f0f1c1d9c7db24354236f Git 2.98-rc1

--===============5939752864064041577==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d2b43cd68b4f-73305c5e1209.txt

97eb3ac5ce7ce0886209010d7dc2e3b34ed9f37c refs/files: use the fd we already have in write_ref_to_lockfile()
e68a72506c54e8889125d649b311a9b757412228 refs/files: sync symbolic refs to disk
abc92b1aee35b5cff96efc2bc2228598104195f8 mktree, bisect, remote: load the default config
e3a878fe58dd6918215241440d6d36a466efca36 Merge branch 'bc/setup-default-hash-algo'
eb5921242a6bba095b93b11182498b392f38d56b Merge branch 'js/cache-tree-repair-no-transaction'
277012b39d53cb30502726a12dbdda0ebc88aa2f Merge branch 'ks/serialize-expensive-tests'
008245212acd3013e141ca6de23333144658d946 Merge branch 'ag/reftable-writer-fsync-footer'
7615231f5cee18193f9a240e2c83d84ee715b45b Merge branch 'tj/apply-reject-trailing-diff-git'
dbf0ae4b031f87a2770f0f1c1d9c7db24354236f Git 2.98-rc1
80326691a4399136eacf866d51e40bcd16c478c7 Merge branch 'cc/promisor-remote-without-repo' into jch
8568e8bb1b8964834cfe5d3c59dbfc06a12978ba Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
5fad9b4ce9bd666cd6e20b82e827f6770ef7821a Merge branch 'jt/midx-remove-global-state' into jch
cbfae599e4dbad2f879f5da5f4c3bf51fc4fcb9a Merge branch 'ag/fsck-connectivity-count' into jch
9ef698bb75e9af395c4946db7441150edf6c4b75 Merge branch 'lb/reflog-expire-once' into jch
147c6f044fa958fe611e17ceb294bedcb8e1e4ab Merge branch 'ds/delta-islands-revisit-trees' into jch
ade1ee8497cb5b218dd0b211ee5606e0c888c887 Merge branch 'js/coverity-overflow-fixes' into jch
5a2c5ad2fb35f60af2bad1222d598ea85a454b6f Merge branch 'bc/doc-http-extraheader-credentials' into jch
77523d55f2334059085457cbca0b19badff1747f Merge branch 'jc/strbuf-getwholeline-eof' into jch
35ef572ff33694398141e49011121f379e66ebad Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
a5c08639e41a129b00b90a4ff6fe9beb20baca32 Merge branch 'ns/push-quote-hints' into jch
bdbab9e478c1de7bf1c2bc20ac2e8951241b4721 Merge branch 'ps/reflog-expire-perf' into jch
0aedcad59ba65606752585a3e125593b2fbebc00 ### match next
837f53de19d7115cc63378211777c413c1bd3ac5 Merge branch 'ps/rerere-subcommands' into jch
d4101a9ce468059b955f5afcfc7d8810d3bcd63a Merge branch 'je/doc-detached-head' into jch
f8515e072e4978003fa72d730c65701afd1202f5 Merge branch 'oa/notes-tree-repo' into jch
2df5dc586240d1d797f65184582966016711f39f Merge branch 'tc/push-force-if-includes-fixes' into seen
d4f830ea926e8e39f89879231088a5d065095e2a Merge branch 'td/ls-files-untracked-cache' into seen
1fd0f5ec98a31696481f28dbd6d5402ba530cc56 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
bb82b3dd2b60ade7d0c15a6ef02af662a566c73d Merge branch 'qs/repack-kept-pack-fix' into seen
3e61fe27eee34ca80676beb70222d63d23fdefb8 Merge branch 'jw/wait-for-index-lock' into seen
394dece3bf7b589bec29b274d24e96899a842ede Merge branch 'ak/pretty-wrap-fix' into seen
7a22694db09737fc4653ec67130bb59d7bec2849 Merge branch 'yn/worktree-repair-fix' into seen
72015771d96303e5a991f20b7bcb41b7c3d45183 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
2ea1c66dcafce8ec9370b244a82ed7d558440f70 Merge branch 'rk/mktree-batch-tests' into seen
a4066aa63c0e14b8448ffaff5dc68af755b2c409 Merge branch 'hn/fetch-shallow-v2-fix' into seen
86cefde589f8f914c43bcf53fff32619e231e2c6 Merge branch 'hn/status-compare-branches-default' into seen
e3752fa3c7e878c9633bec85990137618bce2cd7 Merge branch 'ep/status-missing-upstream' into seen
8a600f98cf46669663128970d694af8781cccd07 Merge branch 'hn/branch-delete-merged-squash' into seen
767c7b8de1552a8fa0b3a9ee68ab5f4a8b0d55a1 Merge branch 'hn/reflog-operations' into seen
900b53a3025ea8c07f5af86001a4f68f8d588843 Merge branch 'ms/reftable-alloc-size-truncation' into seen
60aeb0e02f57738acde7f7525e7bff69f0e3486b Merge branch 'sp/diff-delta-safe-arithmetic' into seen
fb9aff12127dbc21e883cffc199f099f40b38314 Merge branch 'ag/reflog-count-plural' into seen
875aae80e0d0e16d026fc00685d8dfb3de84511b Merge branch 'tc/test-greplint-in-chainlint' into seen
49f97028d1af699247e07ae7496f8f51241ae3d8 Merge branch 'sm/test-chmtime-parse-options' into seen
2ad8ff0b46889638fe9102c0a4f28397c52e11ca Merge branch 'jk/unit-tests-via-test-lib' into seen
ec142e3c04e400da9391737a1d81019ca9b0cf99 Merge branch 'hn/ccache-sloppiness-for-pch' into seen
5ee7728a2642ba5ef9cf4d4cf4f7bc6cd9a50711 Merge branch 'jc/doc-gitignore-wildcard' into seen
6446180328cd77e60dfec2590844c3b698c54613 Merge branch 'bc/restrict-hex-to-lowercase' into seen
6c415723d58b0de060c49b521326c4d04623c950 Merge branch 'tc/push-multiple-force-with-lease' into seen
5e8110e0212d3326be3220bf18670f924f0c0054 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
9d84d0176b17a0b97af190db5e81dcc540b54f1b Merge branch 'kn/fast-import-tests' into seen
23a8d12f968eb17841104da4b7e5bddc13a4666b Merge branch 'cr/missing-ssh-revocation-file' into seen
deb6df7ea9ee51368572e2239f4c843d6ef77faa Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
8da2ea93647fb610c0928ed24345e426a71aa2a5 Merge branch 'we/credential-parse-options' into seen
11dc730b29cad2112d1fd76c621dbbaabd4e6bd0 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
f8230a6dcae4ef4d29647924e63757945e424f59 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
49f3340fc7cb09d9bde735de3a88b8e6d9dd81a6 Merge branch 'ep/loose-object-size-checks' into seen
8f99253b5c1ae60f85d00e832f99c5c1107ff0b8 Merge branch 'cc/fetch-promisor-remote-reply' into seen
d39339c591e780867852182903e02ee4485a1db4 Merge branch 'oa/doc-wrap-emailed-text' into seen
98a506d196f1c9d68e710be0fb67da6270eab57e Merge branch 'ag/bundle-uri-relative-url-gently' into seen
21c3705f168df819cef8680a0f4a808745e3a4c1 Merge branch 'ar/submodule-worktree-checkout' into seen
d39d11e695d7bda828850d14b3dbbbdb925aa98e Merge branch 'aa/status-submodule-url-sync' into seen
c757670198f7e95b69b91bd827977b3a98fa6845 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
7b3380b4a379462d97963d3065877a339ed7543e Merge branch 'ec/commit-fixup-options' into seen
474a16c5823ef3b5a86380aa0caf8ca1c53ce0a6 Merge branch 'mr/worktree-add-skip-head-reads' into seen
79cd09e8df144f1c1ce1eac093634dff537dffbd Merge branch 'hn/fetch-refmap' into seen
562d7dd1ccb5e568a806b93c8772b2923e08272e Merge branch 'dm/config-section-match-continuation' into seen
b1dd6413dd1a8dff6a243c7ba6730763a9b057d8 Merge branch 'ta/command-list-guides-sync-lint' into seen
9a1b7d39d3c762551d442f498e87b118abffe929 Merge branch 'ag/dir-ignore-empty-lines' into seen
628d96e913c98842e27bba896e0ff7a1f57da2ee Merge branch 'dm/filter-branch-state-map-validation' into seen
9f5e5c4c6fc3200a5776bc438c4e20e7a378823a Merge branch 'xx/status-untracked-cache-advice' into seen
21c6adef6d1af2c28c104835a4cc47c86f7c2695 Merge branch 'ar/compat-object-format-fixes' into seen
a2a9d522c2ca31ff605bd0c4d384952e5873d063 Merge branch 'ps/pack-objects-missing-promisor' into seen
6556b28cff9c7ef5b097fa9dd6e3cedd89518f9c Merge branch 'yn/submodule-worktree-config' into seen
9d058ed95a3366b451f0cb649205b921aff20b10 Merge branch 'ep/diff-optional-locks' into seen
0551cb2c2be6744fef1d88c918dca7157d6f899d Merge branch 'ag/refs-files-symref-fsync' into seen
141490a0dff32ccc11e8ab9e03d52535de9eb2cd Merge branch 'ps/packfile-lifecycle' into seen
73305c5e120998d847ef7e082c2d36f5413d41f5 Merge branch 'ag/mktree-bisect-remote-default-config' into seen

--===============5939752864064041577==--
