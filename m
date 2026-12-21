Content-Type: multipart/mixed; boundary="===============7686370772686868847=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Mon, 21 Dec 2026 16:52:36 -0000
Message-Id: <179787195657.3849338.9057439286412492935@gitolite.kernel.org>

--===============7686370772686868847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: fa1de226d24f48084479ddee1f647da6071e4bd2
    new: aacd456fc30dfa0232f0cf1602bb388485b88a4c
    log: revlist-fa1de226d24f-aacd456fc30d.txt
  - ref: refs/heads/main
    old: 853bdae27a93482a3a1a93da3d4aff6e287877b3
    new: dec13ab65fd1479d0d70a320aeac692fd289dcf2
    log: |
         6cde546cc81df8c53ec5936aa9264ca84670d267 ci: download JGit from Google's copy of Maven Central first
         d6f672ee67c1a10a1a4cfdb238bb39515d15734d Merge branch 'js/ci-jgit-google-mirror'
         dec13ab65fd1479d0d70a320aeac692fd289dcf2 Git 2.98
         
  - ref: refs/heads/master
    old: 853bdae27a93482a3a1a93da3d4aff6e287877b3
    new: dec13ab65fd1479d0d70a320aeac692fd289dcf2
    log: |
         6cde546cc81df8c53ec5936aa9264ca84670d267 ci: download JGit from Google's copy of Maven Central first
         d6f672ee67c1a10a1a4cfdb238bb39515d15734d Merge branch 'js/ci-jgit-google-mirror'
         dec13ab65fd1479d0d70a320aeac692fd289dcf2 Git 2.98
         
  - ref: refs/heads/next
    old: 2624103961ef4134932dd9ec055b463d793c1777
    new: 4bc28cfb24f1399d60b7b9ca8c15fca5075cbee6
    log: |
         d6f672ee67c1a10a1a4cfdb238bb39515d15734d Merge branch 'js/ci-jgit-google-mirror'
         dec13ab65fd1479d0d70a320aeac692fd289dcf2 Git 2.98
         4bc28cfb24f1399d60b7b9ca8c15fca5075cbee6 Sync with Git 2.98
         
  - ref: refs/heads/seen
    old: 7ac1487012e9758d5960d5a7cb386038c162b28c
    new: 4f33d1f30dee78f68626a9fbfa542a2c8f794ea0
    log: revlist-7ac1487012e9-4f33d1f30dee.txt
  - ref: refs/notes/amlog
    old: f1639921e2e6f8fc1c16eac429110047c4ee794d
    new: d8c6154641305124b7f6c5ad71d2ec6bcfc7b66c
    log: |
         9cb91308d0684eef669353b9c3ad63c2903b69d5 Notes added by 'git notes add'
         67b725f63c8df9967cd312275595ec48496918b4 Notes added by 'git notes add'
         f35c75fc3df0975febcdbd759f1f814800f0eb88 Notes added by 'git notes add'
         24dd6403c0e841ee57c73ead36beb8c08a4856f0 Notes added by 'git notes add'
         a5e0e6555951f4501603e86c4992cc6a6db662db Notes added by 'git notes add'
         3f217b8e35ca193aa97171186caecfa2f5f60b57 Notes added by 'git notes add'
         cc7ce33f9fa113765020013f8292940eea88e1b4 Notes added by 'git notes add'
         db7b6bc2281a29932ba75565ec5d0a73cc3f93b4 Notes added by 'git notes add'
         b3e3a9228d64d6f9045ab06487d2081912531700 Notes added by 'git notes add'
         a9d5bc4c96ffc40a5aced09fcb4668c017235cb7 Notes added by 'git notes add'
         d8c6154641305124b7f6c5ad71d2ec6bcfc7b66c Notes added by 'git notes add'
         
  - ref: refs/tags/v2.98.0
    old: 0000000000000000000000000000000000000000
    new: b60b2389f55791d8feaca2ecfc362d3a745eb110

--===============7686370772686868847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fa1de226d24f-aacd456fc30d.txt

