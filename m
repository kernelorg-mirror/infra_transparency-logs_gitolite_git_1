Content-Type: multipart/mixed; boundary="===============2695010757842020861=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Sun, 29 Nov 2026 06:18:54 -0000
Message-Id: <179593313498.2899891.3174462102528662582@gitolite.kernel.org>

--===============2695010757842020861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: cc224c118cb5634e7c0e1c8e99ba36e5b05e4600
    new: 83c8e740a4af823ebb477d8c99bda62f80ee84e2
    log: revlist-cc224c118cb5-83c8e740a4af.txt
  - ref: refs/heads/next
    old: 3316cbe6df1a4f0fddfb492ae6ed0434ee4c2579
    new: 01c120a47e8068cc06abab5a43914c307971953d
    log: revlist-3316cbe6df1a-01c120a47e80.txt
  - ref: refs/heads/seen
    old: 2ce24ca9f6846624dab881a43ce5f0a56666760f
    new: 5d7933812afdd3eb8aae3d834b16653a9c23184d
    log: revlist-2ce24ca9f684-5d7933812afd.txt
  - ref: refs/notes/amlog
    old: fecacbe39f76a23014f1bc231b3ff35c6ab1cc4d
    new: 4545563454e13b976eabfde975f348b4177bc6d6
    log: |
         189678d2373f6072f9c42f83efb2993fc77dad32 amlog
         4545563454e13b976eabfde975f348b4177bc6d6 Notes added by 'git notes add'
         

--===============2695010757842020861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cc224c118cb5-83c8e740a4af.txt

5d6ad3960bf5d6e577b706d8c642429b504b065d submodule--helper: check 'update --jobs' like submodule.fetchJobs
8435547603b761e120ea517f7d90d893a27ddcf0 push: shell-quote names in suggested push commands
f8fde77c97689112619a4c3bf1764f5216fe6030 t1501: don't reassign EMPTY_BLOB and EMPTY_TREE
2d3ce23dfb736e6ee22379422c11e61363b94d75 Merge branch 'oa/credential-store-lock-timeout' into jch
a6a86518904d3d456fcc6953c8ba9efa2f87e5a9 Merge branch 'ep/tree-walk-size-t' into jch
aae9913d3f09117583c87a8dfe629f5bd033f007 Merge branch 'jk/uname-errors-are-negative' into jch
c4af585ec95e3175d07e4535790c9e86ee5bcfc9 Merge branch 'jk/t1017-quote-redirection-target' into jch
e8c11c0157f4ef12ff29817cc2ee2573343f0a38 Merge branch 'nc/ls-tree-format-z' into jch
c99004de4fb4c675c2a5da3c6dd80b703ed7941d Merge branch 'jt/odb-transaction-eager-tmp-objdir' into jch
0b97c0e062a16dc224231333a35e4a6358f56cdb Merge branch 'mr/diff-lib-fsmonitor-leading-path' into jch
008c198d1504d9dcf63f9abbbcc83bf13cff9f1c Merge branch 'jc/doc-coding-guidelines-double-bang' into jch
002444a71c9708b86f51513355d01cc7da983fe4 Merge branch 'ob/myfirstcontribution-po-readme' into jch
1681cda1774daccfde20f2d06be3d219753a4caf Merge branch 'ob/doc-myfirstcontribution-link-fix' into jch
e2708bda40837ee48d4c1020dd4cdf8764064dfb Merge branch 'ob/lazyload-comment-fix' into jch
a0e3ab84e8846dcb0bc1e05f03196b8b74a29b66 Merge branch 'ob/setup-comment-typo' into jch
c3f2e743593ad47902e189b90dc35c886ef2403f Merge branch 'ks/doc-clone-no-tags-typo' into jch
a4f7222591af3531741c4b9bb9abbd60ef834230 Merge branch 'oa/checkout-wo-the-repository' into jch
7e5d00213d318c17a0ccf1afc6d2178e7a294dc3 Merge branch 'oa/negotiator-default-no-the-repository' into jch
403e8ac9190acf5442ff96f4d4c7c4c9202daf62 Merge branch 'dg/doc-gitcli-grammofix' into jch
1d4bba16e8e4ff0dfdcfcbb18e1256aec54397c0 Merge branch 'rs/t1501-use-lib-supplied-empty-object-names' into jch
12dbd10ce9a6afd6d8d84a5512d64560aa7753f1 Merge branch 'wo/cherry-pick-unborn-abort' into jch
65e3e6bafba87b86a7b40dc8b0d65ac79db9b6cb Merge branch 'hn/imap-send-header-loop' into jch
0f7c77c0519778dcee351f93f8510340e213dc78 Merge branch 'dm/cvsexportcommit-avoid-shell' into jch
dd48bdeea8e84858760ede8cbe31d0fcb1950f61 Merge branch 'dm/archive-add-file-fixes' into jch
7273424787e541b6539b343f56328c611abce70c Merge branch 'dg/utf8-strnwidth-bounds' into jch
75aa483c513244475ba36946b824b5a2c63cdfa8 ### match next
828585cbb85c4b2205853ffe3aedb8dc257b41c2 Merge branch 'tj/apply-reject-corrupt-headers' into jch
91ca2c6f6d50498b943bca501871c1d0d320b524 Merge branch 'jm/remote-curl-no-thin' into jch
1e78d60a807cab61c7dce06f26f08872aff42a0b Merge branch 'dm/graph-left-skewed-merge' into jch
684704c487b0e83a16bbca23e01152734b38894e Merge branch 'oa/notes-tree-repo' into jch
efbebf1bf42d2f090ac6306085ac488947d98183 Merge branch 'aa/submodule-update-jobs' into jch
8332394cc51f65d412d4ae0660787a71f92487d3 Merge branch 'ns/push-quote-hints' into jch
5a62ca85321583771845f10a3ab1ad14e32c662a ###
4ac4e035e01de1f94d283acc2ee0660134885b7b Merge branch 'rm/http-retry-improvements' into jch
e71ae36999c0ca36b8cb13fe8c23d1609eff977d Merge branch 'pw/var-comment-string' into jch
a47096cbe54b266a978a0e78ded0781a229849d7 Merge branch 'bc/setup-default-hash-algo' into jch
bbcbf62c141f8fe9e64640027562ab86c68d2afe Merge branch 'bc/doc-http-extraheader-credentials' into jch
384a88698b21ead7a275cd6a8ef7ff2a0473ef5b Merge branch 'ps/rerere-subcommands' into jch
83c8e740a4af823ebb477d8c99bda62f80ee84e2 Merge branch 'je/doc-detached-head' into jch

