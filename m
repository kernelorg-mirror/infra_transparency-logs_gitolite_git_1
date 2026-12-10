Content-Type: multipart/mixed; boundary="===============6797127982520246431=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Thu, 10 Dec 2026 03:07:14 -0000
Message-Id: <179687203420.3791115.17513023177674532325@gitolite.kernel.org>

--===============6797127982520246431==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: ef2f67c986220627a31b5a1131ce00992de0bfa7
    new: f639a49d18285fddd5b83eeebd60b0216817a049
    log: revlist-ef2f67c98622-f639a49d1828.txt
  - ref: refs/heads/main
    old: dbf0ae4b031f87a2770f0f1c1d9c7db24354236f
    new: effcdde351a5f37d13f21ce6d2af9c61f156cfe6
    log: revlist-dbf0ae4b031f-effcdde351a5.txt
  - ref: refs/heads/master
    old: dbf0ae4b031f87a2770f0f1c1d9c7db24354236f
    new: effcdde351a5f37d13f21ce6d2af9c61f156cfe6
    log: revlist-dbf0ae4b031f-effcdde351a5.txt
  - ref: refs/heads/next
    old: 4ba0cf19fea8d491e0df5cefe7b25b4466fc2f86
    new: 237ac43ce36d0207e63b55df8f880a6e6d523e95
    log: revlist-4ba0cf19fea8-237ac43ce36d.txt
  - ref: refs/heads/seen
    old: 1685c4100f0a8dde70604e93f977937a6864ddf7
    new: 74b56ebf3481f1ce73b1c1e0045bf39b203c072c
    log: revlist-1685c4100f0a-74b56ebf3481.txt
  - ref: refs/notes/amlog
    old: f891cfaa2d6b31be5d1ba67d015de81d25a47e93
    new: bbac47543620c5138389bec52888a5978404861f
    log: revlist-f891cfaa2d6b-bbac47543620.txt

--===============6797127982520246431==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ef2f67c98622-f639a49d1828.txt