d6f672ee67c1a10a1a4cfdb238bb39515d15734d Merge branch 'js/ci-jgit-google-mirror'
dec13ab65fd1479d0d70a320aeac692fd289dcf2 Git 2.98
fc677492b23eef26fb71e0fccfd201674bfa5a95 Merge branch 'cc/promisor-remote-without-repo' into jch
7167225576b33f10a2b7b1abf20731907954ef26 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
a5793557d76f7f03e9fb318dfe15f8ab65273012 Merge branch 'jt/midx-remove-global-state' into jch
63d06e406966f317a107f37d2492775a50fd7654 Merge branch 'ag/fsck-connectivity-count' into jch
fdf51fdf4d5c891bb84401b6e279203f587e6411 Merge branch 'lb/reflog-expire-once' into jch
778c8763f1aad8ade9d6172c9bf38347f48080ae Merge branch 'ds/delta-islands-revisit-trees' into jch
0b81d5a129aed5a0d2dc7b1886ae4d9f387ac97a Merge branch 'jc/strbuf-getwholeline-eof' into jch
483be1bc969111de0e1fdabd7021ad30b3281d42 Merge branch 'ns/push-quote-hints' into jch
bd349805a89dbfc8bcf908cae52fbc42c56aad0b Merge branch 'ps/reflog-expire-perf' into jch
35f5ec8de54f94d347e46205b5982d1146020a51 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
4a466c22a6d0bbf66453a4e3574b07879a1e3c78 Merge branch 'ag/refs-files-symref-fsync' into jch
45b73ca2ac52d0c13000b80741467f18bba52651 Merge branch 'xx/split-index-skip-hash' into jch
112990b4dc43143de6b9a2bcea175791ac27e8cb Merge branch 'jm/remote-curl-exact-option-names' into jch
c9692fc25dc644bbabacf409cd3e59679cff88f7 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
7dea378949519783b09d2455cb163d4bc1a8d196 Merge branch 'ia/worktree-remove-untracked' into jch
eeeb4b830544b605d9fa886b72132edc8e3493f3 Merge branch 'df/clone-dissociate-worktree' into jch
ce60f77d7cc95bff856978cab81904f893a9d598 Merge branch 'ep/diff-optional-locks' into jch
a51fd2788e925f15a3b10af9ecdc71d77f53c0d0 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
64524722aff8181322ce964f23a8bd7ae0ddab5a Merge branch 'ag/dir-ignore-empty-lines' into jch
711f2274ef82fb09a6c4d0a247895fb0ef8aa53d Merge branch 'wo/fast-import-inline-eof' into jch
3fb4488c1539bce91003fc3ee121c7b572629ec7 Merge branch 'og/refs-debug-free-iterator' into jch
a99e64434c0235c1701e5f5ff801820a90442489 Merge branch 'yn/submodule-deinit-metachar' into jch
f7082f85e37e42c3bd728fedd2dea0d3104edba6 Merge branch 'os/doc-update-index-formatting' into jch
c098c7125e311a21a521539dbd7dd6c26b0581b7 ### match next
255d62cdb568a2fedee6e37f258e6132735aee3f Merge branch 'dm/filter-branch-state-map-validation' into jch
8717c2a55840d00f3a0d36e5af4934904ae36dc1 Merge branch 'ag/mktree-bisect-remote-default-config' into jch
7450e5c8bfebcc87c19038ff1d44f1e198de99c8 Merge branch 'og/blame-suspects-cleanup' into jch
e7063cba4444ad7535fcd730e8ba9062857dda3a Merge branch 'vb/t6407-avoid-pipes' into jch
d2880c5d11d075817277595180c54adeaa6f0a97 Merge branch 'dl/pack-bitmap-partial-reuse' into jch
5fc00dbabb089fee024e644ea6ee1b4ebe46d181 Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
ccdc24b1fc231e817cc8a5be0683b4d45802de4a Merge branch 'ps/odb-pluggable-commit-graphs' into jch
4d568e4b283b57c40b82cbd95bd46692f98b022f Merge branch 'ps/pack-objects-missing-promisor' into jch
4c80a040605780bbb50ed96336623af37aa665a9 Merge branch 'jk/fast-import-disallow-unsafe-option' into jch
794e1fa462d99f4d9039a516b499314c342ecba5 Merge branch 'aa/opt-jobs' into jch
0958f2d66d5e528a5960ecd6702306269171491a Merge branch 'os/fetch-prune-tags-doc' into jch
61ab22e7d91ec99b586c8742e43534cfd50a6343 Merge branch 'mv/log-follow-merges-m-fix' into jch
3d8120da4fe8fdbcde066d7330e553e2d156f7dc ###
854724ebe4befa7b74906c8230d7ab7d85f600d8 Merge branch 'ps/rerere-subcommands' into jch
9967496358946a0147ebd0558d271c6f40a19f17 Merge branch 'je/doc-detached-head' into jch
aacd456fc30dfa0232f0cf1602bb388485b88a4c Merge branch 'oa/notes-tree-repo' into jch

