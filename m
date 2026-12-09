Content-Type: multipart/mixed; boundary="===============6818599619891746566=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Wed, 09 Dec 2026 11:15:19 -0000
Message-Id: <179681491948.2789248.15030312450503333103@gitolite.kernel.org>

--===============6818599619891746566==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 9e7bcd5459eb5947dc9c04c7074743268ceb5259
    new: ef2f67c986220627a31b5a1131ce00992de0bfa7
    log: revlist-9e7bcd5459eb-ef2f67c98622.txt
  - ref: refs/heads/seen
    old: 4c01ee0de657574d643a9780c9573d4ee3bf743e
    new: 1685c4100f0a8dde70604e93f977937a6864ddf7
    log: revlist-4c01ee0de657-1685c4100f0a.txt
  - ref: refs/notes/amlog
    old: b8f4f8e7f9dbf31b565504a9ce17526ee2e5f89d
    new: f891cfaa2d6b31be5d1ba67d015de81d25a47e93
    log: |
         0612ebe74931751e3a1c778b976d3546ce30e0c0 amlog
         818fdcfb60752cfded5eaf7203d1656a35439d0f Notes added by 'git notes add'
         0059db326c0b62b5d21c76d4996247680be2ea5c Notes added by 'git notes add'
         09bbf748d8a643d74fa0a5727d5f867837c42090 Notes added by 'git notes add'
         8da090fcfb72bd9ed209469de3ccd432c9e45aab Notes added by 'git notes add'
         7ac1499c6a8858e99ff955f4ac828dd56ada9b24 Notes added by 'git notes add'
         4b02b06f1e08c8ef09c4632d9a49a207cc47e97e Notes added by 'git notes add'
         456af5c42def80512418af336bf7452756f69a7e Notes added by 'git notes add'
         3a7d07677b38f6889802c91b3fd66c59f0622e16 Notes added by 'git notes add'
         dfb111c9ea155f27966880350bae87655f9eeb67 Notes added by 'git notes add'
         f891cfaa2d6b31be5d1ba67d015de81d25a47e93 Notes added by 'git notes add'
         

--===============6818599619891746566==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9e7bcd5459eb-ef2f67c98622.txt

764362d649899a2e214b26cf890527523b166154 t: add test_trace2_counter() and use it for fsync checks
40ccd291944bc33374b3ca90792e825780e89666 refs/files: use the fd we already have in write_ref_to_lockfile()
e380bd0fc7184012b166767af79f77a3be4cb022 refs/files: sync symbolic refs to disk
8ab5031d8c391d622ea06bd7edf80920e7134a66 Merge branch 'cc/promisor-remote-without-repo' into jch
eab3d0679fa257fa6df30b39515e60a1e71fe465 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
76f9c78249d72a2f39256b91d7365452bc0c08fc Merge branch 'jt/midx-remove-global-state' into jch
a3e1e044ebd6ee9c14b408222fd619a4a67e8eec Merge branch 'ag/fsck-connectivity-count' into jch
a754d0cd5da3db17221570b652bea9b8eb51a129 Merge branch 'lb/reflog-expire-once' into jch
29784989e80206805fc6798ea2af0fe0a7e489ed Merge branch 'ds/delta-islands-revisit-trees' into jch
686a99770a27ee37d5bab430f4855b41805862b1 Merge branch 'js/coverity-overflow-fixes' into jch
e7af89b545ac4b8166630704b42524cc48e3af2d Merge branch 'bc/doc-http-extraheader-credentials' into jch
1c7e6d7cea51ffe6085ec74679e9211d56a584e0 Merge branch 'jc/strbuf-getwholeline-eof' into jch
3d322dd2ee8864ecb2a17f036992cf4a712fc66a Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
356844e316537988d14893e79a18791e4aa50b5b Merge branch 'ns/push-quote-hints' into jch
de8380bef5b905f26ad141aef57d1fa8ba0a1cf9 Merge branch 'ps/reflog-expire-perf' into jch
8d2671ccca1fb5a3e23eb92afc5c74cc795d3fb4 ### match next
122ea81c61db3810b7e69387edf878c5db17b0ee Merge branch 'ps/rerere-subcommands' into jch
4fc91e691e6e3e8a07d8c2af46eea47d53f7c7bd Merge branch 'je/doc-detached-head' into jch
0c874792a72e405b5ff530a847a7e23a1ec938dc Merge branch 'oa/notes-tree-repo' into jch
27dc3e75a42fe508264d86243fde5b4d59d9e6bd Merge branch 'ag/bundle-uri-relative-url-gently' into jch
ef2f67c986220627a31b5a1131ce00992de0bfa7 Merge branch 'ag/refs-files-symref-fsync' into jch

