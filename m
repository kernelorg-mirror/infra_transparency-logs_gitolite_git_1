Content-Type: multipart/mixed; boundary="===============8581577062554776498=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Sun, 20 Dec 2026 10:01:46 -0000
Message-Id: <179776090688.2489957.8466189770763708095@gitolite.kernel.org>

--===============8581577062554776498==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 3c843956a1c8df605d05235d8bb5fc5f5ae15448
    new: 57d5e77e2a61a905571bbaf4e4f0372022cf8172
    log: revlist-3c843956a1c8-57d5e77e2a61.txt
  - ref: refs/heads/main
    old: 2b8f67cf026274450a444a363100d33b45040298
    new: be38539fbd77a80afb21fa2096ac8d85c762a077
    log: revlist-2b8f67cf0262-be38539fbd77.txt
  - ref: refs/heads/master
    old: 2b8f67cf026274450a444a363100d33b45040298
    new: be38539fbd77a80afb21fa2096ac8d85c762a077
    log: revlist-2b8f67cf0262-be38539fbd77.txt
  - ref: refs/heads/next
    old: 53c45e8dc260e03e3fce593dad8e9140fe79c23f
    new: dbf9650b913578f0ec6f7f6c0f8c91e19019c111
    log: revlist-53c45e8dc260-dbf9650b9135.txt
  - ref: refs/heads/seen
    old: c0ef7e5c7eb1160c013e548e24df11c30302e181
    new: f4e73c5253be84c98dbf15df449543ad7a6fd144
    log: revlist-c0ef7e5c7eb1-f4e73c5253be.txt
  - ref: refs/notes/amlog
    old: ea6e765371e9a32921d0f41fa3c5699ca8433d20
    new: c00f7a63dc1f633425eea9947e6d3789b53c2094
    log: revlist-ea6e765371e9-c00f7a63dc1f.txt

--===============8581577062554776498==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3c843956a1c8-57d5e77e2a61.txt