--===============7686370772686868847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7ac1487012e9-4f33d1f30dee.txt

d6f672ee67c1a10a1a4cfdb238bb39515d15734d Merge branch 'js/ci-jgit-google-mirror'
dec13ab65fd1479d0d70a320aeac692fd289dcf2 Git 2.98
fc677492b23eef26fb71e0fccfd201674bfa5a95 Merge branch 'cc/promisor-remote-without-repo' into jch
7167225576b33f10a2b7b1abf20731907954ef26 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
a5793557d76f7f03e9fb318dfe15f8ab65273012 Merge branch 'jt/midx-remove-global-state' into jch
63d06e406966f317a107f37d2492775a50fd7654 Merge branch 'ag/fsck-connectivity-count' into jch
fdf51fdf4d5c891bb84401b6e279203f587e6411 Merge branch 'lb/reflog-expire-once' into jch
778c8763f1aad8ade9d6172c9bf38347f48080ae Merge branch 'ds/delta-islands-revisit-trees' into jch
0b81d5a129aed5a0d2dc7b1886ae4d9f387ac97a Merge branch 'jc/strbuf-getwholeline-eof' into jch
483be1bc969111de0e1fdabd7021ad30b3281d42 Merge branch 'ns/push-quote-hints' into jch
bd349805a89dbfc8bcf908cae52fbc42c56aad0b Merge branch 'ps/reflog-expire-perf' into jch
35f5ec8de54f94d347e46205b5982d1146020a51 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
4a466c22a6d0bbf66453a4e3574b07879a1e3c78 Merge branch 'ag/refs-files-symref-fsync' into jch
45b73ca2ac52d0c13000b80741467f18bba52651 Merge branch 'xx/split-index-skip-hash' into jch
112990b4dc43143de6b9a2bcea175791ac27e8cb Merge branch 'jm/remote-curl-exact-option-names' into jch
c9692fc25dc644bbabacf409cd3e59679cff88f7 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
7dea378949519783b09d2455cb163d4bc1a8d196 Merge branch 'ia/worktree-remove-untracked' into jch
eeeb4b830544b605d9fa886b72132edc8e3493f3 Merge branch 'df/clone-dissociate-worktree' into jch
ce60f77d7cc95bff856978cab81904f893a9d598 Merge branch 'ep/diff-optional-locks' into jch
a51fd2788e925f15a3b10af9ecdc71d77f53c0d0 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
64524722aff8181322ce964f23a8bd7ae0ddab5a Merge branch 'ag/dir-ignore-empty-lines' into jch
711f2274ef82fb09a6c4d0a247895fb0ef8aa53d Merge branch 'wo/fast-import-inline-eof' into jch
3fb4488c1539bce91003fc3ee121c7b572629ec7 Merge branch 'og/refs-debug-free-iterator' into jch
a99e64434c0235c1701e5f5ff801820a90442489 Merge branch 'yn/submodule-deinit-metachar' into jch
f7082f85e37e42c3bd728fedd2dea0d3104edba6 Merge branch 'os/doc-update-index-formatting' into jch
c098c7125e311a21a521539dbd7dd6c26b0581b7 ### match next
255d62cdb568a2fedee6e37f258e6132735aee3f Merge branch 'dm/filter-branch-state-map-validation' into jch
8717c2a55840d00f3a0d36e5af4934904ae36dc1 Merge branch 'ag/mktree-bisect-remote-default-config' into jch
7450e5c8bfebcc87c19038ff1d44f1e198de99c8 Merge branch 'og/blame-suspects-cleanup' into jch
e7063cba4444ad7535fcd730e8ba9062857dda3a Merge branch 'vb/t6407-avoid-pipes' into jch
d2880c5d11d075817277595180c54adeaa6f0a97 Merge branch 'dl/pack-bitmap-partial-reuse' into jch
5fc00dbabb089fee024e644ea6ee1b4ebe46d181 Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
ccdc24b1fc231e817cc8a5be0683b4d45802de4a Merge branch 'ps/odb-pluggable-commit-graphs' into jch
4d568e4b283b57c40b82cbd95bd46692f98b022f Merge branch 'ps/pack-objects-missing-promisor' into jch
4c80a040605780bbb50ed96336623af37aa665a9 Merge branch 'jk/fast-import-disallow-unsafe-option' into jch
794e1fa462d99f4d9039a516b499314c342ecba5 Merge branch 'aa/opt-jobs' into jch
0958f2d66d5e528a5960ecd6702306269171491a Merge branch 'os/fetch-prune-tags-doc' into jch
61ab22e7d91ec99b586c8742e43534cfd50a6343 Merge branch 'mv/log-follow-merges-m-fix' into jch
3d8120da4fe8fdbcde066d7330e553e2d156f7dc ###
854724ebe4befa7b74906c8230d7ab7d85f600d8 Merge branch 'ps/rerere-subcommands' into jch
9967496358946a0147ebd0558d271c6f40a19f17 Merge branch 'je/doc-detached-head' into jch
aacd456fc30dfa0232f0cf1602bb388485b88a4c Merge branch 'oa/notes-tree-repo' into jch
4141c48ab5f6d65cda67d4c79fda0c48c62a8113 Merge branch 'tc/push-force-if-includes-fixes' into seen
bcb79dfbf8105c3892ad59ced7a8eb3a7abbb1c3 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
9782cc87ee3ea307bf572736d5a0d05bce1e6a95 Merge branch 'qs/repack-kept-pack-fix' into seen
4ecb2bc40c3d671a8d5b4b794cb30e0e48292eaa Merge branch 'jw/wait-for-index-lock' into seen
4e557a60103e237f8b98bc22461ba3ab9039d12f Merge branch 'ak/pretty-wrap-fix' into seen
2708a512bd504159d7561bf1823bfd7ced0fdf38 Merge branch 'yn/worktree-repair-fix' into seen
991a6ff4dc8407a8de82e816484d7953f3574530 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
9a27e19ce92452d1d39edfee43f176261f13d398 Merge branch 'rk/mktree-batch-tests' into seen
20b52eb841459bf0b1f7aad8a724b061cf9efdd1 Merge branch 'hn/fetch-shallow-v2-fix' into seen
2ad0729b46b6825eb569bb7703ed98c78a6464ab Merge branch 'ep/status-missing-upstream' into seen
4c6a6d5953c31838e48287c49a28c7527b19c7cb Merge branch 'hn/branch-delete-merged-squash' into seen
279f995b6663dd4f61f0769517ea555a8dcbb1c4 Merge branch 'ms/reftable-alloc-size-truncation' into seen
6640d357a54277fbd1bf635d16328de14db47d65 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
4e420088bd6a168a49b5e728952892c69b602ef6 Merge branch 'ag/reflog-count-plural' into seen
eae23dd4ff9ca187126eab47340cd5da50004a9f Merge branch 'tc/test-greplint-in-chainlint' into seen
090fad61bbe86fa6acd5d05841388956b329341e Merge branch 'sm/test-chmtime-parse-options' into seen
f4ba16a29d712bf7d87f84427441f228e628f508 Merge branch 'jk/unit-tests-via-test-lib' into seen
283b110d471b013e139fd38a0795b0d1dbbb61aa Merge branch 'jc/doc-gitignore-wildcard' into seen
a37a2a5e547a6877efd637526bc7db8cd62c99e5 Merge branch 'bc/restrict-hex-to-lowercase' into seen
69cd725984bcc7d1d0591e08fc453a22f65c931d Merge branch 'tc/push-multiple-force-with-lease' into seen
880ed1402b2b89794d914dead9c92a9420ed8491 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
af4cfdac074b401d4a75b459da034667875c9d87 Merge branch 'cr/missing-ssh-revocation-file' into seen
2f404d5bbb1701af97f5b0616dfcb44fc3bae5e2 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
abe349e66b224627559ac3c9a6c1a891b6ec2104 Merge branch 'we/credential-parse-options' into seen
32aad11bf88ad41bc5f690967e5abc6601b7138a Merge branch 'oa/myfirstcontribution-blank-lines' into seen
7ec0e494051aa21a258f3f2712ef46d34018cca0 Merge branch 'ep/loose-object-size-checks' into seen
a72090aae588668e2988cf19763c571155f99630 Merge branch 'cc/fetch-promisor-remote-reply' into seen
b157125805fd47170ad0098445a18e84334df0fa Merge branch 'oa/doc-wrap-emailed-text' into seen
3310373d36ad774e6936b3400db837692ea4684d Merge branch 'ar/submodule-worktree-checkout' into seen
83c96a9a85dccb4f58cbdf48e3bfad385f9d6020 Merge branch 'aa/status-submodule-url-sync' into seen
a4a4bb062359dac4ca7b2f48bdcb3aeea940609e Merge branch 'mk/pack-objects-delta-threads-plural' into seen
bd57337fc3c57a11328f871a8f813cf1649db176 Merge branch 'ec/commit-fixup-options' into seen
cb307c2e32fc4829652cac197b74214fd4b2a4a7 Merge branch 'mr/worktree-add-skip-head-reads' into seen
82958b5a2f1615685900a546861540f2ce67316d Merge branch 'hn/fetch-refmap' into seen
cac8c53ab2a9861d52756ec5b572002b9f718b8e Merge branch 'dm/config-section-match-continuation' into seen
2810eebcb604f6d7974dbdd3e189dffe1b062e3f Merge branch 'ta/command-list-guides-sync-lint' into seen
f3160d9f86bf073b95e57919a42698390258dda4 Merge branch 'xx/status-untracked-cache-advice' into seen
209a6ce20c92be6f1e7a0d7a3a2b2fd2ddcf1af2 Merge branch 'ar/compat-object-format-fixes' into seen
4b139a486054fee10698501f109baf1b147948ee Merge branch 'yn/submodule-worktree-config' into seen
2ec9f6bd1821e82f8a653dc2b707c889f75c7e36 Merge branch 'ps/packfile-lifecycle' into seen
7adab0c8da9baa03e42e5f9fb95f61ff415c9022 Merge branch 'rm/repack-drop-filtered' into seen
ed05f5d5a2fb134dcd5490f4907eda3353724993 Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
a4b3eee3ae215ebf6ee6503b559c5753fab911d1 Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
83381801fec4b766b6ffb6941f2dcaf335006b0f Merge branch 'ep/describe-debug' into seen
5ec2b09a17c8f49de77d607fba8d48a9fbb1462d Merge branch 'cc/pack-index-v3' into seen
577b5a0f6ea77af52180852cfe0f2bf9042279fd Merge branch 'ep/meson-platform-fixes' into seen
0eb616d80ea5e2c02915c5fa4c3e7eb064636a8a Merge branch 'ps/odb-loose-cleanups' into seen
163bc5b32608fe66e94bc984c8335c743f98b79b Merge branch 'pl/commit-graph-missing-parent' into seen
77d0b4dea807ae07c1f6910c5f5b2076324e0956 Merge branch 'aa/fsmonitor-linux-rename' into seen
a9b4a022edbebc9bcc3dde70b03f320258be2fb7 Merge branch 'tc/init-experimental-sha256' into seen
e55ed331b9bb7db6c14b8659fdceb0f3f451e68a Merge branch 'ps/httpd-maint-auto-detach' into seen
81f0cb3d9071e14e9655d7077af441041404137f builtin: add new "objects" command
f73e9eaab5c965fe92daaa9ab62b97bf868bda66 odb: convert `generate_pack()` bitfields into flags
0e778a086a583e1b8b830a835161abcb33b5ad21 odb: add ability to pack individual objects
3109d9f465a63b204196dfdb1e73019243317ba6 builtin/objects: introduce command to pack objects
1191039a5f53b3e3af605956efd69eb7e4110532 builtin/objects: introduce command to unpack objects
4b7fbe3d1f557860d11603a2c38ee597722d6a6e odb: rename "incremental" optimization strategy
516e4c277595da85418e582545ea539daa5939dd odb: introduce function to initialize optimization options
bd4098189be87352e85e0a0df40fcd5c6a98d2c5 builtin/objects: introduce command to optimize objects
7869de85c9f4661380a648f7ce329d0b6b0ae8be builtin/objects: introduce command to verify objects
860853bb17779b489fb56f2e0bb1f1a0adcac704 SubmittingPatches: simplify guidance on recommended use of AI
fee46e4406b6c4f69591166fdbdeebec56cf1cf2 Introduce guardrails for agents
58b5e108b87501535e2ee7a134e0df47c762c817 Merge branch 'cc/large-merge-results' into seen
cb7918cbc94de69bb4a014ca633785afee35a990 Merge branch 'ch/imap-send-openssl-4' into seen
2a4f2dcb11f2dabb6e4f66e4e4d62d9c33ea6133 Merge branch 'aa/tree-walk-pathlen-followup' into seen
6b2d5a4beaebff5d326fa88761cc828608e5da69 Merge branch 'ps/objects-builtin' into seen
859daeb5db3546590d0d7755592cb5f97a3be1f4 Merge branch 'ps/agents-guardrails' into seen
c3c6a06272d40568eff1bed92e89be72736f55bd Merge branch 'ps/index-pack-deferred-fsck' into seen
ffd7dfadeebb91a7935bf4dd298b30b2427479d8 Merge branch 'cs/ls-files-error-unmatch-advice' into seen
56d72aa268db4c5eafdf49449d2694ff3961f202 Merge branch 'dl/diff-delta-match-length' into seen
aa2b9daadfe36f86a8c4dd64f817f396b1dc37f7 Merge branch 'bw/diff-sparse-directory' into seen
728699c1db3458d4d099ba9f917e280a989b48d1 Merge branch 'pm/credential-cache-expiry' into seen
6f969b39e61c55cc5fa3fe79596c184c1bdd49d3 Merge branch 'pw/remote-curl-i18n-use-q' into seen
70797276e12d0029745bb1baac246e94322b26bd Merge branch 'dl/grep-function-context-eof' into seen
7dc227ae75da18e119bd694aa46ac814aeccd6c9 Merge branch 'sr/upload-pack-wait-for-done-without-haves' into seen
bdcb3a3f2d54353e85d49056286078a0d975f08f Merge branch 'jc/sideband-sanitize-split-lines' into seen
63972e70463fdbdc12be990cf118914a79068102 Merge branch 'tj/apply-check-11-byte-diff-git' into seen
4f33d1f30dee78f68626a9fbfa542a2c8f794ea0 Merge branch 'vb/refuse-no-forms-that-crash' into seen

--===============7686370772686868847==--