--===============2695010757842020861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3316cbe6df1a-01c120a47e80.txt

545b18ea22c6686ab695a92ce83506c666923e41 remote: add repo_for_each_remote()
326f69aa28e450ce0f13033a56d445504ebfbc35 checkout: pass the repository to unique_tracking_name()
7a6c57c7707f0ced9e4b4c2ea68d5aad02fcd201 negotiator/default: stop using the_repository
1cba0fc1267f8c22c39658a3b471bccf6c2ad839 doc: fix typo in git-clone --no-tags description
c3833d30153e2628470d644469403fed22b85e57 doc/gitcli: minor fixes
f9fa82c73e5dd7c394e985b3a29320157c7f39b5 imap-send: make the header loop easier to read
7961b846933150b9ada39990697c2029a896a788 cvsexportcommit: avoid shell in -W git calls
21d3cf22769e009599599fa9f14f92b9f032f490 archive-zip: fix prefix stripping for extra and virtual files
181270b4887ce72700b89d81c27e50de3f5389b0 archive: defer --add-file stat() until after option parsing
2821a240d72d1238c61e505f411381e993ad8520 sequencer: clear saved HEAD OID when picking onto an unborn branch
0b6a95e1504af2375be1c6550380613b34ef6647 sequencer: save the null OID in abort-safety on an unborn branch
8db891896ac7d145387eb4a693c521f6d9b30986 utf8: add display_mode_esc_sequence_len_counted()
ee893dcf193ca146307700979d2c2040657a6947 utf8: fix comment for utf8_strnwidth()
fd7cb3e67c9d6214f8ddf02d519e4c907e36b302 utf8: respect string boundaries after skipping ANSI escape sequences
26fbc2e80630f35bcf3e4c3ea475dbd5449cb725 utf8: use bound for utf8_width() calls in utf8_strnwidth()
f8fde77c97689112619a4c3bf1764f5216fe6030 t1501: don't reassign EMPTY_BLOB and EMPTY_TREE
74d158cc953307412fb496d74f04a2c02d829f55 Merge branch 'ks/doc-clone-no-tags-typo' into next
d53e933dbfa5a492dd1d7c85dce1f2410daf4eef Merge branch 'oa/checkout-wo-the-repository' into next
cc05272dd089fb175ec0baf2812aa46c08d25c82 Merge branch 'oa/negotiator-default-no-the-repository' into next
b0f349b2ec98c6c2e02615626455891fd506c88a Merge branch 'dg/doc-gitcli-grammofix' into next
2f56f21195ffdab2e48561449182ef8829cf6b9a Merge branch 'rs/t1501-use-lib-supplied-empty-object-names' into next
4931e36f926b3027edd9c923a4e8e46f8ee72721 Merge branch 'wo/cherry-pick-unborn-abort' into next
a7150bf0831fd213532a62355bc1e0175513aae5 Merge branch 'hn/imap-send-header-loop' into next
9113af705bc4ceefed200940ab411a6566e6208a Merge branch 'dm/cvsexportcommit-avoid-shell' into next
f8b3210aac691ae2fb68177257433528cc2f2103 Merge branch 'dm/archive-add-file-fixes' into next
01c120a47e8068cc06abab5a43914c307971953d Merge branch 'dg/utf8-strnwidth-bounds' into next