be22e6aaad5751024a232169fb29d557187f8aaf gitk: add Afrikaans translation
6fc42f7a53b37e33b7334fe0729fb1b025b44ee4 Merge branch 'afrikaans' of github.com:Topsy2003Turvey/gitk
0c78e5768c2f468c4257580182c1dc907d28c0dd git-gui: add Afrikaans translation
58dfe8f910d78127b76e2944ee0e9a7e48d1bf60 git-gui: update Japanese translation
961f3a42f7a8b226bfb9635cbca422143cdabb23 gitk: update Japanese translation
bc2a93384e66805bb5abd494ec9467ec9456c214 gitk i18n: Update Bulgarian translation (329t)
a95981b952687b7b09a36516b97c77e0d0ff4d14 git-gui i18n: Update Bulgarian translation (562t)
3850936fcdc3fd2770cc2f136b684b1d861fa79b Merge branch 'master' of https://github.com/alshopov/gitk
37a93f518b4b52492acebe39b1ea6a7b939d37c8 Merge branch 'master' of https://github.com/alshopov/git-gui
dd04d41703ac8e9a514b5df8e8ecffe1b90a210f read-cache: hash the shared index even with index.skipHash
f51f68ee4566dd7e0839f2f33a162d90d20c8030 ls-files: clarify what --error-unmatch matches
deffb84298f6d9fb03fd15fd14f376b3ef593fe0 remote-curl: match option names exactly
42e4702df7aae7856b880c7fa852b5d498028c54 odb: use size_t for the length of objects to write
4e3913cf7523dd3b5b5ec4cd4b7531c7eed6f98f diff: use size_t for the allocation size of word-diff buffers
924d90982a094783ef3a93f9abc2ed91f70ee38d convert: use size_t for buffer sizes
fbfee293c96e85116616b87048d03c3f5866b038 convert: use size_t for text statistics and ident counts
6e6d75f468f36b3e8faa2779191bd9f77f9fb206 gitk: include Afrikaans language in meson.build
9bfe3cb3817a4d92ecde556009204abb7e49f29d worktree remove: ignore status.showUntrackedFiles
b0e6e33d3165cbc3b5d58667314b57384e0f8ebb clone: pass work tree to repack child of --dissociate
9c7affc62d69fa01c87d04c7e0e3437e18ade671 Merge branch 'master' of https://github.com/j6t/gitk
effcdde351a5f37d13f21ce6d2af9c61f156cfe6 Merge branch 'master' of https://github.com/j6t/git-gui
00d70b1ecc28dfd5e950615e0737ddc3ec23c78d Merge branch 'cc/promisor-remote-without-repo' into jch
61bcb7fdb5ea69af95c138f8d20bb5643370a15b Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
b4a6fcba39151f5795146effdaf490d179832804 Merge branch 'jt/midx-remove-global-state' into jch
fcb06943d921339f6f4517f37958db48ba7d5425 Merge branch 'ag/fsck-connectivity-count' into jch
4a76e24aa64917d7532eb523c1e73ec36e82a0c0 Merge branch 'lb/reflog-expire-once' into jch
785ec4d46059069679f337b4c990da9938764f1f Merge branch 'ds/delta-islands-revisit-trees' into jch
88abcb90fc251bd94ed3ce40c00a856063d33224 Merge branch 'js/coverity-overflow-fixes' into jch
4c266fb3b34619fb43af131e78bab5d02657b5a9 Merge branch 'bc/doc-http-extraheader-credentials' into jch
8723ab8ec35d0db31b436390f0d04ef1caa8cf23 Merge branch 'jc/strbuf-getwholeline-eof' into jch
fc94f70ac07ac46f26e190176166db5e846ea658 Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
38453b975e3f2448c17642a7cf4413794b20c34c Merge branch 'ns/push-quote-hints' into jch
4eba625cbad1b6df0a7aad9b64e2ab3190227c9e Merge branch 'ps/reflog-expire-perf' into jch
23d7dcd8cbd6dc5d0a39ab4ddc1b3fe3874fc3b5 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
985aaeaf35b3ee4ed667b8d8615283f4f449293a Merge branch 'ag/refs-files-symref-fsync' into jch
ed24b32fcc19456d76cca76b4a19c64b042698c7 ### match next
ed75be7a2f73b839744923a15a796fc73c5c3f80 Merge branch 'xx/split-index-skip-hash' into jch
31ad8b0f9a313a91422dd43efdc169999fb8f91a Merge branch 'cs/ls-files-error-unmatch-doc' into jch
68667507a9ff003d9dd66c85ff8e2b12455cac29 Merge branch 'jm/remote-curl-exact-option-names' into jch
4320b1535589d5a9df76c4775acd479e75c4caa3 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
d2c8f7f8b22d450c0720cb428fcfa4d38df44527 Merge branch 'ia/worktree-remove-untracked' into jch
6fb827e69ed25d8624b2875d19a379411f3ea556 Merge branch 'df/clone-dissociate-worktree' into jch
a42d565f9c3ea83662546b6ce4592de6c899a6ac ###
b1068b168b124fc0dbaef7c3c5282af3a5e8e260 Merge branch 'ps/rerere-subcommands' into jch
96f1fe8391caae03d602de5d1ba09bd38d5f06aa Merge branch 'je/doc-detached-head' into jch
f639a49d18285fddd5b83eeebd60b0216817a049 Merge branch 'oa/notes-tree-repo' into jch

--===============6797127982520246431==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dbf0ae4b031f-effcdde351a5.txt

be22e6aaad5751024a232169fb29d557187f8aaf gitk: add Afrikaans translation
6fc42f7a53b37e33b7334fe0729fb1b025b44ee4 Merge branch 'afrikaans' of github.com:Topsy2003Turvey/gitk
0c78e5768c2f468c4257580182c1dc907d28c0dd git-gui: add Afrikaans translation
58dfe8f910d78127b76e2944ee0e9a7e48d1bf60 git-gui: update Japanese translation
961f3a42f7a8b226bfb9635cbca422143cdabb23 gitk: update Japanese translation
bc2a93384e66805bb5abd494ec9467ec9456c214 gitk i18n: Update Bulgarian translation (329t)
a95981b952687b7b09a36516b97c77e0d0ff4d14 git-gui i18n: Update Bulgarian translation (562t)
3850936fcdc3fd2770cc2f136b684b1d861fa79b Merge branch 'master' of https://github.com/alshopov/gitk
37a93f518b4b52492acebe39b1ea6a7b939d37c8 Merge branch 'master' of https://github.com/alshopov/git-gui
6e6d75f468f36b3e8faa2779191bd9f77f9fb206 gitk: include Afrikaans language in meson.build
9c7affc62d69fa01c87d04c7e0e3437e18ade671 Merge branch 'master' of https://github.com/j6t/gitk
effcdde351a5f37d13f21ce6d2af9c61f156cfe6 Merge branch 'master' of https://github.com/j6t/git-gui