--===============6818599619891746566==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4c01ee0de657-1685c4100f0a.txt

764362d649899a2e214b26cf890527523b166154 t: add test_trace2_counter() and use it for fsync checks
40ccd291944bc33374b3ca90792e825780e89666 refs/files: use the fd we already have in write_ref_to_lockfile()
e380bd0fc7184012b166767af79f77a3be4cb022 refs/files: sync symbolic refs to disk
98ef44036a233634e09e2e10cdaa4c47fbbab80b Makefile: let ccache cache objects built with the precompiled header
e9c442443f87fbb11005b2080d2a396f9e08d005 fetch: refactor get_follow_remote_head() setup code
e4af9f1e40889c46f2c8d7ddbab2cb5f4149c583 remote: defer remote.<name>.followRemoteHEAD validation
7cc8d3593b8ac735d9ab707e572b67e6840fce58 doc: remote: fix style for warn-if-not-<branch> value
6d568f9d25bfcc2726934364ae997da99e3e9552 dir: ignore CRLF-empty and space-only lines in pattern files
e0c034e020a622fa818714ce016487445b3fb128 object-file: check size of inflated loose object against its header
49d03344b2298656f9c6a9af618eb18031c05ea3 object-file: use size_t for loose object sizes
21955515095aa636907b87e163f344895361f161 odb/source-loose: check object size when streaming loose objects
841ea4020abddc22a0483cfb64b90f5649dfa7b2 cat-file: use size_t for the length passed to batch_write()
f4603711b69c2d0d3fb04b2abdf20f97f108107b notes: avoid truncating the size of concatenated notes
2728e3a6f948e0e09136f8238b91e93dd49df15b remote: reject "upstream" @{push} to another remote
288bb1578665fce4ed375b2705abf25e48525634 status: reword message for a missing upstream branch
b800499bf55724168eaa57c35ded3f82abe64b4a diff: honor --no-optional-locks when refreshing the index
149df3d1167b285fecd6ecf22c2c65b7e2080a36 mktree, bisect, remote: load the default config
8ab5031d8c391d622ea06bd7edf80920e7134a66 Merge branch 'cc/promisor-remote-without-repo' into jch
eab3d0679fa257fa6df30b39515e60a1e71fe465 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
76f9c78249d72a2f39256b91d7365452bc0c08fc Merge branch 'jt/midx-remove-global-state' into jch
a3e1e044ebd6ee9c14b408222fd619a4a67e8eec Merge branch 'ag/fsck-connectivity-count' into jch
a754d0cd5da3db17221570b652bea9b8eb51a129 Merge branch 'lb/reflog-expire-once' into jch
29784989e80206805fc6798ea2af0fe0a7e489ed Merge branch 'ds/delta-islands-revisit-trees' into jch
686a99770a27ee37d5bab430f4855b41805862b1 Merge branch 'js/coverity-overflow-fixes' into jch
e7af89b545ac4b8166630704b42524cc48e3af2d Merge branch 'bc/doc-http-extraheader-credentials' into jch
1c7e6d7cea51ffe6085ec74679e9211d56a584e0 Merge branch 'jc/strbuf-getwholeline-eof' into jch
3d322dd2ee8864ecb2a17f036992cf4a712fc66a Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
356844e316537988d14893e79a18791e4aa50b5b Merge branch 'ns/push-quote-hints' into jch
de8380bef5b905f26ad141aef57d1fa8ba0a1cf9 Merge branch 'ps/reflog-expire-perf' into jch
8d2671ccca1fb5a3e23eb92afc5c74cc795d3fb4 ### match next
122ea81c61db3810b7e69387edf878c5db17b0ee Merge branch 'ps/rerere-subcommands' into jch
4fc91e691e6e3e8a07d8c2af46eea47d53f7c7bd Merge branch 'je/doc-detached-head' into jch
0c874792a72e405b5ff530a847a7e23a1ec938dc Merge branch 'oa/notes-tree-repo' into jch
27dc3e75a42fe508264d86243fde5b4d59d9e6bd Merge branch 'ag/bundle-uri-relative-url-gently' into jch
ef2f67c986220627a31b5a1131ce00992de0bfa7 Merge branch 'ag/refs-files-symref-fsync' into jch
53a96309045527efe4b15cd928453869eec82d27 Merge branch 'tc/push-force-if-includes-fixes' into seen
54ec38b3bd4d41924315ff8202db4019b9e4ad64 Merge branch 'td/ls-files-untracked-cache' into seen
1e9ac9eb394056104655ba010c6142b67cc29ec8 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
4608c9ad78f71723f9a6c149aa8ba44686678f32 Merge branch 'qs/repack-kept-pack-fix' into seen
76f867929a4421e21e64513d05ddaed6e63d5445 Merge branch 'jw/wait-for-index-lock' into seen
29384b2779086f775ba05595a5d4ae8058fa5169 Merge branch 'ak/pretty-wrap-fix' into seen
5d00dada23ee981ad095286e31d93f1755ea829d Merge branch 'yn/worktree-repair-fix' into seen
0aa260ee15c31cf9a8fa47315a02cbda7230220b Merge branch 'tb/negotiator-skipping-parse-parents' into seen
37ca2325cca1e58d6e83a832c1b1b065a6816364 Merge branch 'rk/mktree-batch-tests' into seen
b734055c071291fac7d0ffe2d6cf8d69303d0ef0 Merge branch 'hn/fetch-shallow-v2-fix' into seen
d633c530c1bcf86c0e18e4f7842e0436e23dc3bf Merge branch 'hn/status-compare-branches-default' into seen
e9ab634fb36e0685b2ddf3261e61b362c66b5938 Merge branch 'ep/status-missing-upstream' into seen
77aee757f875cd15608eb2c682a301a1ba898268 Merge branch 'hn/branch-delete-merged-squash' into seen
e6e6b753a88635ceb045baf65a8d4f3ee5bf2873 Merge branch 'hn/reflog-operations' into seen
85cca4fefd636341f8c02c376a344cf7399c082e Merge branch 'ms/reftable-alloc-size-truncation' into seen
b73a4f7e0c8216ea192d3b739a5ac1234da4433c Merge branch 'sp/diff-delta-safe-arithmetic' into seen
f64a2c671c1710e21089f46fa23f312bab10d5dd Merge branch 'ag/reflog-count-plural' into seen
56e56bb6ec763d44699ca4e214042352ba3a361e Merge branch 'tc/test-greplint-in-chainlint' into seen
ff55cf1b70e4fa2c740a37ce919a730afebbcab8 Merge branch 'sm/test-chmtime-parse-options' into seen
e65383500d508f149cf29a9156ed80a1eec2f2e6 Merge branch 'jk/unit-tests-via-test-lib' into seen
d2fcba1d722d6cf0da9050676952768dcd7ce1e5 Merge branch 'hn/ccache-sloppiness-for-pch' into seen
12a72fc8da0363d41bccf4655deade425b5755f2 Merge branch 'jc/doc-gitignore-wildcard' into seen
52d09907267823e384519eab321b29c988b5f5b6 Merge branch 'bc/restrict-hex-to-lowercase' into seen
fc802d01525562c8e0b44f8f552585523e1d7835 Merge branch 'tc/push-multiple-force-with-lease' into seen
a33ddf07d7598acfc576c0a4513c6ce95bb958fc Merge branch 'wh/checkout-orphaned-commit-warning' into seen
f3240f642a59a0cf407f237d9c645506a24637ec Merge branch 'kn/fast-import-tests' into seen
759acf6ec3d085aad41b96dd5eb406d430168228 Merge branch 'cr/missing-ssh-revocation-file' into seen
d649e1001db49a2335c19cd031f291229facaebb Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
e6058939a60b273936ee97e0bc71f50c325d3bf4 Merge branch 'we/credential-parse-options' into seen
409cfb33a60bed8618eb7647a83d35dbb1149bee Merge branch 'ps/odb-pluggable-commit-graphs' into seen
c1aa610dafdc16764e8c886c3e9966c8234630d6 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
a75b831da833aab9ec3ce557258fb63aef24863c Merge branch 'ep/loose-object-size-checks' into seen
0c8d39a4f4b88ec45e638e778c4a8f1c324a269d Merge branch 'cc/fetch-promisor-remote-reply' into seen
321ff21557c6e0775548c46af62f0cd8fa353c23 Merge branch 'oa/doc-wrap-emailed-text' into seen
698b127c30db9999551c5512de10b7915070cede Merge branch 'ar/submodule-worktree-checkout' into seen
95316d63948f29c92b5b9ff9280c98c313ec6c77 Merge branch 'aa/status-submodule-url-sync' into seen
78c1d6f557b344cdd79a2865330ba23e75509577 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
56588b197add3708ad34fd7ddb1e8e5f405509bf Merge branch 'ec/commit-fixup-options' into seen
230587dcd73a08d3cd3cb225500d212f954519b5 Merge branch 'mr/worktree-add-skip-head-reads' into seen
ac2039f156757dec1ec1f5d5a6f3ea0a895be2ec Merge branch 'hn/fetch-refmap' into seen
cb49081c0fb86b9f3b19aaca9088ce61ec6397c1 Merge branch 'dm/config-section-match-continuation' into seen
606edb7cb8f7d9f637e911b1da169c72e739907e Merge branch 'ta/command-list-guides-sync-lint' into seen
04baed40878f8e39cdb249e7817f628b4def0665 Merge branch 'ag/dir-ignore-empty-lines' into seen
e9ff4756532812ebd7ec371678dabeed030e6e17 Merge branch 'dm/filter-branch-state-map-validation' into seen
d5566933d01f7687a9da9e1408f74a56b7702f82 Merge branch 'xx/status-untracked-cache-advice' into seen
c5f1bbca75f3d13ca69ac74e7f92f0568a35db96 Merge branch 'ar/compat-object-format-fixes' into seen
e9e6721fba02ef0e83ab73d09f3568578bdb8b92 Merge branch 'ps/pack-objects-missing-promisor' into seen
e8e743f5ceed2621e55cca741436d7f4692523d1 Merge branch 'yn/submodule-worktree-config' into seen
b683c655a5eac64160a2f2ac7026856645a75f36 Merge branch 'ep/diff-optional-locks' into seen
6f1ec4144826ff727c685387d2321f2399c99886 Merge branch 'ps/packfile-lifecycle' into seen
a8c4119c95251d5c9f313527e5961e450276c38d Merge branch 'ag/mktree-bisect-remote-default-config' into seen
f18ece91a951ac9399f89f5aa77f52b814a5e9ad Merge branch 'rm/repack-drop-filtered' into seen
34b6ef6edeee499f42e9c3250d412747e4cf322b Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
dd04d41703ac8e9a514b5df8e8ecffe1b90a210f read-cache: hash the shared index even with index.skipHash
84f3d7959c5f00c66b83ad12f53da21f35c79c39 Merge branch 'xx/split-index-skip-hash' into seen
f51f68ee4566dd7e0839f2f33a162d90d20c8030 ls-files: clarify what --error-unmatch matches
8fb843a88d7ef7bc66fb94ca41e6e2ba560b576d Merge branch 'cs/ls-files-error-unmatch-doc' into seen
deffb84298f6d9fb03fd15fd14f376b3ef593fe0 remote-curl: match option names exactly
5f4b6f3e52d830dad479fa2c401fb42d4e1cf56e Merge branch 'jm/remote-curl-exact-option-names' into seen
42e4702df7aae7856b880c7fa852b5d498028c54 odb: use size_t for the length of objects to write
4e3913cf7523dd3b5b5ec4cd4b7531c7eed6f98f diff: use size_t for the allocation size of word-diff buffers
924d90982a094783ef3a93f9abc2ed91f70ee38d convert: use size_t for buffer sizes
fbfee293c96e85116616b87048d03c3f5866b038 convert: use size_t for text statistics and ident counts
1685c4100f0a8dde70604e93f977937a6864ddf7 Merge branch 'ep/size_t-object-and-buffer-sizes' into seen

--===============6818599619891746566==--
