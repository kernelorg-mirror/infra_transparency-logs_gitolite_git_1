Content-Type: multipart/mixed; boundary="===============3187395120794203333=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Thu, 17 Dec 2026 13:27:02 -0000
Message-Id: <179751402207.1952092.9143872604887284572@gitolite.kernel.org>

--===============3187395120794203333==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 81a24b5492d333b8cf41196220ddc5a49b8e0eab
    new: 3c843956a1c8df605d05235d8bb5fc5f5ae15448
    log: revlist-81a24b5492d3-3c843956a1c8.txt
  - ref: refs/heads/next
    old: 244b56dba8b92526b26bfbdde9bb6a4cee8737a8
    new: 53c45e8dc260e03e3fce593dad8e9140fe79c23f
    log: |
         60a6c381ea2b6b3fe503a2dc88a0fc5f3a373f0d submodule deinit: handle regexp metacharacters in names
         53c45e8dc260e03e3fce593dad8e9140fe79c23f Merge branch 'yn/submodule-deinit-metachar' into next
         
  - ref: refs/heads/seen
    old: ec0376ff44df9798cfdeec412d23f99767242820
    new: 0ab31fa97046b6f96628cc4cbbc7e79871ffb24e
    log: revlist-ec0376ff44df-0ab31fa97046.txt
  - ref: refs/notes/amlog
    old: 26e2a88c12a3c8a4330d6c3ea7427d3af1c8c6a4
    new: a255270fe7f575083731039341e29e932213de2f
    log: revlist-26e2a88c12a3-a255270fe7f5.txt

--===============3187395120794203333==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-81a24b5492d3-3c843956a1c8.txt

b4f16a905ba3cf2f6be3196d8be0fb4397af03c1 blame: fix theoretical leak of suspects
e7895d0803eced5565a5037ef6c7b42523a250fb mktree, bisect, remote: load the default config
be4817607f548a4185e6666cde9d7dd8cb650004 t6407: avoid suppressing git's exit code
e671252f359ac54ec5dc069b2d876ffc2eceed81 pack-bitmap: drop redundant offset_to_pack_pos() in try_partial_reuse()
fd856bcdc3f44c2fd35ae42d2fcc07dd99b0f5ce doc: document gc.auto fallback for maintenance.auto
e1b618f179de4c6778331a90f7b2c671bade3a23 filter-branch: check hex oids in state-branch map
fbb693fefab727a463982b40fa0d2912adaa5323 Merge branch 'cc/promisor-remote-without-repo' into jch
a94b00273372e31648a382dabd5f0a927c018945 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
53e184de7927bd6d8ebafb1b42f54338f44e7ec0 Merge branch 'jt/midx-remove-global-state' into jch
0fcfa1231bd4e57616a440571d5c5c32347bf6ed Merge branch 'ag/fsck-connectivity-count' into jch
0e390285135deee7ed3a96a09e4cd5d5b7841337 Merge branch 'lb/reflog-expire-once' into jch
1ca1f057e5a0f69abf8458d55852d4face546f0c Merge branch 'ds/delta-islands-revisit-trees' into jch
e4660aa0258dd8f86d518604ba485b9de0b75c12 Merge branch 'jc/strbuf-getwholeline-eof' into jch
0fbb1002f829dcb36056d577f413ff8b6c3bff01 Merge branch 'ns/push-quote-hints' into jch
810909a15f61d0d4f000c8dc44e5f7f065df689a Merge branch 'ps/reflog-expire-perf' into jch
322d1a91fa358082b21b33b4a00dc5a4e1ab990e Merge branch 'ag/bundle-uri-relative-url-gently' into jch
f6e5ebee8bd5eaf1df85678edfde5c2ab4a4e0ae Merge branch 'ag/refs-files-symref-fsync' into jch
0b48a678e3bb4a2731fbb412d3594bc6b1fbcfaf Merge branch 'xx/split-index-skip-hash' into jch
9c063562c02125cb490e0f6ee5fca480e2b702a8 Merge branch 'jm/remote-curl-exact-option-names' into jch
8905df17d95fd2e212ca9af960b046b649b63fa2 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
92387940ce1a14697fc14db986ffa2806d1df8b4 Merge branch 'ia/worktree-remove-untracked' into jch
2f0522273744f2e700ae9846affce027fc21e88a Merge branch 'df/clone-dissociate-worktree' into jch
d9ad57acb3ec8733659342fe4568083d63aa90cc Merge branch 'ep/diff-optional-locks' into jch
a8611616089113215c8b0fd5d8556ec234c63cc3 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
e40f4b293bdf41ad92742bc553cce693cd0fab98 Merge branch 'ag/dir-ignore-empty-lines' into jch
009cf6150cba6891b3c4a38be039cb637f00dd06 Merge branch 'wo/fast-import-inline-eof' into jch
2901d6d3e711af5a69929ba38cb741de4adb1c1d Merge branch 'og/refs-debug-free-iterator' into jch
8daccdef02fca4558b6480a29040fb50f630de1a Merge branch 'yn/submodule-deinit-metachar' into jch
2fd0558bfd484b9d20c9ad63870d7b185cafbd79 ### match next
ead7f9d6b3966f6c58a960de5da1595443600c12 Merge branch 'os/doc-update-index-formatting' into jch
491839c3274ced0b6a398e95ea630f998a16b0cc Merge branch 'dm/filter-branch-state-map-validation' into jch
fcd4240149d7d02dfc00c9c0ce884aad3240b9de Merge branch 'ag/mktree-bisect-remote-default-config' into jch
0e3b51797bc2ca9d3cd2a734c3980fe2ed2b9e26 Merge branch 'og/blame-suspects-cleanup' into jch
514696a59e33847959cadcc0382d85595bd3ef5b Merge branch 'vb/t6407-avoid-pipes' into jch
5a581e8009c8c72b4853da2aa3470588250b18dc Merge branch 'dl/pack-bitmap-partial-reuse' into jch
71fe57b2b2eb24aea3f00f39b418f087364eacab Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
bbeb3e94bab5e9adeced08b8236ae93dd1fb1273 ###
02a628a74e650676cf9d4449088b40ac13bb1b6a Merge branch 'ps/rerere-subcommands' into jch
84d0acf9418d84017c0e75bcd0b622eb4442a6d7 Merge branch 'je/doc-detached-head' into jch
3c843956a1c8df605d05235d8bb5fc5f5ae15448 Merge branch 'oa/notes-tree-repo' into jch