--===============6797127982520246431==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4ba0cf19fea8-237ac43ce36d.txt

be22e6aaad5751024a232169fb29d557187f8aaf gitk: add Afrikaans translation
6fc42f7a53b37e33b7334fe0729fb1b025b44ee4 Merge branch 'afrikaans' of github.com:Topsy2003Turvey/gitk
0c78e5768c2f468c4257580182c1dc907d28c0dd git-gui: add Afrikaans translation
f7823d37a5d647ef8f41ecdce5332e09e7ab2f71 remote: add relative_url_gently()
58384f8fd7e7d374157ad292b131b2fb0391376c remote: name the original URL when relative_url() fails
4fd7c634295563af7cff323eea8a267d64818d08 bundle-uri: do not die on unresolvable relative URIs
58dfe8f910d78127b76e2944ee0e9a7e48d1bf60 git-gui: update Japanese translation
961f3a42f7a8b226bfb9635cbca422143cdabb23 gitk: update Japanese translation
bc2a93384e66805bb5abd494ec9467ec9456c214 gitk i18n: Update Bulgarian translation (329t)
a95981b952687b7b09a36516b97c77e0d0ff4d14 git-gui i18n: Update Bulgarian translation (562t)
3850936fcdc3fd2770cc2f136b684b1d861fa79b Merge branch 'master' of https://github.com/alshopov/gitk
37a93f518b4b52492acebe39b1ea6a7b939d37c8 Merge branch 'master' of https://github.com/alshopov/git-gui
764362d649899a2e214b26cf890527523b166154 t: add test_trace2_counter() and use it for fsync checks
40ccd291944bc33374b3ca90792e825780e89666 refs/files: use the fd we already have in write_ref_to_lockfile()
e380bd0fc7184012b166767af79f77a3be4cb022 refs/files: sync symbolic refs to disk
6e6d75f468f36b3e8faa2779191bd9f77f9fb206 gitk: include Afrikaans language in meson.build
f86bfda9d0cc6e3f7c4470e98b56fc375ad7bed4 Merge branch 'ag/bundle-uri-relative-url-gently' into next
ce4c7fe2d84cf36d063611f6c9f6bf7bfe8ab8e1 Merge branch 'ag/refs-files-symref-fsync' into next
9c7affc62d69fa01c87d04c7e0e3437e18ade671 Merge branch 'master' of https://github.com/j6t/gitk
effcdde351a5f37d13f21ce6d2af9c61f156cfe6 Merge branch 'master' of https://github.com/j6t/git-gui
237ac43ce36d0207e63b55df8f880a6e6d523e95 Sync with 'master'

--===============6797127982520246431==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1685c4100f0a-74b56ebf3481.txt