40d9f3e4c38f75b544e0c908d1bb41cbba5487ff Merge branch 'ps/commit-graph-write-refactor' into ps/odb-pluggable-commit-graphs
68a0cc47354373a34187d757db0169bac4a918b7 t: deduplicate `graph_read_expect()` implementations
0feca1153768612b5d4923c5e6f89df816ecca5f t/helper: report number of layers in "read-graph"
4bf9eddd7f3330b2da4597c29b67d88e822b81f7 commit-graph: verify all trailer hashes against the chain file
aa004bc3b32122b2820d8146af13fffd435860ab commit-graph: simplify linking commit graph chains
8bd0286b442850442c09fe84654483646157af57 commit-graph: simplify reading a single commit graph
4c48eeeec63bac98d667194ff6a01cfab6e6c222 commit-graph: expose function to finalize a commit graph chain
040631ee9447e247a7c3aa4be90f2ea8f0c66b6f commit-graph: decide mergeable and chainable layers by depth
a3d2272f938c3f80bddad30637027bcb141fca7b commit-graph: introduce common exit for `write_commit_graph_file()`
fab973a91005ebda5301dd163d5993cfa84d368c commit-graph: derive layer info from the passed-in chain
d0dbeea63c8f68a0bff1751ac24f0b42574f9dca ci: report passing l10n checks in PR comments
ffe763b5d445308b155f3590f15642883534bf8f ci: isolate l10n concurrency by pull request
047f38ff992411d4473b16d6c87ed56dc43e567a ci: report each l10n check attempt
d97ddd027511620e018987e768a7d2b9cacf6905 ci: pass l10n inputs to the shell safely
7159de129788cc0e8dfbbc2631f167f2a1e0d75c ci: isolate l10n PR comment permissions
dde72b8f01f6943cedc722896cab9284ee89c50e ci: skip l10n checks for deleted refs
508b79a4de6271d3856bd48195c2aee8906afa1b ci: set timeouts for l10n checks and PR comments
9292d464cbc5143417f05074f5b1093c2cb4a93e ci: post l10n reports with GitHub CLI
ab5e4b1163dff809655ac55aa6a5db791feb04f1 pack-objects: handle missing objects when excluding promisor objects
45c486160f860e4a186727ac3c197bf807bb3ba7 ci: install git-po-helper from release assets
c9bfbba17fee6c9e6faf9d478eb30ae62a2f7c02 ci: speed up gettext setup for l10n checks
8c91ef66902e56cc750805e7b7b20b4adcb04d5a Merge branch 'jx/l10n-ci-reporting'
5cd191660469dbfeb1f86559ad6a98813a7392fb Merge branch 'jx/l10n-ci-speedup'
a0e21153ade4ebf73b35e5211fa98e566a96b16a fast-import: drop support for "option git allow-unsafe-features"
92f57fef9c8c693354be5a5d97d3227a6707c708 parse-options: add OPT__JOBS()
b5628e37969320249cf3f24e58020e56edb28cfe clone: reject a negative --jobs before cloning
192458e954720b85d84a885beea064855342e0d9 fetch: reject a negative --jobs
b0c00bd08354678b6ffb8ae0cc4a75c21b2ee2e7 submodule--helper: use OPT__JOBS() for "update --jobs"
eb0087de119419f3dbb980f92005d0f7302a9818 l10n: explain path-scoped gettext clean filters
d42edfdbedb94df5c70072c6e5421f17c1889a04 l10n: zh_CN: updated translation for 2.98
b2aa1a3fb8460a0cee47b6fe3e3b0ac5e0812cda l10n: zh_CN: add a new member
0afd1525a73b17e0a32c5453320297af3edf2831 l10n: zh_TW: Update translation for Git 2.98
d387aba761ca4423b7084f06cc3817dab177a056 l10n: sv.po: Update Swedish translation
acc8c69b9be5f1c4169c55e9f85642adde6ab6fb l10n: ga.po: update for Git 2.98
1e0446f8e0873237cd634290c20c1645b1da83d4 l10n: bg.po: Updated Bulgarian translation (6557t)
2ca13bba60ccc8e9d99f012c6b34d9d3ad92279a l10n: tr: Update Turkish translations
7727a11c64c399cab1ac36550c47cce2a3e11f10 l10n: fr: update translation for v2.98
0b18f9481d2065d49c71451f70a5ede3be4e53f5 l10n: add Japanese language support to TEAMS file
da7b29b241489b94de79c0708ae98be607d6232b l10n: add Japanese translation
71cda57019a4ecfc28e2d990a7511764231d1ded fetch: test that --force clobbers a changed tag
2d80ac6309abb70ee27b995acaf04879b3c8c207 fetch: document that --prune-tags needs --force to update tags
e8c358fcfcd64746a4b9d0661e050de6b2f7e0f6 Merge branch 'zh_CN-2.98' of github.com:lilydjwg/git-po
b7b714f163724e6a8c5a5cc86e8b2eb31bc3b233 Merge branch 'master' of github.com:alshopov/git-po
8c8ff4c41fa1b042d5c702585f180116ccf94284 Merge branch 'l10n-ga-2.98' of github.com:aindriu80/git-po
82eea458ca5fe411e4afa273484e7138bece5332 Merge branch 'fr_v2.98-rc0' of github.com:jnavila/git
faf81453176500f7f6018e68f27ef9210c7cff63 Merge branch 'l10n/zh-TW/2026-12-08' of github.com:l10n-tw/git-po
5209bc155ded977d8cf73069ef6474ef2a474ab7 Merge branch 'tr-l10n' of github.com:bitigchi/git-po
9a6d87d9533ad15f9b7fae73bc786d3c6c4c95f4 Merge branch 'master' of github.com:nafmo/git-l10n-sv
3b98eeccae80ac860ad14db095350b05c2d107b4 l10n: po-id for 2.98
ba520e62c50be77787c2c591438f652ee003e537 ci: retest PRs with the l10n-retest label
f8f8685f2c887ed8536b32630eb0666ccb0fce6f Merge branch 'jx/l10n-workflow-dispatch'
6fe29f07e888681c389d71bd2f0346c145e3b5ec l10n: pt_BR: glossary and quality fixes
d70ff3e4c9bb57dfdfd0e1ce60953c5cef80ef80 l10n: pt_BR: translate remaining 'shallow' terms
aa5daa164d7300f0ad6ebefd72f5e745c667ab59 l10n: pt_BR: update for new messages
acaedc64070471edb8edab606671681f0be188ae l10n: pt_BR: update translation for Git 2.98
f17da1a5e702b52d45f17b384f5f8457bdcd86c2 log: fix -m --follow=merges losing the history of later parents
adebb540c767dff176268f39662583c3983c9013 mailmap: change primary address for Karthik Nayak
49d71bcc4043a90000c7d7d119e22927c9628d81 Merge branch 'master' of github.com:coolvitto/git-po
683b42e2726308f524b5689d00815323bb035fcb Merge branch 'po-id' of github.com:bagasme/git-po
30e62380711552d4dd05c151e7f98036d549abd8 Merge branch 'l10n-ptbr-2.98' of github.com:Daniel-Pereira-Linux/git-po
569008f39d2a61122494a20126962deaa42239ab l10n: Update Catalan translation
5ee38162b53799059288bc672b6c525737654afb l10n: uk: add 2.98 translation
7f69062466dbe3e7c0f206ed155d85668e6cf352 Merge branch '2.98-uk' of github.com:arkid15r/git-ukrainian-l10n
dd0d5a7e10d2bf70e47f972d2bbb5d577effbb7f Merge branch 'ca-20261215_2' of github.com:Softcatala/git-po
be38539fbd77a80afb21fa2096ac8d85c762a077 Merge tag 'l10n-2.98.0-v1' of https://github.com/git-l10n/git-po
776b6211afc81d3fe7ff8a2ecfd6f939d08325c2 Merge branch 'cc/promisor-remote-without-repo' into jch
4fcefb1ee557a20c2d3c631be57c6354486c7cc1 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
8ed84bfa36456cc167670c51ef74e5c47ae076aa Merge branch 'jt/midx-remove-global-state' into jch
a18bac8926f2610af8b5fde204162a91febc6207 Merge branch 'ag/fsck-connectivity-count' into jch
ac127b0cb33f939448118937001bd50633d3688a Merge branch 'lb/reflog-expire-once' into jch
6b68c577323a82a339ac52cc4dcf65489629ac0c Merge branch 'ds/delta-islands-revisit-trees' into jch
9027c2978054aa79a202cb93f85f9705c07a2e0d Merge branch 'jc/strbuf-getwholeline-eof' into jch
37d3831ce90b2bcaad4ddbcabc6491f1e58844dd Merge branch 'ns/push-quote-hints' into jch
30e2ee11f0c1df0c1b29a83ec0731cd902fce9dc Merge branch 'ps/reflog-expire-perf' into jch
100ede0ceab42c634f61301ff30afc35e4361f47 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
dcd30d4766e7b6c55f20af087094c132b7d44004 Merge branch 'ag/refs-files-symref-fsync' into jch
f2e1149f553d4ff09a8e6329f6ecb7597ce1d7ac Merge branch 'xx/split-index-skip-hash' into jch
5b4c909e2560cf5a85649ccdb48d9796d261c419 Merge branch 'jm/remote-curl-exact-option-names' into jch
d1dcbe99f3b7021e43cac85f1db09aae156f483b Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
671bdd961059de52dbbdcf868fa77ff7e64066e1 Merge branch 'ia/worktree-remove-untracked' into jch
36602421e0f1afd21504f02b2a3c9ff3f27247f7 Merge branch 'df/clone-dissociate-worktree' into jch
181c575c7290953f4b499ccc6c860683e9bff5f7 Merge branch 'ep/diff-optional-locks' into jch
29fb41a960eebbd50c990e1fff55a548b6db87ba Merge branch 'hn/ccache-sloppiness-for-pch' into jch
d5aa2c59ffe9b50dea52f59979c1b7cf87457d73 Merge branch 'ag/dir-ignore-empty-lines' into jch
d1327e99f966fe4b364a277304afb9644d674115 Merge branch 'wo/fast-import-inline-eof' into jch
d79a262644239d8f54e316ac592c938f4f9955d9 Merge branch 'og/refs-debug-free-iterator' into jch
f144041e16fbe8760193d4c3e13f3b109b583e97 Merge branch 'yn/submodule-deinit-metachar' into jch
fa9d81e4ebaaf9b0e21f228431cacc9daa511ffa Merge branch 'os/doc-update-index-formatting' into jch
de990104aec49dfc9d4ab909409f0709ae260d83 ### match next
c730c56d6ef54142ad1f1fcadc70a9a50fe9637a Merge branch 'dm/filter-branch-state-map-validation' into jch
fa9a28a8eed0a16de177961f4e8c049508c8d413 Merge branch 'ag/mktree-bisect-remote-default-config' into jch
6a43146f897db5e5a6b4364c3b98af8ebd55846c Merge branch 'og/blame-suspects-cleanup' into jch
587996c0d7540c065de1fdf412c7d46100b32507 Merge branch 'vb/t6407-avoid-pipes' into jch
bab1ee246d48c46436e7f25454399bf0ba806fa1 Merge branch 'dl/pack-bitmap-partial-reuse' into jch
48934e5771f71846f687c74b27f155e938239099 Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
de8bd2b14ef2894b063d8e0e2cf5a7a4956525b0 Merge branch 'ps/odb-pluggable-commit-graphs' into jch
badb0e196c18db256038c7959e972d5d72bb4d61 Merge branch 'ps/pack-objects-missing-promisor' into jch
dc987464b19341199fd711c36570f3cb1ef2ea19 Merge branch 'jk/fast-import-disallow-unsafe-option' into jch
33593bbb1945d79c267d919d6c233f44b729d293 Merge branch 'aa/opt-jobs' into jch
366394dbcbf12d5a3b8d4d05a05163102677e77b Merge branch 'os/fetch-prune-tags-doc' into jch
753b73b9b0bbd279e0e50e705dc608994514e7d7 Merge branch 'mv/log-follow-merges-m-fix' into jch
32c0d469c6b4d4505d117061ada402e45e9f9cde ###
7b2e2ffe54867d923771348eedbdb8a456675223 Merge branch 'ps/rerere-subcommands' into jch
799152beccdb47a07b7b41b76f5309db5de00195 Merge branch 'je/doc-detached-head' into jch
57d5e77e2a61a905571bbaf4e4f0372022cf8172 Merge branch 'oa/notes-tree-repo' into jch