--===============3187395120794203333==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ec0376ff44df-0ab31fa97046.txt

fd856bcdc3f44c2fd35ae42d2fcc07dd99b0f5ce doc: document gc.auto fallback for maintenance.auto
e1b618f179de4c6778331a90f7b2c671bade3a23 filter-branch: check hex oids in state-branch map
1da7e6c7d2357001d4a1aa59c666ac39af125fcb imap-send: update for openssl 4.x
a943c522ba0bfb21a84b4affa7fd6fa1ae354b19 grep: keep name_base_len as size_t
7dc58aaf57d08925f15b1e3ebb6a432ec421651e t1450: test rejection of negative largePathname limit
d58658447da60774f4577863289edc0cd71d86a0 gitdatamodel: clarify Linux NAME_MAX limit phrasing
6fb1affe2cea5a4aedc18f27a61ff2fb424b2b26 builtin: add new "objects" command
760d059b715ac9548f8f822cb83a0397e92c5ae7 odb: convert `generate_pack()` bitfields into flags
4041efc7655b21938ebdcec367325bf7d2b38e85 odb: add ability to pack individual objects
403e3c32033c9e0d444a4acef4e32167a0b69682 builtin/objects: introduce command to pack objects
e8e3f0ea0619717f9fb08a1c4c90c900a0d8bda2 builtin/objects: introduce command to unpack objects
31baffd94cedb6d8774e6e5b6fab5f13786691ec odb: rename "incremental" optimization strategy
7cb4c88cd75ae3110bdffc3340437f9a78666d49 odb: introduce function to initialize optimization options
b0f22e24387f5603ec3da322212bcc0db45e9ae7 builtin/objects: introduce command to optimize objects
a33eaa4f683abb03e3387ed984ef43211ddd2c38 builtin/objects: introduce command to verify objects
fbb693fefab727a463982b40fa0d2912adaa5323 Merge branch 'cc/promisor-remote-without-repo' into jch
a94b00273372e31648a382dabd5f0a927c018945 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
53e184de7927bd6d8ebafb1b42f54338f44e7ec0 Merge branch 'jt/midx-remove-global-state' into jch
0fcfa1231bd4e57616a440571d5c5c32347bf6ed Merge branch 'ag/fsck-connectivity-count' into jch
0e390285135deee7ed3a96a09e4cd5d5b7841337 Merge branch 'lb/reflog-expire-once' into jch
1ca1f057e5a0f69abf8458d55852d4face546f0c Merge branch 'ds/delta-islands-revisit-trees' into jch
e4660aa0258dd8f86d518604ba485b9de0b75c12 Merge branch 'jc/strbuf-getwholeline-eof' into jch
0fbb1002f829dcb36056d577f413ff8b6c3bff01 Merge branch 'ns/push-quote-hints' into jch
810909a15f61d0d4f000c8dc44e5f7f065df689a Merge branch 'ps/reflog-expire-perf' into jch
322d1a91fa358082b21b33b4a00dc5a4e1ab990e Merge branch 'ag/bundle-uri-relative-url-gently' into jch
f6e5ebee8bd5eaf1df85678edfde5c2ab4a4e0ae Merge branch 'ag/refs-files-symref-fsync' into jch
0b48a678e3bb4a2731fbb412d3594bc6b1fbcfaf Merge branch 'xx/split-index-skip-hash' into jch
9c063562c02125cb490e0f6ee5fca480e2b702a8 Merge branch 'jm/remote-curl-exact-option-names' into jch
8905df17d95fd2e212ca9af960b046b649b63fa2 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
92387940ce1a14697fc14db986ffa2806d1df8b4 Merge branch 'ia/worktree-remove-untracked' into jch
2f0522273744f2e700ae9846affce027fc21e88a Merge branch 'df/clone-dissociate-worktree' into jch
d9ad57acb3ec8733659342fe4568083d63aa90cc Merge branch 'ep/diff-optional-locks' into jch
a8611616089113215c8b0fd5d8556ec234c63cc3 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
e40f4b293bdf41ad92742bc553cce693cd0fab98 Merge branch 'ag/dir-ignore-empty-lines' into jch
009cf6150cba6891b3c4a38be039cb637f00dd06 Merge branch 'wo/fast-import-inline-eof' into jch
2901d6d3e711af5a69929ba38cb741de4adb1c1d Merge branch 'og/refs-debug-free-iterator' into jch
8daccdef02fca4558b6480a29040fb50f630de1a Merge branch 'yn/submodule-deinit-metachar' into jch
2fd0558bfd484b9d20c9ad63870d7b185cafbd79 ### match next
ead7f9d6b3966f6c58a960de5da1595443600c12 Merge branch 'os/doc-update-index-formatting' into jch
491839c3274ced0b6a398e95ea630f998a16b0cc Merge branch 'dm/filter-branch-state-map-validation' into jch
fcd4240149d7d02dfc00c9c0ce884aad3240b9de Merge branch 'ag/mktree-bisect-remote-default-config' into jch
0e3b51797bc2ca9d3cd2a734c3980fe2ed2b9e26 Merge branch 'og/blame-suspects-cleanup' into jch
514696a59e33847959cadcc0382d85595bd3ef5b Merge branch 'vb/t6407-avoid-pipes' into jch
5a581e8009c8c72b4853da2aa3470588250b18dc Merge branch 'dl/pack-bitmap-partial-reuse' into jch
71fe57b2b2eb24aea3f00f39b418f087364eacab Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
bbeb3e94bab5e9adeced08b8236ae93dd1fb1273 ###
02a628a74e650676cf9d4449088b40ac13bb1b6a Merge branch 'ps/rerere-subcommands' into jch
84d0acf9418d84017c0e75bcd0b622eb4442a6d7 Merge branch 'je/doc-detached-head' into jch
3c843956a1c8df605d05235d8bb5fc5f5ae15448 Merge branch 'oa/notes-tree-repo' into jch
4f0c3d85354619966e8899db12761491174bfd6c Merge branch 'tc/push-force-if-includes-fixes' into seen
35fe6e4ee1e155f66cf8da6b2e839cdae2304504 Merge branch 'td/ls-files-untracked-cache' into seen
b8a99425e0eb9901623765901cb650bdc1c39059 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
059918d606a5eb56cd618682ce08fbee3ea6b658 Merge branch 'qs/repack-kept-pack-fix' into seen
a3409b38a458ddfec934bbbc1a366d5a86f0d45d Merge branch 'jw/wait-for-index-lock' into seen
77303b92847b2aeaf15c87f87b412d575bc37c2c Merge branch 'ak/pretty-wrap-fix' into seen
611d694e4b7069c493c6b3a225c55750d0e83880 Merge branch 'yn/worktree-repair-fix' into seen
3059e6cc327de001c67fa30cc0c2a4f1c75fe613 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
95757273f27009da72222cbc56ec21db25a8f445 Merge branch 'rk/mktree-batch-tests' into seen
989ec6db2e4cdd77a88e098289c4b24c9f15edb8 Merge branch 'hn/fetch-shallow-v2-fix' into seen
07d8b73ccad957efa80bd265db737ef2bc6f2b42 Merge branch 'ep/status-missing-upstream' into seen
0a4437d54f10740d1078bb264ac60599f70d5f94 Merge branch 'hn/branch-delete-merged-squash' into seen
7feb4fd93fd4795d269081c724e8a6a36ef315f7 Merge branch 'ms/reftable-alloc-size-truncation' into seen
3c3c923ba728fdf6c10218ceaead202e6b5aa040 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
2a88bb3b8d0a5cdde5d0f0245b12e3f3135a720b Merge branch 'ag/reflog-count-plural' into seen
7bcd4e17a110618521089f158453b589efdda676 Merge branch 'tc/test-greplint-in-chainlint' into seen
9ceee2494c1bf7c20a068c386cfac2c7b96d1364 Merge branch 'sm/test-chmtime-parse-options' into seen
a37fd066bfc4eb7090518fab0fc75efb5ad618e3 Merge branch 'jk/unit-tests-via-test-lib' into seen
0c579cd4570159dd0f3d1d72e0b115d2dea659b9 Merge branch 'jc/doc-gitignore-wildcard' into seen
4d304d78b54ea74a2a782b5a0c4ca57b59d91c35 Merge branch 'bc/restrict-hex-to-lowercase' into seen
b16cd96dfa0d10cd3d2499fdbe34af32221d66b1 Merge branch 'tc/push-multiple-force-with-lease' into seen
515dfc7e456b4fc1dbed28310c8897b79789c713 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
b6cec3b442df4429a2914047f276953d07f10130 Merge branch 'kn/fast-import-tests' into seen
9edfd487e63ef0a7a48591bb8895b22be05cf93a Merge branch 'cr/missing-ssh-revocation-file' into seen
530c69bf2366a1d2dafba494688adeac5d75487e Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
03e78925d78ebaf4defd11c4a5d60e75e097344a Merge branch 'we/credential-parse-options' into seen
e2d80984fb7f38123c061d0a7d452b6945b6ff82 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
7d97238ace822cf6ed84d70a8c391c71bd65c386 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
5dbffc508833b662c5b46e20a0e1cd5f9e4a4cbf Merge branch 'ep/loose-object-size-checks' into seen
2dd7eaf1f609d1519b9b67c33865c5e58a18bea8 Merge branch 'cc/fetch-promisor-remote-reply' into seen
37210769a64b2472ede4d60989457209ba55866c Merge branch 'oa/doc-wrap-emailed-text' into seen
4bbdbfdea4788bee6285d2d4f3d6f2600f1444c3 Merge branch 'ar/submodule-worktree-checkout' into seen
5fa42478983bad487445f64de0dba4f0f267c30f Merge branch 'aa/status-submodule-url-sync' into seen
a27fcd951ad14e8fc84894e16a4a2a3484a19c17 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
fc5cfe53e68f9d483b5d9ced714b0a74bc7f0109 Merge branch 'ec/commit-fixup-options' into seen
ce6064bfc52c8e35090d184085e125f5a24a7a0c Merge branch 'mr/worktree-add-skip-head-reads' into seen
ce83c686286bd147f38d692244b80f87f12ff7f4 Merge branch 'hn/fetch-refmap' into seen
65f17393872525cb1e0d50b31a2322b76d719aa3 Merge branch 'dm/config-section-match-continuation' into seen
e66eb504db4e8dbcb135562c8f02a185bb823e10 Merge branch 'ta/command-list-guides-sync-lint' into seen
44086c955f4fdbe8d3d3147a62121c7ca3d9cddf Merge branch 'xx/status-untracked-cache-advice' into seen
c8a5b0a86d6907523e28d35cd4bdc92248c1087d Merge branch 'ar/compat-object-format-fixes' into seen
a863a4aecb532fd4396a1f7743d4f562b9a66493 Merge branch 'ps/pack-objects-missing-promisor' into seen
7c5095ad50d1b34a7b843eb6d4b0d3d11dfd3ff6 Merge branch 'yn/submodule-worktree-config' into seen
e84f7bbb3a1d7aa9e016a818f12850088d7a3dae Merge branch 'ps/packfile-lifecycle' into seen
b5257f130965b7259058ffa5aac866d62347eb5c Merge branch 'rm/repack-drop-filtered' into seen
e82c4a7c08f3dbba880339a96915a97823748665 Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
4093022a01d013468d5de9dbb81d792dc31e9669 Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
e3b6e4a786711fe8e8433a64e8841d110b1bbb88 Merge branch 'ep/describe-debug' into seen
e9bad469d797f752a3a95307361e440d68e2d302 Merge branch 'js/ci-jgit-google-mirror' into seen
d478f060d912330f787a8b37ed4e461db74a429d Merge branch 'cc/pack-index-v3' into seen
ba12f260ce5b01030ca73db9989e11f9a3c6707c Merge branch 'ep/meson-platform-fixes' into seen
6aa80c3cbf82404b1416e411e0bc38dd3c896e3c Merge branch 'jk/fast-import-disallow-unsafe-option' into seen
a7672f53faa7ca4ed757f5dfdb2004e97c4b2df9 Merge branch 'ps/odb-loose-cleanups' into seen
48693f225eb42ed3f96b64d326018e0b4fe1e7c8 Merge branch 'aa/opt-jobs' into seen
6859c190371617c380be9bbc3fc9ef3d4069d8f1 Merge branch 'pl/commit-graph-missing-parent' into seen
dd3dd27f3adf1b381474c2b3a051fb22756fefbb Merge branch 'aa/fsmonitor-linux-rename' into seen
6bbb00229a3b5213caae8136f86b699db5810ac3 Merge branch 'tc/init-experimental-sha256' into seen
6dbb6fda82bc0cff4624dc584427a312baca4785 Merge branch 'ps/httpd-maint-auto-detach' into seen
3ed6cdec2cc1da3de42c705da2a9a61245d46739 Merge branch 'cc/large-merge-results' into seen
7ee4a489dae9bebddeb485d8f895bbf836664673 Merge branch 'ch/imap-send-openssl-4' into seen
0355966a79bafb1e6cd70a87a7c27d81327f49d7 fetch: test that --force clobbers a changed tag
1f5351d16a45833dbb1bdce36a4504626f268748 fetch: document that --prune-tags needs --force to update tags
2a00a80a740563d2c26471650668154222c16530 Merge branch 'os/fetch-prune-tags-doc' into seen
38b64a86ad6a4dd2232fc970e3d641b4b8f2db89 Merge branch 'aa/tree-walk-pathlen-followup' into seen
0ab31fa97046b6f96628cc4cbbc7e79871ffb24e Merge branch 'ps/objects-builtin' into seen