--===============2695010757842020861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2ce24ca9f684-5d7933812afd.txt

f8fde77c97689112619a4c3bf1764f5216fe6030 t1501: don't reassign EMPTY_BLOB and EMPTY_TREE
f9bacbcf93512201572976c146cce2ee1d1b8530 gitignore: rewrite wildcard description
f57f1cf8db5217854e6bb5453aa3ec1fe8a2194e archive: pass export-subst attribute value as parameter
6b074f691c33d81141d824e9f59346a00778e425 pack-objects: use Q_() for delta thread count
79184cb627a1e52783770c19c4fc68b0e790f237 commit: write the --fixup subject the way --squash does
7735e6210d0c59b05411e4d6872d3b5bc9138fc6 commit: allow -m/-F for all --fixup variants
44f18c1c92c9530f1686b45e7e82bef2cdc74112 commit: allow -c/-C for all --fixup variants
db1e11fb868fc9ceff83241341a11d46692e86f9 submodule: move URL helpers into submodule.c
b842dcce2ff5d7c1557232845e2c3b8730cfbc71 submodule: make URL resolution repository-aware
2dc57114448bce7bc711a3449c7d65da904f62ad status: report when submodule URLs are out of sync
2db3f3046c0a961c115d5ae0f4ef24957a13fec2 test-lib: run EXPENSIVE tests one at a time
156a722a30f66bbfa11d2bd2b15b45a653d9d3c0 t0000: test taking over and releasing the EXPENSIVE lock
2d3ce23dfb736e6ee22379422c11e61363b94d75 Merge branch 'oa/credential-store-lock-timeout' into jch
a6a86518904d3d456fcc6953c8ba9efa2f87e5a9 Merge branch 'ep/tree-walk-size-t' into jch
aae9913d3f09117583c87a8dfe629f5bd033f007 Merge branch 'jk/uname-errors-are-negative' into jch
c4af585ec95e3175d07e4535790c9e86ee5bcfc9 Merge branch 'jk/t1017-quote-redirection-target' into jch
e8c11c0157f4ef12ff29817cc2ee2573343f0a38 Merge branch 'nc/ls-tree-format-z' into jch
c99004de4fb4c675c2a5da3c6dd80b703ed7941d Merge branch 'jt/odb-transaction-eager-tmp-objdir' into jch
0b97c0e062a16dc224231333a35e4a6358f56cdb Merge branch 'mr/diff-lib-fsmonitor-leading-path' into jch
008c198d1504d9dcf63f9abbbcc83bf13cff9f1c Merge branch 'jc/doc-coding-guidelines-double-bang' into jch
002444a71c9708b86f51513355d01cc7da983fe4 Merge branch 'ob/myfirstcontribution-po-readme' into jch
1681cda1774daccfde20f2d06be3d219753a4caf Merge branch 'ob/doc-myfirstcontribution-link-fix' into jch
e2708bda40837ee48d4c1020dd4cdf8764064dfb Merge branch 'ob/lazyload-comment-fix' into jch
a0e3ab84e8846dcb0bc1e05f03196b8b74a29b66 Merge branch 'ob/setup-comment-typo' into jch
c3f2e743593ad47902e189b90dc35c886ef2403f Merge branch 'ks/doc-clone-no-tags-typo' into jch
a4f7222591af3531741c4b9bb9abbd60ef834230 Merge branch 'oa/checkout-wo-the-repository' into jch
7e5d00213d318c17a0ccf1afc6d2178e7a294dc3 Merge branch 'oa/negotiator-default-no-the-repository' into jch
403e8ac9190acf5442ff96f4d4c7c4c9202daf62 Merge branch 'dg/doc-gitcli-grammofix' into jch
1d4bba16e8e4ff0dfdcfcbb18e1256aec54397c0 Merge branch 'rs/t1501-use-lib-supplied-empty-object-names' into jch
12dbd10ce9a6afd6d8d84a5512d64560aa7753f1 Merge branch 'wo/cherry-pick-unborn-abort' into jch
65e3e6bafba87b86a7b40dc8b0d65ac79db9b6cb Merge branch 'hn/imap-send-header-loop' into jch
0f7c77c0519778dcee351f93f8510340e213dc78 Merge branch 'dm/cvsexportcommit-avoid-shell' into jch
dd48bdeea8e84858760ede8cbe31d0fcb1950f61 Merge branch 'dm/archive-add-file-fixes' into jch
7273424787e541b6539b343f56328c611abce70c Merge branch 'dg/utf8-strnwidth-bounds' into jch
75aa483c513244475ba36946b824b5a2c63cdfa8 ### match next
828585cbb85c4b2205853ffe3aedb8dc257b41c2 Merge branch 'tj/apply-reject-corrupt-headers' into jch
91ca2c6f6d50498b943bca501871c1d0d320b524 Merge branch 'jm/remote-curl-no-thin' into jch
1e78d60a807cab61c7dce06f26f08872aff42a0b Merge branch 'dm/graph-left-skewed-merge' into jch
684704c487b0e83a16bbca23e01152734b38894e Merge branch 'oa/notes-tree-repo' into jch
efbebf1bf42d2f090ac6306085ac488947d98183 Merge branch 'aa/submodule-update-jobs' into jch
8332394cc51f65d412d4ae0660787a71f92487d3 Merge branch 'ns/push-quote-hints' into jch
5a62ca85321583771845f10a3ab1ad14e32c662a ###
4ac4e035e01de1f94d283acc2ee0660134885b7b Merge branch 'rm/http-retry-improvements' into jch
e71ae36999c0ca36b8cb13fe8c23d1609eff977d Merge branch 'pw/var-comment-string' into jch
a47096cbe54b266a978a0e78ded0781a229849d7 Merge branch 'bc/setup-default-hash-algo' into jch
bbcbf62c141f8fe9e64640027562ab86c68d2afe Merge branch 'bc/doc-http-extraheader-credentials' into jch
384a88698b21ead7a275cd6a8ef7ff2a0473ef5b Merge branch 'ps/rerere-subcommands' into jch
83c8e740a4af823ebb477d8c99bda62f80ee84e2 Merge branch 'je/doc-detached-head' into jch
756cbad6903f255908f9ac5caaf2a9b80793de0d Merge branch 'js/coverity-overflow-fixes' into seen
4774f2b95dd3b6968b9f801a3ff15f5a4ad25ed0 Merge branch 'tc/push-force-if-includes-fixes' into seen
36d20da11c0bb73f96222996636f9dc2ed2efaec Merge branch 'td/ls-files-untracked-cache' into seen
52cb8ebb55847af1fc7ea305b576c87902aaf6b6 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
f935d4b95644b2f1f253ab39565e20c19096c4f7 Merge branch 'qs/repack-kept-pack-fix' into seen
ac7a3c3aba63ea32064fd49b0b63cf880cdcce1a Merge branch 'hn/fetch-refmap' into seen
3b73c85db53d434d61e93d2434467f03bc41258f Merge branch 'bb/imap-send-openssl-set-verify' into seen
b40f077e4dbbb9e3c0ee7580b70b1857f41f21e1 Merge branch 'jw/wait-for-index-lock' into seen
f1bbf39fc8cf63a0432288806979ef347d606ff7 Merge branch 'ak/pretty-wrap-fix' into seen
ba2b6b21445c2c8d51dac7a73651dbd6f4270746 Merge branch 'yn/worktree-repair-fix' into seen
9b26a3ed8a6870b49a6118d28e209ab62a49bd17 Merge branch 'ab/describe-no-i18n-of-debug-messages' into seen
a5c81216cf6d838d74ee7b2090758fe671261f2f Merge branch 'tb/negotiator-skipping-parse-parents' into seen
43f66d3c54642b45aca2d5c310405fb04a28e534 Merge branch 'ag/fsck-connectivity-count' into seen
6267d3c64638b1dc68f61309917645baffaf57b9 Merge branch 'rk/mktree-batch-tests' into seen
977f7472036eb0e88ef975f9b8d5b25901a637f3 Merge branch 'hn/fetch-shallow-v2-fix' into seen
5075b6e9042257cd757cbde2962c5a3c51da66e2 Merge branch 'jg/t3429-test-path-is-file' into seen
bff3f7db1325978421aa18622fc8d36a3715dab5 Merge branch 'hn/status-compare-branches-default' into seen
19faed92b6604c0f5e1b71862a60c2c54322af4d Merge branch 'cc/pack-index-v3' into seen
47c0061b1fdf35ee75656fe712e47c9151965698 Merge branch 'ep/status-missing-upstream' into seen
603e013f4efcb7ef3eca3f8480a5b271c98077ce Merge branch 'hn/branch-delete-merged-squash' into seen
dec9e87b48b636e598693201e92a690df3f11895 Merge branch 'hn/reflog-operations' into seen
e17a6db0a6b4c6faa1296886d447fe7cec9cb07a Merge branch 'ms/reftable-alloc-size-truncation' into seen
119ef6cad0e31edf209f7e146696f820f5cb76ce Merge branch 'sp/diff-delta-safe-arithmetic' into seen
e690e2f52b27d07707cb55ad1020ac2978ba726f Merge branch 'ag/reflog-count-plural' into seen
d7072558d2d63287f17bd537aaf3df1318c1121f Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
afeb5ecc3313daf608ac5d10700c0118644fd1b6 Merge branch 'tc/test-greplint-in-chainlint' into seen
fc050d74068a725f8a119809a0bacf5fcffe11cf Merge branch 'sm/test-chmtime-parse-options' into seen
3935879727fdee45a7a113d2a776d9de6aa8ee06 Merge branch 'jk/unit-tests-via-test-lib' into seen
881dd66b431a4dc601d5abca05f383e87af1abab Merge branch 'hn/ccache-sloppiness-for-pch' into seen
6096d056373e01f1773f0e7654b25af0ef38016b Merge branch 'jc/doc-gitignore-wildcard' into seen
3ec7f090d711a6da2a34853ef59fd73208226a38 Merge branch 'bc/restrict-hex-to-lowercase' into seen
1e1bfe93e5bd015ef968b6bedb6068959f306d2e Merge branch 'tc/push-multiple-force-with-lease' into seen
b64ad14d37716c7261cfe9bd631e0b3aeab944f6 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
c3dd4b070cdb3f0fd54e73865b131d5b07880691 Merge branch 'kn/fast-import-tests' into seen
44bc01c056dc1f5fddd07facebc11b3637eeb075 Merge branch 'jm/worktree-rebase-bisect-checked-out' into seen
a0a4580d5b4c5a1220481262acbc084fe1f93a33 Merge branch 'cr/missing-ssh-revocation-file' into seen
2f1f489fd19aa1c5f1c6010363d0525b60fa5aa7 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
aea5ee98822f105d2f93cb9bc193520e2e52236f Merge branch 'we/credential-parse-options' into seen
6d53f4d58a1d68a73d862c6b3f4948e30eb6ba6d Merge branch 'ps/odb-pluggable-commit-graphs' into seen
d05334854b43efe9b2e644ec8ab012a22bc95cf0 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
0198d0182239ebd860d881d866d484f363c28fe0 Merge branch 'ep/loose-object-size-checks' into seen
9da5fa25dd723c27215f765ad066804465edb8bb Merge branch 'ks/serialize-expensive-tests' into seen
b336f16bb3677302edbe9dcbb87205524bfda43c Merge branch 'cc/fetch-promisor-remote-reply' into seen
c7cb1676d9ee797d2b721ef97196d87e1573907f Merge branch 'oa/doc-wrap-emailed-text' into seen
d45a079ff21daeaaa3af9347b99e4e7399d1fd5c Merge branch 'ag/bundle-uri-relative-url-gently' into seen
ad7bf524523520d7ba3802c3403b7cc67fa85e89 Merge branch 'ar/submodule-worktree-checkout' into seen
3991c9a44ee14a1002a4353d92e91c53c092b024 Merge branch 'dm/config-section-match-continuation' into seen
42b86911a335d39b3d17703ecaa5a60d9facc429 Merge branch 'ta/command-list-guides-sync-lint' into seen
15dbfdb200b081411f4458ea2bd86474b8bc6eff Merge branch 'cs/read-cache-conversion-size' into seen
a283221c86dbf475fc5431efc18e6878b2349739 Merge branch 'aa/status-submodule-url-sync' into seen
a0da501c2ba5fe0b3bfa4328dc1f564ba663f548 Merge branch 'rs/archive-export-subst-param' into seen
c211e0670996291a0fa3404d4508b9dd15c669c0 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
7f14a89520f076f673ccc3b0269154f8016603bd Merge branch 'ec/commit-fixup-options' into seen
1f314dd20f347d6a4d47c768d7a39dcda72c23bf worktree add: skip HEAD reads for destination checks
5d7933812afdd3eb8aae3d834b16653a9c23184d Merge branch 'mr/worktree-add-skip-head-reads' into seen

--===============2695010757842020861==--