--===============8581577062554776498==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2b8f67cf0262-be38539fbd77.txt

d0dbeea63c8f68a0bff1751ac24f0b42574f9dca ci: report passing l10n checks in PR comments
ffe763b5d445308b155f3590f15642883534bf8f ci: isolate l10n concurrency by pull request
047f38ff992411d4473b16d6c87ed56dc43e567a ci: report each l10n check attempt
d97ddd027511620e018987e768a7d2b9cacf6905 ci: pass l10n inputs to the shell safely
7159de129788cc0e8dfbbc2631f167f2a1e0d75c ci: isolate l10n PR comment permissions
dde72b8f01f6943cedc722896cab9284ee89c50e ci: skip l10n checks for deleted refs
508b79a4de6271d3856bd48195c2aee8906afa1b ci: set timeouts for l10n checks and PR comments
9292d464cbc5143417f05074f5b1093c2cb4a93e ci: post l10n reports with GitHub CLI
45c486160f860e4a186727ac3c197bf807bb3ba7 ci: install git-po-helper from release assets
c9bfbba17fee6c9e6faf9d478eb30ae62a2f7c02 ci: speed up gettext setup for l10n checks
8c91ef66902e56cc750805e7b7b20b4adcb04d5a Merge branch 'jx/l10n-ci-reporting'
5cd191660469dbfeb1f86559ad6a98813a7392fb Merge branch 'jx/l10n-ci-speedup'
eb0087de119419f3dbb980f92005d0f7302a9818 l10n: explain path-scoped gettext clean filters
d42edfdbedb94df5c70072c6e5421f17c1889a04 l10n: zh_CN: updated translation for 2.98
b2aa1a3fb8460a0cee47b6fe3e3b0ac5e0812cda l10n: zh_CN: add a new member
0afd1525a73b17e0a32c5453320297af3edf2831 l10n: zh_TW: Update translation for Git 2.98
d387aba761ca4423b7084f06cc3817dab177a056 l10n: sv.po: Update Swedish translation
acc8c69b9be5f1c4169c55e9f85642adde6ab6fb l10n: ga.po: update for Git 2.98
1e0446f8e0873237cd634290c20c1645b1da83d4 l10n: bg.po: Updated Bulgarian translation (6557t)
2ca13bba60ccc8e9d99f012c6b34d9d3ad92279a l10n: tr: Update Turkish translations
7727a11c64c399cab1ac36550c47cce2a3e11f10 l10n: fr: update translation for v2.98
0b18f9481d2065d49c71451f70a5ede3be4e53f5 l10n: add Japanese language support to TEAMS file
da7b29b241489b94de79c0708ae98be607d6232b l10n: add Japanese translation
e8c358fcfcd64746a4b9d0661e050de6b2f7e0f6 Merge branch 'zh_CN-2.98' of github.com:lilydjwg/git-po
b7b714f163724e6a8c5a5cc86e8b2eb31bc3b233 Merge branch 'master' of github.com:alshopov/git-po
8c8ff4c41fa1b042d5c702585f180116ccf94284 Merge branch 'l10n-ga-2.98' of github.com:aindriu80/git-po
82eea458ca5fe411e4afa273484e7138bece5332 Merge branch 'fr_v2.98-rc0' of github.com:jnavila/git
faf81453176500f7f6018e68f27ef9210c7cff63 Merge branch 'l10n/zh-TW/2026-12-08' of github.com:l10n-tw/git-po
5209bc155ded977d8cf73069ef6474ef2a474ab7 Merge branch 'tr-l10n' of github.com:bitigchi/git-po
9a6d87d9533ad15f9b7fae73bc786d3c6c4c95f4 Merge branch 'master' of github.com:nafmo/git-l10n-sv
3b98eeccae80ac860ad14db095350b05c2d107b4 l10n: po-id for 2.98
ba520e62c50be77787c2c591438f652ee003e537 ci: retest PRs with the l10n-retest label
f8f8685f2c887ed8536b32630eb0666ccb0fce6f Merge branch 'jx/l10n-workflow-dispatch'
6fe29f07e888681c389d71bd2f0346c145e3b5ec l10n: pt_BR: glossary and quality fixes
d70ff3e4c9bb57dfdfd0e1ce60953c5cef80ef80 l10n: pt_BR: translate remaining 'shallow' terms
aa5daa164d7300f0ad6ebefd72f5e745c667ab59 l10n: pt_BR: update for new messages
acaedc64070471edb8edab606671681f0be188ae l10n: pt_BR: update translation for Git 2.98
adebb540c767dff176268f39662583c3983c9013 mailmap: change primary address for Karthik Nayak
49d71bcc4043a90000c7d7d119e22927c9628d81 Merge branch 'master' of github.com:coolvitto/git-po
683b42e2726308f524b5689d00815323bb035fcb Merge branch 'po-id' of github.com:bagasme/git-po
30e62380711552d4dd05c151e7f98036d549abd8 Merge branch 'l10n-ptbr-2.98' of github.com:Daniel-Pereira-Linux/git-po
569008f39d2a61122494a20126962deaa42239ab l10n: Update Catalan translation
5ee38162b53799059288bc672b6c525737654afb l10n: uk: add 2.98 translation
7f69062466dbe3e7c0f206ed155d85668e6cf352 Merge branch '2.98-uk' of github.com:arkid15r/git-ukrainian-l10n
dd0d5a7e10d2bf70e47f972d2bbb5d577effbb7f Merge branch 'ca-20261215_2' of github.com:Softcatala/git-po
be38539fbd77a80afb21fa2096ac8d85c762a077 Merge tag 'l10n-2.98.0-v1' of https://github.com/git-l10n/git-po