--===============3187395120794203333==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-26e2a88c12a3-a255270fe7f5.txt

60519fb5f2894d9a81995d7c3efb02cf351b0b56 amlog
96d144ba7e04cca95ee8ba5708e0720a83165b46 Notes added by 'git notes add'
929efe4a942d3f50eada859fa3c13d57333f757f Notes added by 'git notes add'
1b76a2ed99c3b87aedc8892777d1473685bd0b66 Notes added by 'git notes add'
f7a09c7da73f8ccd283300e6eaecb369ba4df6cb Notes added by 'git notes add'
f89bb5318ea4de7a85ecfa6acf3271ffd53f77bc Notes added by 'git notes add'
575bb311721337035a56f43510ce19bbe77bbb75 Notes added by 'git notes add'
bba17d37281e3dec9d76e808d2343c42903f4470 Notes added by 'git notes add'
6c008d2a5a22480c929a9b10b2314a357d673cc4 Notes added by 'git notes add'
f4486bd188128e5c5843c6dc6c8328b295ad9135 Notes added by 'git notes add'
369891e67729adda28934f6ede3eafde138172c0 Notes added by 'git notes add'
cd9eccf4bf4642fe278e32b99279b1465579dbd5 Notes added by 'git notes add'
810961888e63cb8b9c799dbaa7628a1e86182ba0 Notes added by 'git notes add'
73b57bdef282451298437d55c8c2a155480700fd Notes added by 'git notes add'
66f9e03b58865d10d920ecf175b22ad6622a385b Notes added by 'git notes add'
dda3178a1081d8902ceb183e2677e889b21e40f8 Notes added by 'git notes add'
49ff7aa6444ff14ef007cb663edc88d97b3edc71 Notes added by 'git notes add'
d5a62bd74da2be8580c5f63e63ba01b0ae32ba20 Notes added by 'git notes add'
459f526425a6dcd34d366fa23fcd936a22651900 Notes added by 'git notes add'
a255270fe7f575083731039341e29e932213de2f Notes added by 'git notes add'

--===============3187395120794203333==--