be22e6aaad5751024a232169fb29d557187f8aaf gitk: add Afrikaans translation
6fc42f7a53b37e33b7334fe0729fb1b025b44ee4 Merge branch 'afrikaans' of github.com:Topsy2003Turvey/gitk
0c78e5768c2f468c4257580182c1dc907d28c0dd git-gui: add Afrikaans translation
58dfe8f910d78127b76e2944ee0e9a7e48d1bf60 git-gui: update Japanese translation
961f3a42f7a8b226bfb9635cbca422143cdabb23 gitk: update Japanese translation
bc2a93384e66805bb5abd494ec9467ec9456c214 gitk i18n: Update Bulgarian translation (329t)
a95981b952687b7b09a36516b97c77e0d0ff4d14 git-gui i18n: Update Bulgarian translation (562t)
3850936fcdc3fd2770cc2f136b684b1d861fa79b Merge branch 'master' of https://github.com/alshopov/gitk
37a93f518b4b52492acebe39b1ea6a7b939d37c8 Merge branch 'master' of https://github.com/alshopov/git-gui
6e6d75f468f36b3e8faa2779191bd9f77f9fb206 gitk: include Afrikaans language in meson.build
9bfe3cb3817a4d92ecde556009204abb7e49f29d worktree remove: ignore status.showUntrackedFiles
72e6223b1480bbc8904d02f4013e3f55cad43a6a setup: reject compatObjectFormat == objectFormat
6799cac2253978812b26dbcdaf5b2ad2b2011605 rev-parse: die when --output-object-format cannot map an object
f1c0675da099ae607c7c44e9d125c9da8dc3a30d object-file-convert: reject continuation lines after tree and parent
4580db6846732b373c05b27d3b84398e711556d7 object-file-convert: match tree, parent and mergetag headers by key
78800bdd905474e607455210e28deeab99904031 object-file-convert: copy unknown commit headers that hold no object ID
68a0cc47354373a34187d757db0169bac4a918b7 t: deduplicate `graph_read_expect()` implementations
0feca1153768612b5d4923c5e6f89df816ecca5f t/helper: report number of layers in "read-graph"
4bf9eddd7f3330b2da4597c29b67d88e822b81f7 commit-graph: verify all trailer hashes against the chain file
aa004bc3b32122b2820d8146af13fffd435860ab commit-graph: simplify linking commit graph chains
8bd0286b442850442c09fe84654483646157af57 commit-graph: simplify reading a single commit graph
4c48eeeec63bac98d667194ff6a01cfab6e6c222 commit-graph: expose function to finalize a commit graph chain
040631ee9447e247a7c3aa4be90f2ea8f0c66b6f commit-graph: decide mergeable and chainable layers by depth
a3d2272f938c3f80bddad30637027bcb141fca7b commit-graph: introduce common exit for `write_commit_graph_file()`
fab973a91005ebda5301dd163d5993cfa84d368c commit-graph: derive layer info from the passed-in chain
ff596367b2b12892860e92bc59271cda478bec47 branch: move the deleteMerged opt-out check into a helper
bd326d76f14ff3ef7327a530f916e5be11751497 branch: let delete_branches() name where a branch landed
77742147baab8249fc97c40f48eb6c699a9ce20c branch: let --dry-run preview -d and -D
95a86cf53ba9986f31b87ab85254ab2d59e6dbe7 branch: add --delete-integrated for rebased or squash-merged branches
9cf704885f130e22a07e6e27622bed07caf419ae branch: let --delete-integrated find branches merged onto changed files
09259b4e3f0bcbec6e6462b43b81411bed465ee8 branch: list the branches --delete-merged deletes in name order
7128ba8f2c6fd2a7f9a4425950af15febd277e4a branch: say which worktree keeps --delete-merged from deleting a branch
5e3bcb88387c2d877a15a120ffbd8073e8d37e35 branch: let --delete-merged remove the worktrees of merged branches
c9e836c3a1623f9c67d6c1f206a42eea807d2c34 submodule: make submodule.<name>.gitdir relative for worktrees
e400044a70bfbee5789d41e45961c98b171da043 submodule: resolve symlinks in submodule.<name>.gitdir
ac49e488c053c57857d02f55e1597ca3faca4d96 submodule: store settings in worktree config when enabled
bbf99fea66ac56fe50ea5a0644f2ce04b61deaf9 submodule init: copy submodule.<name>.gitdir to config.worktree
b0e6e33d3165cbc3b5d58667314b57384e0f8ebb clone: pass work tree to repack child of --dissociate
9c7affc62d69fa01c87d04c7e0e3437e18ade671 Merge branch 'master' of https://github.com/j6t/gitk
effcdde351a5f37d13f21ce6d2af9c61f156cfe6 Merge branch 'master' of https://github.com/j6t/git-gui
00d70b1ecc28dfd5e950615e0737ddc3ec23c78d Merge branch 'cc/promisor-remote-without-repo' into jch
61bcb7fdb5ea69af95c138f8d20bb5643370a15b Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
b4a6fcba39151f5795146effdaf490d179832804 Merge branch 'jt/midx-remove-global-state' into jch
fcb06943d921339f6f4517f37958db48ba7d5425 Merge branch 'ag/fsck-connectivity-count' into jch
4a76e24aa64917d7532eb523c1e73ec36e82a0c0 Merge branch 'lb/reflog-expire-once' into jch
785ec4d46059069679f337b4c990da9938764f1f Merge branch 'ds/delta-islands-revisit-trees' into jch
88abcb90fc251bd94ed3ce40c00a856063d33224 Merge branch 'js/coverity-overflow-fixes' into jch
4c266fb3b34619fb43af131e78bab5d02657b5a9 Merge branch 'bc/doc-http-extraheader-credentials' into jch
8723ab8ec35d0db31b436390f0d04ef1caa8cf23 Merge branch 'jc/strbuf-getwholeline-eof' into jch
fc94f70ac07ac46f26e190176166db5e846ea658 Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
38453b975e3f2448c17642a7cf4413794b20c34c Merge branch 'ns/push-quote-hints' into jch
4eba625cbad1b6df0a7aad9b64e2ab3190227c9e Merge branch 'ps/reflog-expire-perf' into jch
23d7dcd8cbd6dc5d0a39ab4ddc1b3fe3874fc3b5 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
985aaeaf35b3ee4ed667b8d8615283f4f449293a Merge branch 'ag/refs-files-symref-fsync' into jch
ed24b32fcc19456d76cca76b4a19c64b042698c7 ### match next
ed75be7a2f73b839744923a15a796fc73c5c3f80 Merge branch 'xx/split-index-skip-hash' into jch
31ad8b0f9a313a91422dd43efdc169999fb8f91a Merge branch 'cs/ls-files-error-unmatch-doc' into jch
68667507a9ff003d9dd66c85ff8e2b12455cac29 Merge branch 'jm/remote-curl-exact-option-names' into jch
4320b1535589d5a9df76c4775acd479e75c4caa3 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
d2c8f7f8b22d450c0720cb428fcfa4d38df44527 Merge branch 'ia/worktree-remove-untracked' into jch
6fb827e69ed25d8624b2875d19a379411f3ea556 Merge branch 'df/clone-dissociate-worktree' into jch
a42d565f9c3ea83662546b6ce4592de6c899a6ac ###
b1068b168b124fc0dbaef7c3c5282af3a5e8e260 Merge branch 'ps/rerere-subcommands' into jch
96f1fe8391caae03d602de5d1ba09bd38d5f06aa Merge branch 'je/doc-detached-head' into jch
f639a49d18285fddd5b83eeebd60b0216817a049 Merge branch 'oa/notes-tree-repo' into jch
e014c1c2972209050ed926db02c15e5b37857ac3 Merge branch 'tc/push-force-if-includes-fixes' into seen
4af69df4140fd4c9f9ffc1539ff0fbe1a0758666 Merge branch 'td/ls-files-untracked-cache' into seen
6207267f6f7c17cc680f7e5e26a474857780b639 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
ec04b984ac04403aa3b050049565aec9048027da Merge branch 'qs/repack-kept-pack-fix' into seen
202ae59133f4a08f51687fc950026466529c06f5 Merge branch 'jw/wait-for-index-lock' into seen
f54d0591ca12d49938a9edf5597b3400ab0a8ecb Merge branch 'ak/pretty-wrap-fix' into seen
9f87275253447011ea3406ec6bd4d16d874b9b9f Merge branch 'yn/worktree-repair-fix' into seen
b95619975fc16a62ab7fea25d625af18bb6ba2cf Merge branch 'tb/negotiator-skipping-parse-parents' into seen
5667f5a212aa669e3c1faa41d7fe14354407d0f3 Merge branch 'rk/mktree-batch-tests' into seen
e418c9a2b26b36936cab7f4f0ac2c873aa717e42 Merge branch 'hn/fetch-shallow-v2-fix' into seen
e80c34c1aed63606988d37be59ad20a5f53a9dfc Merge branch 'hn/status-compare-branches-default' into seen
1c92661c649d684b04ad678f4688b9dfdc5b0a81 Merge branch 'ep/status-missing-upstream' into seen
68a1265284377f0c9a6ab1ee1ea675560df0a238 Merge branch 'hn/branch-delete-merged-squash' into seen
c7f54a7cee6d4758871db1e67a7fd739593dd28c Merge branch 'hn/reflog-operations' into seen
1696950e15d538f4864678bd37f66268f923241a Merge branch 'ms/reftable-alloc-size-truncation' into seen
2f2963f129b0b98bbcc3e5c43b5b17205b3f6015 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
4993d433ee1950dbe1bbd43633b966be98c74b2a Merge branch 'ag/reflog-count-plural' into seen
2e911b8f690a04a2d34d363602ca82c932313541 Merge branch 'tc/test-greplint-in-chainlint' into seen
e7026c96667ba7751b733d3c24c8fb6d83fb0bd5 Merge branch 'sm/test-chmtime-parse-options' into seen
b86ba6276b4b1422fa4d566db442d2c45a060da6 Merge branch 'jk/unit-tests-via-test-lib' into seen
025c53b3bc4118bdda3c3a9e79eef1ba2f4db41d Merge branch 'hn/ccache-sloppiness-for-pch' into seen
b732f16ea42f21e29d4159c7fbb6e6c653fcc1df Merge branch 'jc/doc-gitignore-wildcard' into seen
b51c3af5de49059f10c39454a4dd697633c82369 Merge branch 'bc/restrict-hex-to-lowercase' into seen
aedf77c38b5fdb06e25f34277e98d0e3a9f61e44 Merge branch 'tc/push-multiple-force-with-lease' into seen
3cf85079e2f3d7921d7fe57ab111dd0ced0ac508 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
f13ca227ac07b44e291cfcbe3176f2eaddcc1e56 Merge branch 'kn/fast-import-tests' into seen
1810b3ae2f4a146dd331f711810912ae33a6909d Merge branch 'cr/missing-ssh-revocation-file' into seen
81fab3219440b0df9f8099e8caa6f3d11431a7e4 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
3e66b2b1d9fb4a342732a40cd729750c4190b136 Merge branch 'we/credential-parse-options' into seen
e8b8670311353897a4b671f45e84eed0205aec50 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
f9e3c886c566c5b5c639cb2bf5aad39080a15cad Merge branch 'oa/myfirstcontribution-blank-lines' into seen
a89877a75f75611138cb1daca952b25f22f7d6de Merge branch 'ep/loose-object-size-checks' into seen
491cbfd92ecab371ecbe88f0e91d727906de2986 Merge branch 'cc/fetch-promisor-remote-reply' into seen
f0370664efa78458ffba2d99e2493ea71eb1f3b0 Merge branch 'oa/doc-wrap-emailed-text' into seen
34199b3b1428115d5c0b0918b52d11ff97d24d64 Merge branch 'ar/submodule-worktree-checkout' into seen
e7a8ac5586047bd5eb2e6034079664483a83cfb0 Merge branch 'aa/status-submodule-url-sync' into seen
4d317d8ad7927fe623ecc1ad0b9384ddaa600d6e Merge branch 'mk/pack-objects-delta-threads-plural' into seen
89eae9e73e9f3d5b212885c26dea6bc37439a1fc Merge branch 'ec/commit-fixup-options' into seen
9ca87884858216a23887d082ad237a5097446c65 Merge branch 'mr/worktree-add-skip-head-reads' into seen
ac951dcb58f49d2d758210aa2e0ed8afdd513ac5 Merge branch 'hn/fetch-refmap' into seen
dacf5387406cb52341aff82cd6182aa14efec78c Merge branch 'dm/config-section-match-continuation' into seen
20c012118d10947eb979103ec45dea35934b2039 Merge branch 'ta/command-list-guides-sync-lint' into seen
0d503e5eb1c9834e797e9744069c038dd1508528 Merge branch 'ag/dir-ignore-empty-lines' into seen
9e79440907c692700ada356e36ec43d336d2a02d Merge branch 'dm/filter-branch-state-map-validation' into seen
a3900fb645a97e58e79cbe477de7c64145b76e1a Merge branch 'xx/status-untracked-cache-advice' into seen
04d589354b6fa01a02217daac845e0795d246502 Merge branch 'ar/compat-object-format-fixes' into seen
6ce5fa4d208eb88d009c38798128998b17836671 Merge branch 'ps/pack-objects-missing-promisor' into seen
2f298e263045d9d00298056508dde82a3013dd56 Merge branch 'yn/submodule-worktree-config' into seen
c1757e5c959b5d33a48318d23eccd46920e11a7f Merge branch 'ep/diff-optional-locks' into seen
a9069fe8de87684d5ef2000d1d6b9736969db712 Merge branch 'ps/packfile-lifecycle' into seen
d5b044c9b9e58f64526c9786cbb09a2555db45ce Merge branch 'ag/mktree-bisect-remote-default-config' into seen
0c5994d03d151dc2327acfbcc732a0dde2016047 Merge branch 'rm/repack-drop-filtered' into seen
74b56ebf3481f1ce73b1c1e0045bf39b203c072c Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen

--===============6797127982520246431==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f891cfaa2d6b-bbac47543620.txt

bbe93a8bc6b91f5748446ebd550f410aecb0ecf3 Notes added by 'git notes add'
206610b4e25363e22859ea3b2c9e55a614a94115 Notes added by 'git notes add'
42c8fa407be9df16a298b1b8c113e27184dc072a Notes added by 'git notes add'
725607dd3491c4eac0afd0b802821c5ff3967a89 Notes added by 'git notes add'
af070f87911d27a0779df77c52cbb5edd029dee4 Notes added by 'git notes add'
23afc12765260726bf71533e2cdff92e0d9f08ba Notes added by 'git notes add'
cea4e4fc2400387e6732d80f6d342cb0b87be18d Notes added by 'git notes add'
2c957780052cae59f75991a041268154168104b6 Notes added by 'git notes add'
77759f11b0984f6b74bb582ebf63ed2664c24ac1 Notes added by 'git notes add'
48a105076d9b9f5733b2f155124745046fe0123f Notes added by 'git notes add'
49835259c984c2e30becf2cbdd765b49df481799 Notes added by 'git notes add'
b3f4f0173b1567ff6a029952300972c78f05ad6d Notes added by 'git notes add'
0a7d3c7fc72b2e6f1dc53907fdfd716a053a8fa6 Notes added by 'git notes add'
849a80318e333e26150509235b6c9e859e01003d Notes added by 'git notes add'
ea73f5115d845af82d1c3077e0d45f3ba39196c9 Notes added by 'git notes add'
faee76c53f3c173e8b915f6edbdbcc4860ff0bee Notes added by 'git notes add'
8fb839b6f239b879d0b433446ef346a279a04c1a Notes added by 'git notes add'
ed642140ba7c2c4227e02dae3a3dda771dd5870b Notes added by 'git notes add'
3abe7c1283a2f7be698e2d4387b28536409fe901 Notes added by 'git notes add'
d1f72a94358c10a1ae3536bdca185d793b68f53a Notes added by 'git notes add'
73b1f51ad452e4aca0e03ec05fe32263fcaf612b Notes added by 'git notes add'
c9a5b9ba8a57308c3694bfb9d004ed5cf21494b3 Notes added by 'git notes add'
b01afa1ff092c4fc91daecc6b77e89794c487a45 Notes added by 'git notes add'
495cc98cf41387d04adddd30565355ffcc62f9d8 Notes added by 'git notes add'
6f696a34d6813eca0ec642fba1df8f3cf5cb6716 Notes added by 'git notes add'
6f1bb6884534801b2a1e97263f7c38202643a50f Notes added by 'git notes add'
02e0e1df6bb776fa4bc2d4b8b0382430f93c6317 Notes added by 'git notes add'
b9bf4629c2f37c87c10bfdb4048edf75d0892709 Notes added by 'git notes add'
812fa377caa64c70e30c794889240dcbe5a5ba9d Notes added by 'git notes add'
5e02d84aef1824267a746e5fe1883294c0f9f2bb Notes added by 'git notes add'
dd4e18b2e07bdb5c9fe48a60cdc591e3e1dfef38 Notes added by 'git notes add'
1e3920ac5b0867aa9abcdb2ffcdcef86bb9c450e Notes added by 'git notes add'
788c2b3b9591ce6fa224ded8f87e56623be062ab Notes added by 'git notes add'
bbac47543620c5138389bec52888a5978404861f Notes added by 'git notes add'

--===============6797127982520246431==--