--===============8581577062554776498==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-53c45e8dc260-dbf9650b9135.txt

d0dbeea63c8f68a0bff1751ac24f0b42574f9dca ci: report passing l10n checks in PR comments
ffe763b5d445308b155f3590f15642883534bf8f ci: isolate l10n concurrency by pull request
047f38ff992411d4473b16d6c87ed56dc43e567a ci: report each l10n check attempt
d97ddd027511620e018987e768a7d2b9cacf6905 ci: pass l10n inputs to the shell safely
7159de129788cc0e8dfbbc2631f167f2a1e0d75c ci: isolate l10n PR comment permissions
dde72b8f01f6943cedc722896cab9284ee89c50e ci: skip l10n checks for deleted refs
508b79a4de6271d3856bd48195c2aee8906afa1b ci: set timeouts for l10n checks and PR comments
9292d464cbc5143417f05074f5b1093c2cb4a93e ci: post l10n reports with GitHub CLI
45c486160f860e4a186727ac3c197bf807bb3ba7 ci: install git-po-helper from release assets
c9bfbba17fee6c9e6faf9d478eb30ae62a2f7c02 ci: speed up gettext setup for l10n checks
8c91ef66902e56cc750805e7b7b20b4adcb04d5a Merge branch 'jx/l10n-ci-reporting'
5cd191660469dbfeb1f86559ad6a98813a7392fb Merge branch 'jx/l10n-ci-speedup'
db5a44625b3c1d34f92f9a42b876807152a91cc4 doc: update-index: update options and section formatting
eb0087de119419f3dbb980f92005d0f7302a9818 l10n: explain path-scoped gettext clean filters
d42edfdbedb94df5c70072c6e5421f17c1889a04 l10n: zh_CN: updated translation for 2.98
b2aa1a3fb8460a0cee47b6fe3e3b0ac5e0812cda l10n: zh_CN: add a new member
0afd1525a73b17e0a32c5453320297af3edf2831 l10n: zh_TW: Update translation for Git 2.98
d387aba761ca4423b7084f06cc3817dab177a056 l10n: sv.po: Update Swedish translation
acc8c69b9be5f1c4169c55e9f85642adde6ab6fb l10n: ga.po: update for Git 2.98
1e0446f8e0873237cd634290c20c1645b1da83d4 l10n: bg.po: Updated Bulgarian translation (6557t)
2ca13bba60ccc8e9d99f012c6b34d9d3ad92279a l10n: tr: Update Turkish translations
7727a11c64c399cab1ac36550c47cce2a3e11f10 l10n: fr: update translation for v2.98
0b18f9481d2065d49c71451f70a5ede3be4e53f5 l10n: add Japanese language support to TEAMS file
da7b29b241489b94de79c0708ae98be607d6232b l10n: add Japanese translation
e8c358fcfcd64746a4b9d0661e050de6b2f7e0f6 Merge branch 'zh_CN-2.98' of github.com:lilydjwg/git-po
b7b714f163724e6a8c5a5cc86e8b2eb31bc3b233 Merge branch 'master' of github.com:alshopov/git-po
8c8ff4c41fa1b042d5c702585f180116ccf94284 Merge branch 'l10n-ga-2.98' of github.com:aindriu80/git-po
82eea458ca5fe411e4afa273484e7138bece5332 Merge branch 'fr_v2.98-rc0' of github.com:jnavila/git
faf81453176500f7f6018e68f27ef9210c7cff63 Merge branch 'l10n/zh-TW/2026-12-08' of github.com:l10n-tw/git-po
5209bc155ded977d8cf73069ef6474ef2a474ab7 Merge branch 'tr-l10n' of github.com:bitigchi/git-po
9a6d87d9533ad15f9b7fae73bc786d3c6c4c95f4 Merge branch 'master' of github.com:nafmo/git-l10n-sv
3b98eeccae80ac860ad14db095350b05c2d107b4 l10n: po-id for 2.98
ba520e62c50be77787c2c591438f652ee003e537 ci: retest PRs with the l10n-retest label
f8f8685f2c887ed8536b32630eb0666ccb0fce6f Merge branch 'jx/l10n-workflow-dispatch'
6fe29f07e888681c389d71bd2f0346c145e3b5ec l10n: pt_BR: glossary and quality fixes
d70ff3e4c9bb57dfdfd0e1ce60953c5cef80ef80 l10n: pt_BR: translate remaining 'shallow' terms
aa5daa164d7300f0ad6ebefd72f5e745c667ab59 l10n: pt_BR: update for new messages
acaedc64070471edb8edab606671681f0be188ae l10n: pt_BR: update translation for Git 2.98
adebb540c767dff176268f39662583c3983c9013 mailmap: change primary address for Karthik Nayak
af8dd3d1d7d32a317b508d3a32f389a9e8a9bea5 Merge branch 'os/doc-update-index-formatting' into next
53dd8a776237556cdfa0e38a63dff3f028290f1d Sync with 'master'
49d71bcc4043a90000c7d7d119e22927c9628d81 Merge branch 'master' of github.com:coolvitto/git-po
683b42e2726308f524b5689d00815323bb035fcb Merge branch 'po-id' of github.com:bagasme/git-po
30e62380711552d4dd05c151e7f98036d549abd8 Merge branch 'l10n-ptbr-2.98' of github.com:Daniel-Pereira-Linux/git-po
569008f39d2a61122494a20126962deaa42239ab l10n: Update Catalan translation
5ee38162b53799059288bc672b6c525737654afb l10n: uk: add 2.98 translation
7f69062466dbe3e7c0f206ed155d85668e6cf352 Merge branch '2.98-uk' of github.com:arkid15r/git-ukrainian-l10n
dd0d5a7e10d2bf70e47f972d2bbb5d577effbb7f Merge branch 'ca-20261215_2' of github.com:Softcatala/git-po
be38539fbd77a80afb21fa2096ac8d85c762a077 Merge tag 'l10n-2.98.0-v1' of https://github.com/git-l10n/git-po
dbf9650b913578f0ec6f7f6c0f8c91e19019c111 Sync with 'master'

--===============8581577062554776498==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-c0ef7e5c7eb1-f4e73c5253be.txt

d0dbeea63c8f68a0bff1751ac24f0b42574f9dca ci: report passing l10n checks in PR comments
ffe763b5d445308b155f3590f15642883534bf8f ci: isolate l10n concurrency by pull request
047f38ff992411d4473b16d6c87ed56dc43e567a ci: report each l10n check attempt
d97ddd027511620e018987e768a7d2b9cacf6905 ci: pass l10n inputs to the shell safely
7159de129788cc0e8dfbbc2631f167f2a1e0d75c ci: isolate l10n PR comment permissions
dde72b8f01f6943cedc722896cab9284ee89c50e ci: skip l10n checks for deleted refs
508b79a4de6271d3856bd48195c2aee8906afa1b ci: set timeouts for l10n checks and PR comments
9292d464cbc5143417f05074f5b1093c2cb4a93e ci: post l10n reports with GitHub CLI
45c486160f860e4a186727ac3c197bf807bb3ba7 ci: install git-po-helper from release assets
c9bfbba17fee6c9e6faf9d478eb30ae62a2f7c02 ci: speed up gettext setup for l10n checks
8c91ef66902e56cc750805e7b7b20b4adcb04d5a Merge branch 'jx/l10n-ci-reporting'
5cd191660469dbfeb1f86559ad6a98813a7392fb Merge branch 'jx/l10n-ci-speedup'
eb0087de119419f3dbb980f92005d0f7302a9818 l10n: explain path-scoped gettext clean filters
d42edfdbedb94df5c70072c6e5421f17c1889a04 l10n: zh_CN: updated translation for 2.98
b2aa1a3fb8460a0cee47b6fe3e3b0ac5e0812cda l10n: zh_CN: add a new member
0afd1525a73b17e0a32c5453320297af3edf2831 l10n: zh_TW: Update translation for Git 2.98
d387aba761ca4423b7084f06cc3817dab177a056 l10n: sv.po: Update Swedish translation
acc8c69b9be5f1c4169c55e9f85642adde6ab6fb l10n: ga.po: update for Git 2.98
1e0446f8e0873237cd634290c20c1645b1da83d4 l10n: bg.po: Updated Bulgarian translation (6557t)
2ca13bba60ccc8e9d99f012c6b34d9d3ad92279a l10n: tr: Update Turkish translations
7727a11c64c399cab1ac36550c47cce2a3e11f10 l10n: fr: update translation for v2.98
0b18f9481d2065d49c71451f70a5ede3be4e53f5 l10n: add Japanese language support to TEAMS file
da7b29b241489b94de79c0708ae98be607d6232b l10n: add Japanese translation
e8c358fcfcd64746a4b9d0661e050de6b2f7e0f6 Merge branch 'zh_CN-2.98' of github.com:lilydjwg/git-po
b7b714f163724e6a8c5a5cc86e8b2eb31bc3b233 Merge branch 'master' of github.com:alshopov/git-po
8c8ff4c41fa1b042d5c702585f180116ccf94284 Merge branch 'l10n-ga-2.98' of github.com:aindriu80/git-po
82eea458ca5fe411e4afa273484e7138bece5332 Merge branch 'fr_v2.98-rc0' of github.com:jnavila/git
faf81453176500f7f6018e68f27ef9210c7cff63 Merge branch 'l10n/zh-TW/2026-12-08' of github.com:l10n-tw/git-po
5209bc155ded977d8cf73069ef6474ef2a474ab7 Merge branch 'tr-l10n' of github.com:bitigchi/git-po
9a6d87d9533ad15f9b7fae73bc786d3c6c4c95f4 Merge branch 'master' of github.com:nafmo/git-l10n-sv
3b98eeccae80ac860ad14db095350b05c2d107b4 l10n: po-id for 2.98
b5e667f1939c0cff45e548de63bd334e4dc402f6 builtin/fast-import: stop reporting packfile statistics
0bef4c3da6bdb93aefafcab3df0ddbc971acd70f packfile: rename lifecycle functions
483127b21c4f8ac37387b02f35fd7700b497d32c packfile: inline `open_packed_git_1()`
0ea5e1446f03ce3f7695a1820aa36b854c9e5dba packfile: fix open file descriptor counter when fstat(3p) fails
3e5eee59a52781dd5b17028b18dd48df76192cf5 packfile: introduce function to free a packfile
d94c17f1b8b2d14b3e1040103124878341e80a6c packfile: maintain process-wide limits globally
445a6bb427059d623eb11b01798488ef73ad79fc packfile: skip closing packs marked as do-not-close
ba520e62c50be77787c2c591438f652ee003e537 ci: retest PRs with the l10n-retest label
f8f8685f2c887ed8536b32630eb0666ccb0fce6f Merge branch 'jx/l10n-workflow-dispatch'
6fe29f07e888681c389d71bd2f0346c145e3b5ec l10n: pt_BR: glossary and quality fixes
d70ff3e4c9bb57dfdfd0e1ce60953c5cef80ef80 l10n: pt_BR: translate remaining 'shallow' terms
aa5daa164d7300f0ad6ebefd72f5e745c667ab59 l10n: pt_BR: update for new messages
acaedc64070471edb8edab606671681f0be188ae l10n: pt_BR: update translation for Git 2.98
f17da1a5e702b52d45f17b384f5f8457bdcd86c2 log: fix -m --follow=merges losing the history of later parents
adebb540c767dff176268f39662583c3983c9013 mailmap: change primary address for Karthik Nayak
f14732f9c65789f8b6dc0f02d68a6fa2ff080367 commit-graph: die instead of BUG() on a missing parent
611843077f7e54a91959ade768608eab1b4da62b commit-graph: don’t write stale parent positions when merging layers
49d71bcc4043a90000c7d7d119e22927c9628d81 Merge branch 'master' of github.com:coolvitto/git-po
683b42e2726308f524b5689d00815323bb035fcb Merge branch 'po-id' of github.com:bagasme/git-po
9ad09a50fd01987aaac68ebe9e82eb1dd834ea9f t/lib-httpd: disable auto-detaching maintenance in CGI processes
30e62380711552d4dd05c151e7f98036d549abd8 Merge branch 'l10n-ptbr-2.98' of github.com:Daniel-Pereira-Linux/git-po
569008f39d2a61122494a20126962deaa42239ab l10n: Update Catalan translation
5ee38162b53799059288bc672b6c525737654afb l10n: uk: add 2.98 translation
7d4f7dd68c15a57152946ac181990c2261f74a6c diff-delta: extend candidate matches 16 bytes at a time
7f69062466dbe3e7c0f206ed155d85668e6cf352 Merge branch '2.98-uk' of github.com:arkid15r/git-ukrainian-l10n
dd0d5a7e10d2bf70e47f972d2bbb5d577effbb7f Merge branch 'ca-20261215_2' of github.com:Softcatala/git-po
be38539fbd77a80afb21fa2096ac8d85c762a077 Merge tag 'l10n-2.98.0-v1' of https://github.com/git-l10n/git-po
776b6211afc81d3fe7ff8a2ecfd6f939d08325c2 Merge branch 'cc/promisor-remote-without-repo' into jch
4fcefb1ee557a20c2d3c631be57c6354486c7cc1 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
8ed84bfa36456cc167670c51ef74e5c47ae076aa Merge branch 'jt/midx-remove-global-state' into jch
a18bac8926f2610af8b5fde204162a91febc6207 Merge branch 'ag/fsck-connectivity-count' into jch
ac127b0cb33f939448118937001bd50633d3688a Merge branch 'lb/reflog-expire-once' into jch
6b68c577323a82a339ac52cc4dcf65489629ac0c Merge branch 'ds/delta-islands-revisit-trees' into jch
9027c2978054aa79a202cb93f85f9705c07a2e0d Merge branch 'jc/strbuf-getwholeline-eof' into jch
37d3831ce90b2bcaad4ddbcabc6491f1e58844dd Merge branch 'ns/push-quote-hints' into jch
30e2ee11f0c1df0c1b29a83ec0731cd902fce9dc Merge branch 'ps/reflog-expire-perf' into jch
100ede0ceab42c634f61301ff30afc35e4361f47 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
dcd30d4766e7b6c55f20af087094c132b7d44004 Merge branch 'ag/refs-files-symref-fsync' into jch
f2e1149f553d4ff09a8e6329f6ecb7597ce1d7ac Merge branch 'xx/split-index-skip-hash' into jch
5b4c909e2560cf5a85649ccdb48d9796d261c419 Merge branch 'jm/remote-curl-exact-option-names' into jch
d1dcbe99f3b7021e43cac85f1db09aae156f483b Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
671bdd961059de52dbbdcf868fa77ff7e64066e1 Merge branch 'ia/worktree-remove-untracked' into jch
36602421e0f1afd21504f02b2a3c9ff3f27247f7 Merge branch 'df/clone-dissociate-worktree' into jch
181c575c7290953f4b499ccc6c860683e9bff5f7 Merge branch 'ep/diff-optional-locks' into jch
29fb41a960eebbd50c990e1fff55a548b6db87ba Merge branch 'hn/ccache-sloppiness-for-pch' into jch
d5aa2c59ffe9b50dea52f59979c1b7cf87457d73 Merge branch 'ag/dir-ignore-empty-lines' into jch
d1327e99f966fe4b364a277304afb9644d674115 Merge branch 'wo/fast-import-inline-eof' into jch
d79a262644239d8f54e316ac592c938f4f9955d9 Merge branch 'og/refs-debug-free-iterator' into jch
f144041e16fbe8760193d4c3e13f3b109b583e97 Merge branch 'yn/submodule-deinit-metachar' into jch
fa9d81e4ebaaf9b0e21f228431cacc9daa511ffa Merge branch 'os/doc-update-index-formatting' into jch
de990104aec49dfc9d4ab909409f0709ae260d83 ### match next
c730c56d6ef54142ad1f1fcadc70a9a50fe9637a Merge branch 'dm/filter-branch-state-map-validation' into jch
fa9a28a8eed0a16de177961f4e8c049508c8d413 Merge branch 'ag/mktree-bisect-remote-default-config' into jch
6a43146f897db5e5a6b4364c3b98af8ebd55846c Merge branch 'og/blame-suspects-cleanup' into jch
587996c0d7540c065de1fdf412c7d46100b32507 Merge branch 'vb/t6407-avoid-pipes' into jch
bab1ee246d48c46436e7f25454399bf0ba806fa1 Merge branch 'dl/pack-bitmap-partial-reuse' into jch
48934e5771f71846f687c74b27f155e938239099 Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
de8bd2b14ef2894b063d8e0e2cf5a7a4956525b0 Merge branch 'ps/odb-pluggable-commit-graphs' into jch
badb0e196c18db256038c7959e972d5d72bb4d61 Merge branch 'ps/pack-objects-missing-promisor' into jch
dc987464b19341199fd711c36570f3cb1ef2ea19 Merge branch 'jk/fast-import-disallow-unsafe-option' into jch
33593bbb1945d79c267d919d6c233f44b729d293 Merge branch 'aa/opt-jobs' into jch
366394dbcbf12d5a3b8d4d05a05163102677e77b Merge branch 'os/fetch-prune-tags-doc' into jch
753b73b9b0bbd279e0e50e705dc608994514e7d7 Merge branch 'mv/log-follow-merges-m-fix' into jch
32c0d469c6b4d4505d117061ada402e45e9f9cde ###
7b2e2ffe54867d923771348eedbdb8a456675223 Merge branch 'ps/rerere-subcommands' into jch
799152beccdb47a07b7b41b76f5309db5de00195 Merge branch 'je/doc-detached-head' into jch
57d5e77e2a61a905571bbaf4e4f0372022cf8172 Merge branch 'oa/notes-tree-repo' into jch
9378a2e1279796ba5158c630ea001cebde342993 Merge branch 'tc/push-force-if-includes-fixes' into seen
61e877f2bfe074b6804e43bcd6f1413a6c89afa9 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
b4d2dd133031be2c4bb9891f4ce6137594e16eee Merge branch 'qs/repack-kept-pack-fix' into seen
0745f910ec170edd6e7fc492a5864a26c48b46a3 Merge branch 'jw/wait-for-index-lock' into seen
91c162df571c2ff28bbe12d56fc2ee6c3187c59f Merge branch 'ak/pretty-wrap-fix' into seen
3ad89216e2b6207587d5a684f23e5e4c7eafa906 Merge branch 'yn/worktree-repair-fix' into seen
b5f6d802da30872a085565c9acafd5cc08078b66 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
10c9c6427afbae8c1ff6bb498b850d5fdce1c91f Merge branch 'rk/mktree-batch-tests' into seen
e93c46c87c09e77423266be4b007dfd12a76a110 Merge branch 'hn/fetch-shallow-v2-fix' into seen
8abf1cdcd67fa87c08f63dc9cdf5620451a3f070 Merge branch 'ep/status-missing-upstream' into seen
ebf517d4eae001d8eb9d37e9e723ef133005c82d Merge branch 'hn/branch-delete-merged-squash' into seen
2c27c0557cb8bca587ce407ee82e3767ff795b91 Merge branch 'ms/reftable-alloc-size-truncation' into seen
d98f9c85eed4493be6a813005bd92eef7658be1d Merge branch 'sp/diff-delta-safe-arithmetic' into seen
0b28ac9c98cd3829930a90ca3e22dc3ef4066105 Merge branch 'ag/reflog-count-plural' into seen
6f8bcbd0084f0245c67f4856fec4fb738de7e911 Merge branch 'tc/test-greplint-in-chainlint' into seen
ed68255dfa28dd22bc0412789ce35dcb49b9c7a6 Merge branch 'sm/test-chmtime-parse-options' into seen
c24f90c9d5e6b9a9bf3064637817483d78255624 Merge branch 'jk/unit-tests-via-test-lib' into seen
da5496d66c671047b0927f7135497a5dc7942280 Merge branch 'jc/doc-gitignore-wildcard' into seen
db47ef33a4cdcb07bdada762c6dfcae71da5427d Merge branch 'bc/restrict-hex-to-lowercase' into seen
7e327528c55ac81e734d9bd3835bbc5818544157 Merge branch 'tc/push-multiple-force-with-lease' into seen
219700d26e64db8f7c937991a970679ab688f9fb Merge branch 'wh/checkout-orphaned-commit-warning' into seen
97ae28fc11a7770c9e6bbd4f40acbaecf923dcf3 Merge branch 'cr/missing-ssh-revocation-file' into seen
d3fac66817f7225218330308282d43795a4c0a7f Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
b49df43b7da1355899c73268ec2404c156047122 Merge branch 'we/credential-parse-options' into seen
1997fa721cf24f35ef69ae86b5cadef7db4ea5f5 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
973b547a462ec416ecf489f2cb26850dccd0669b Merge branch 'ep/loose-object-size-checks' into seen
8c343b2d728fd9ea795d9024286edfa02bff5ec7 Merge branch 'cc/fetch-promisor-remote-reply' into seen
6700e4ba9666a464ee4337e3709623de7798cc73 Merge branch 'oa/doc-wrap-emailed-text' into seen
f3922735b2371fea7dfdd98886804f9e5c6be6a1 Merge branch 'ar/submodule-worktree-checkout' into seen
57da9b3dfce1171b175f99035386976d9f0d4618 Merge branch 'aa/status-submodule-url-sync' into seen
ca5cd09b20a7a33f08a1e9c7083ddb78a4c4c827 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
16f83cbe58416302f95639d7eea563bf9046bc14 Merge branch 'ec/commit-fixup-options' into seen
566cf2b9ed0f37b87a1f047e907da0704a59790d Merge branch 'mr/worktree-add-skip-head-reads' into seen
c9a261d993b30cfa9aa29ee632fb33f10c380a23 Merge branch 'hn/fetch-refmap' into seen
a329eff50a80f857bc6b15f4e264e8a124bec7ea Merge branch 'dm/config-section-match-continuation' into seen
6e731d3dd04b04d219521308ceada1a9cd540710 Merge branch 'ta/command-list-guides-sync-lint' into seen
7b50ab51f80f5f6af44f95dd7604ff931cc033cf Merge branch 'xx/status-untracked-cache-advice' into seen
f07318f6b4dd06d20bf56d37d9663c8ac2cf3b34 Merge branch 'ar/compat-object-format-fixes' into seen
15024fdb555e507c3e4c1537ea3014023db71955 Merge branch 'yn/submodule-worktree-config' into seen
77d62a243c69792385a533193217f868797df55d Merge branch 'ps/packfile-lifecycle' into seen
cb0e711d3cd03ba80c0a96522971a3f59464f7db Merge branch 'rm/repack-drop-filtered' into seen
90a0500b09c8b97e77f8314670caee547acbdb48 Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
9ac0997e2635e34bcd41bc6d8dffc62e25339ecc Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
2c007502803e54031d4f9d67baefe1a3a0cc896e Merge branch 'ep/describe-debug' into seen
e12a6bd2a3268d5a2d41acc1229d4f76493b6d59 Merge branch 'js/ci-jgit-google-mirror' into seen
9245d6fc90216a66c7234b6c1f355d925cff2982 Merge branch 'cc/pack-index-v3' into seen
c549cc06541111544169ad2db9df1091504dd4a9 Merge branch 'ep/meson-platform-fixes' into seen
a9856e20a24a7b1fbaf4fb577cb5e7c390cd8fe0 Merge branch 'ps/odb-loose-cleanups' into seen
d03a4dced8c933a8fa0061d55f1b676ce414551f Merge branch 'pl/commit-graph-missing-parent' into seen
61999f565d0e8e52df99b81c147b581bff55ab2c Merge branch 'aa/fsmonitor-linux-rename' into seen
64abd08501bb4efc7572c4b7912501a905a54290 Merge branch 'tc/init-experimental-sha256' into seen
65f708d04c07affd9a815b9371c5bbf8c4684280 Merge branch 'ps/httpd-maint-auto-detach' into seen
cf9302a98784380f350a00b4fd7f795644a2f05b Merge branch 'cc/large-merge-results' into seen
45a833acc8c0c8e6493a83c1199b95aafaa1cf2b Merge branch 'ch/imap-send-openssl-4' into seen
c568327dae7e06e10ecffa297f1f2dc49103b20f Merge branch 'aa/tree-walk-pathlen-followup' into seen
d1faca241257395679bfabeba0d0e543586008e5 Merge branch 'ps/objects-builtin' into seen
ea4f7b17511597d057e2952c0cb45f981ad14323 Merge branch 'ps/agents-guardrails' into seen
f25cd1c2d7aa6a967da22f09a383ff16941f04d0 Merge branch 'ps/index-pack-deferred-fsck' into seen
829d098318435b47d5ea9394c181a618ffec5bc2 Merge branch 'cs/ls-files-error-unmatch-advice' into seen
459148c9a497c9a42b240f5e88ba03d3991e5dd4 Merge branch 'dl/diff-delta-match-length' into seen
f4e73c5253be84c98dbf15df449543ad7a6fd144 Merge branch 'bw/diff-sparse-directory' into seen

--===============8581577062554776498==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ea6e765371e9-c00f7a63dc1f.txt

2bcb533fd5e4d77e2d60a757507f93fefc4a39c3 amlog
0d6c0964be744e07f58c187037da5f23eecdd15a Notes added by 'git notes add'
375bbe4dc67c5fa9cc19543bc742a6727bbbc385 Notes added by 'git notes add'
24025b7378fd4c89e990ece69ecad1c02a2fe2dc Notes added by 'git notes add'
00164bdf6040ca097b924d4c0159862b8eec7e37 Notes added by 'git notes add'
5d4bf528cac7339c808d4e36ffe80ac73ce1db38 Notes added by 'git notes add'
8d55d4a26930ed777a2036ac04028d3548f0cbcf Notes added by 'git notes add'
56ab3167f222ff1d2ab2090d1d53438d508c0c8d Notes added by 'git notes add'
d404521398b7c27e235e38a6a22dba5a26882ebc Notes added by 'git notes add'
5e97cc8622d343e4ab5ba9822342b408739aef01 Notes added by 'git notes add'
8090c9515ac77260fc9951c674876f9267459091 Notes added by 'git notes add'
8b88199a9f4094169db425ad0bcd991fd9ff631e Notes added by 'git notes copy'
95724fb18590e9037510b0f8da690f436860d5a4 Notes added by 'git notes add'
7b49c13e9b2d92f8ca9a39caf8b76d2785eee5a3 Notes added by 'git notes add'
c00f7a63dc1f633425eea9947e6d3789b53c2094 Notes added by 'git notes add'

--===============8581577062554776498==--
