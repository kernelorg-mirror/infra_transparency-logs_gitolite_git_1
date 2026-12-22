Content-Type: multipart/mixed; boundary="===============2692655377897193309=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Tue, 22 Dec 2026 03:35:27 -0000
Message-Id: <179791052720.51507.17205310255481681406@gitolite.kernel.org>

--===============2692655377897193309==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: aacd456fc30dfa0232f0cf1602bb388485b88a4c
    new: af07f7f4efbd52e39f441cc33864a93db5b6163e
    log: revlist-aacd456fc30d-af07f7f4efbd.txt
  - ref: refs/heads/seen
    old: 4f33d1f30dee78f68626a9fbfa542a2c8f794ea0
    new: ee6188439e67f1d7f9e15df41080444d8af6badb
    log: revlist-4f33d1f30dee-ee6188439e67.txt
  - ref: refs/notes/amlog
    old: d8c6154641305124b7f6c5ad71d2ec6bcfc7b66c
    new: 5164871804910e9d1a3dcd1a00b4b525e33cfee6
    log: revlist-d8c615464130-516487180491.txt

--===============2692655377897193309==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-aacd456fc30d-af07f7f4efbd.txt

ce0742c5b89e52702b7045ef7da4183e5feb5981 doc: add new detached HEAD state guide
0955cbc296b9ce44c2b23fc0ea8da2d606bee2f7 Merge branch 'cc/promisor-remote-without-repo' into jch
5545e46370f05e6dcc5ce7c43745936d5f4228d3 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
8588965918197283e3981c2f0789069e93188a32 Merge branch 'jt/midx-remove-global-state' into jch
156c094eaa05e5927b75a24b03994a038d0db609 Merge branch 'ag/fsck-connectivity-count' into jch
c9ebbb05f90a5ce4ccaba6974c3b3047fcb172d9 Merge branch 'lb/reflog-expire-once' into jch
dffedfb5b1c62a6e838e53d87075783342dc565e Merge branch 'ds/delta-islands-revisit-trees' into jch
b2e203bce891b3ff28df646cb702583f0c81226c Merge branch 'jc/strbuf-getwholeline-eof' into jch
8acced0c61637207eadcf3f97afca019030ab8c9 Merge branch 'ns/push-quote-hints' into jch
95e6bb01a0c6ec7428e909d19daf71db2795765e Merge branch 'ps/reflog-expire-perf' into jch
6ba1efb0787468cdc168394d744dd7d28fb0819e Merge branch 'ag/bundle-uri-relative-url-gently' into jch
e2ba299ba9fd5a58109fba5f7f16aea5d3751896 Merge branch 'ag/refs-files-symref-fsync' into jch
284175fa1db3281fe5e435d9fd129a1c542d77d0 Merge branch 'xx/split-index-skip-hash' into jch
6d4b120c3afd504c6eb6bf2b1a772831d68fb37a Merge branch 'jm/remote-curl-exact-option-names' into jch
3e6db395564ea2d63e5189434618244bf9e701b5 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
9189c73c02cbeab7d81a75d1e8422f849cbc452d Merge branch 'ia/worktree-remove-untracked' into jch
97c51b750b30c660e16fddf368ca00368dfc058a Merge branch 'df/clone-dissociate-worktree' into jch
3f0ba20a969d3554859c8caa2d6ae3b34bf5c51c Merge branch 'ep/diff-optional-locks' into jch
34c334757bab09a72dcda4c19e8f44c53527b960 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
a17e915ff3fdf15b82d267f035c1e8eb08a762c9 Merge branch 'ag/dir-ignore-empty-lines' into jch
49ac53c3bb6d71ece5ea17457746f08a0d65d586 Merge branch 'wo/fast-import-inline-eof' into jch
e81c83b0812daf3c3545eac52b3644c64f6aa23f Merge branch 'og/refs-debug-free-iterator' into jch
e91d857b6869d0b917d5df3ad35b156a30a36346 Merge branch 'yn/submodule-deinit-metachar' into jch
3c90eecfa8e9f2f4dcbcdee149681cb5af0e4f4b Merge branch 'os/doc-update-index-formatting' into jch
8a724ec7b0f409e47414f9decf80835e4cc696b8 ### match next
c7ed1f2fb8eabc95ab8225256a9b1fee25998db9 Merge branch 'dm/filter-branch-state-map-validation' into jch
f1af07749fbfd07f5d67303a3f290b1bfac2e0ef Merge branch 'ag/mktree-bisect-remote-default-config' into jch
fe793ea7a5eaf926eeb7896e0e3fc270799bbd78 Merge branch 'og/blame-suspects-cleanup' into jch
79d915dbe7d518bc6c6f61b724092ae13072c001 Merge branch 'vb/t6407-avoid-pipes' into jch
3ddcfc074bb7654e3198ad3ee11f7e8b950cbf18 Merge branch 'dl/pack-bitmap-partial-reuse' into jch
49dcd3af2352fb8f2f3b68a0f53d702ea86001fe Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
c9cbdb36a25492759cf352097daa49bfdd1f8a07 Merge branch 'ps/odb-pluggable-commit-graphs' into jch
6fd72bb932a4195ff12b498e6e09bb8cbfec1828 Merge branch 'ps/pack-objects-missing-promisor' into jch
8fec00c88db60bae05ab5186bb4b8a7e1ffc65ec Merge branch 'jk/fast-import-disallow-unsafe-option' into jch
e7dd99148c079eaed6b4960e73574a8724a0a640 Merge branch 'aa/opt-jobs' into jch
234d736a44006eb4d3abb93de8fc1806ce22c262 Merge branch 'os/fetch-prune-tags-doc' into jch
5b5067106a1d60b4252d36330d0360b3db4bef2e Merge branch 'mv/log-follow-merges-m-fix' into jch
af31dd38ae469bc1407ce78d83f85491ee5d9e8d ###
d75bcb7447082553258f232a5f79af2a28f23349 Merge branch 'ps/rerere-subcommands' into jch
79838b2b094c310dbac0c1daba59e61f04ca0c6b Merge branch 'je/doc-detached-head' into jch
af07f7f4efbd52e39f441cc33864a93db5b6163e Merge branch 'oa/notes-tree-repo' into jch

--===============2692655377897193309==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4f33d1f30dee-ee6188439e67.txt

0e1ba0c342eb49a0877f30afce3ac85c9842c1d4 t0000: use here-doc snippets to improve readability of subtests
f37b40fed7096bfcd19b713184900f2c78e57197 t0000: move EXPENSIVE lock setup into its own test
25d736ddeb540a4981a45f8814bb1308e5b28eac test-lib: use test_declared_prereq to spot EXPENSIVE tests
bbf891530bbb62dfbaa9163cdb66cae27ef11a6f t/lib-submodule-update.sh: use test_path_is_file instead of test -f
ce0742c5b89e52702b7045ef7da4183e5feb5981 doc: add new detached HEAD state guide
85a9faa123dc325ca02bf6853deb9cc9629abee4 compat/regex: remove pure attribute that breaks character classes
8996ff04a4ba7331a00c2b084aa405994cd8a914 http: log retryable HTTP status code in trace2
8ca4e1bf1a52f91d9e9e2d8bbc2a22e2ede5138b http: add http.maxTotalRetryTime config option
98108d07b28d4d893231d7b6790a0a9b0a661f6d doc: add tutorial on branches for beginners
0955cbc296b9ce44c2b23fc0ea8da2d606bee2f7 Merge branch 'cc/promisor-remote-without-repo' into jch
5545e46370f05e6dcc5ce7c43745936d5f4228d3 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
8588965918197283e3981c2f0789069e93188a32 Merge branch 'jt/midx-remove-global-state' into jch
156c094eaa05e5927b75a24b03994a038d0db609 Merge branch 'ag/fsck-connectivity-count' into jch
c9ebbb05f90a5ce4ccaba6974c3b3047fcb172d9 Merge branch 'lb/reflog-expire-once' into jch
dffedfb5b1c62a6e838e53d87075783342dc565e Merge branch 'ds/delta-islands-revisit-trees' into jch
b2e203bce891b3ff28df646cb702583f0c81226c Merge branch 'jc/strbuf-getwholeline-eof' into jch
8acced0c61637207eadcf3f97afca019030ab8c9 Merge branch 'ns/push-quote-hints' into jch
95e6bb01a0c6ec7428e909d19daf71db2795765e Merge branch 'ps/reflog-expire-perf' into jch
6ba1efb0787468cdc168394d744dd7d28fb0819e Merge branch 'ag/bundle-uri-relative-url-gently' into jch
e2ba299ba9fd5a58109fba5f7f16aea5d3751896 Merge branch 'ag/refs-files-symref-fsync' into jch
284175fa1db3281fe5e435d9fd129a1c542d77d0 Merge branch 'xx/split-index-skip-hash' into jch
6d4b120c3afd504c6eb6bf2b1a772831d68fb37a Merge branch 'jm/remote-curl-exact-option-names' into jch
3e6db395564ea2d63e5189434618244bf9e701b5 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
9189c73c02cbeab7d81a75d1e8422f849cbc452d Merge branch 'ia/worktree-remove-untracked' into jch
97c51b750b30c660e16fddf368ca00368dfc058a Merge branch 'df/clone-dissociate-worktree' into jch
3f0ba20a969d3554859c8caa2d6ae3b34bf5c51c Merge branch 'ep/diff-optional-locks' into jch
34c334757bab09a72dcda4c19e8f44c53527b960 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
a17e915ff3fdf15b82d267f035c1e8eb08a762c9 Merge branch 'ag/dir-ignore-empty-lines' into jch
49ac53c3bb6d71ece5ea17457746f08a0d65d586 Merge branch 'wo/fast-import-inline-eof' into jch
e81c83b0812daf3c3545eac52b3644c64f6aa23f Merge branch 'og/refs-debug-free-iterator' into jch
e91d857b6869d0b917d5df3ad35b156a30a36346 Merge branch 'yn/submodule-deinit-metachar' into jch
3c90eecfa8e9f2f4dcbcdee149681cb5af0e4f4b Merge branch 'os/doc-update-index-formatting' into jch
8a724ec7b0f409e47414f9decf80835e4cc696b8 ### match next
c7ed1f2fb8eabc95ab8225256a9b1fee25998db9 Merge branch 'dm/filter-branch-state-map-validation' into jch
f1af07749fbfd07f5d67303a3f290b1bfac2e0ef Merge branch 'ag/mktree-bisect-remote-default-config' into jch
fe793ea7a5eaf926eeb7896e0e3fc270799bbd78 Merge branch 'og/blame-suspects-cleanup' into jch
79d915dbe7d518bc6c6f61b724092ae13072c001 Merge branch 'vb/t6407-avoid-pipes' into jch
3ddcfc074bb7654e3198ad3ee11f7e8b950cbf18 Merge branch 'dl/pack-bitmap-partial-reuse' into jch
49dcd3af2352fb8f2f3b68a0f53d702ea86001fe Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
c9cbdb36a25492759cf352097daa49bfdd1f8a07 Merge branch 'ps/odb-pluggable-commit-graphs' into jch
6fd72bb932a4195ff12b498e6e09bb8cbfec1828 Merge branch 'ps/pack-objects-missing-promisor' into jch
8fec00c88db60bae05ab5186bb4b8a7e1ffc65ec Merge branch 'jk/fast-import-disallow-unsafe-option' into jch
e7dd99148c079eaed6b4960e73574a8724a0a640 Merge branch 'aa/opt-jobs' into jch
234d736a44006eb4d3abb93de8fc1806ce22c262 Merge branch 'os/fetch-prune-tags-doc' into jch
5b5067106a1d60b4252d36330d0360b3db4bef2e Merge branch 'mv/log-follow-merges-m-fix' into jch
af31dd38ae469bc1407ce78d83f85491ee5d9e8d ###
d75bcb7447082553258f232a5f79af2a28f23349 Merge branch 'ps/rerere-subcommands' into jch
79838b2b094c310dbac0c1daba59e61f04ca0c6b Merge branch 'je/doc-detached-head' into jch
af07f7f4efbd52e39f441cc33864a93db5b6163e Merge branch 'oa/notes-tree-repo' into jch
b452b1439ed70c6ad6ba59daae5a64ed0fe153db Merge branch 'tc/push-force-if-includes-fixes' into seen
633361da68b07267dac3ae8ca6e9f0f7f03fd606 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
ba984dc14dd0d5e142927280bf41a11e86b1951f Merge branch 'qs/repack-kept-pack-fix' into seen
6e4753c959a60c335d05b600168ce34630098fa1 Merge branch 'jw/wait-for-index-lock' into seen
c494db5142a28ad48a56978a2d082334c2d5b5ca Merge branch 'yn/worktree-repair-fix' into seen
88ebe75c723aeb04b85a67bb6eb53d4381dd8459 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
b22c007639e0311293b5c2d931face5f1f02398f Merge branch 'rk/mktree-batch-tests' into seen
92a625bc52b3334eb30598f9752414dc807f501a Merge branch 'hn/fetch-shallow-v2-fix' into seen
3cfa189fc1721974fdb672a633543b0c30afcc7b Merge branch 'ep/status-missing-upstream' into seen
5846a06bad57365cc285062b84a02eee7ab4721b Merge branch 'hn/branch-delete-merged-squash' into seen
6096ce9393471d4240fc702d4e768ded62081d3b Merge branch 'ms/reftable-alloc-size-truncation' into seen
03f8e3410c9ac5a555ed3338e751c07682bd93de Merge branch 'sp/diff-delta-safe-arithmetic' into seen
971f04bcd75f4480ec5f6d8c3548826fbe48cce3 Merge branch 'ag/reflog-count-plural' into seen
5498687d28576303053fc14ced475da0a51c21c2 Merge branch 'tc/test-greplint-in-chainlint' into seen
f83a79adb9e0477713f8a26a55567ef7cfd8e500 Merge branch 'sm/test-chmtime-parse-options' into seen
c953139053f89a8b5414f4a8839a9ad58d703cd7 Merge branch 'jk/unit-tests-via-test-lib' into seen
1a0cfb09b115ac0aba57c23a5b9d1d0adddb3d75 Merge branch 'jc/doc-gitignore-wildcard' into seen
994a1a71400d0bedbd3387c41a549bd65b2b0d6b Merge branch 'bc/restrict-hex-to-lowercase' into seen
46d8d3f9445c20a3c6f4785ad7626ebbc73b42ba Merge branch 'tc/push-multiple-force-with-lease' into seen
4f8e8951adc8f41b46a006a84c89761301db3978 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
b7bbe7c48d68d044c6e134e98e0421adabebd7fd Merge branch 'cr/missing-ssh-revocation-file' into seen
4bef4b79e7d7cd96a073c9653e82bdf251576388 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
ac95a0c9ca774221a990af492844d07ede4bee92 Merge branch 'we/credential-parse-options' into seen
306435f7f50343629864686e30ebeb5947641f1a Merge branch 'oa/myfirstcontribution-blank-lines' into seen
ad6111dc580b1c1d784b437d2ffd4191dbe5965c Merge branch 'ep/loose-object-size-checks' into seen
59a5732272db18d2149f39d39070ca7732ea3851 Merge branch 'cc/fetch-promisor-remote-reply' into seen
1730ce6127b4f6e4544ed309a36aeed70ee999fc Merge branch 'oa/doc-wrap-emailed-text' into seen
48bf199f5e56db85fef279c6f52126f4923d3c92 Merge branch 'ar/submodule-worktree-checkout' into seen
aab201ea1f4c9bfb07f4b1314dfa3ba150f036e9 Merge branch 'aa/status-submodule-url-sync' into seen
747b1d4599ce817755b851ba60818faa6e886097 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
aec3e0bdc851d120204641d5984b88c625831a5c Merge branch 'ec/commit-fixup-options' into seen
03cd4c5b2d0f213d146d77b2d36bd5a87f1d2371 Merge branch 'mr/worktree-add-skip-head-reads' into seen
75c64b4050a0493d5198a9956ef0da539a363848 Merge branch 'hn/fetch-refmap' into seen
fc5ae48ffff20ff60e7c99f3a327e86b61c6666c Merge branch 'dm/config-section-match-continuation' into seen
903d26442b48e61d5ce0f174bab52ca67428206f Merge branch 'ta/command-list-guides-sync-lint' into seen
a9d06998d01b3c6c8ff470c7205f43c9a7b0a80c Merge branch 'xx/status-untracked-cache-advice' into seen
f75a000525033b98f5e0e1aabc5e7a2cde9569ae Merge branch 'ar/compat-object-format-fixes' into seen
717fdbee5bc4a3ba59b3baacf08cf43cae987b69 Merge branch 'yn/submodule-worktree-config' into seen
5fb330d7b1f85bd9a1f17fdd0f0fb439cbdc7f70 Merge branch 'ps/packfile-lifecycle' into seen
a2b7b16ba818f20fb569dfe486fc26453ba1d5d3 Merge branch 'rm/repack-drop-filtered' into seen
af58eed88196261e7759a05a3acb5a9d995cfd8c Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
7f9d0eda7840f95b17883b89f48ca5999e482135 Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
f309a097073f3f2773baf150ee3081b5a1e9d7cf Merge branch 'ep/describe-debug' into seen
8a0d598c6ad11dd494db8c284343ab1db1f14f9f Merge branch 'cc/pack-index-v3' into seen
80dba69056f00a46d130fbbccb7b3f0347810f38 Merge branch 'ep/meson-platform-fixes' into seen
aad73ccdbb5b9835df6a89e7aea4e21164e8b95b Merge branch 'ps/odb-loose-cleanups' into seen
02a1749149aac4610f7b1683eba4e25d3d028868 Merge branch 'pl/commit-graph-missing-parent' into seen
6429ba14ded32f9eda46fdf4f5f8cebbc63bd4d0 Merge branch 'aa/fsmonitor-linux-rename' into seen
466c91d44e03c6a26d1cffdc30d108ad761b76bc Merge branch 'tc/init-experimental-sha256' into seen
b7e90202bf30fb48be97cc928680fa5d73452718 Merge branch 'ps/httpd-maint-auto-detach' into seen
e0ca38b33563dd50635bac4dee61612b29638a78 Merge branch 'cc/large-merge-results' into seen
5cf6fd8a0c61f6b313a445ff972224579fd773a4 Merge branch 'ch/imap-send-openssl-4' into seen
4522aa17518a1c120696c0972f994734a479cb44 Merge branch 'aa/tree-walk-pathlen-followup' into seen
488ea1eebd0ea289b123b9e12baddc05a5ee3d22 Merge branch 'ps/objects-builtin' into seen
c5c06b9933b7546d000880e6bef95ca481cb7f39 Merge branch 'ps/agents-guardrails' into seen
1ee36a19a81620d3bf3b9cf15ba7bbf451f2dcc5 Merge branch 'ps/index-pack-deferred-fsck' into seen
e0ba0e0917df940ed17c69bf3c5f5e5376e65b64 Merge branch 'cs/ls-files-error-unmatch-advice' into seen
91204378bff7a86d5bb689961e1cde9e71932c09 Merge branch 'dl/diff-delta-match-length' into seen
c11c8737ad7c8b7022fcafb8b015cf5a52b5411a Merge branch 'bw/diff-sparse-directory' into seen
a13b3217d13b0bd9996be83da2578b62370f2f29 Merge branch 'pm/credential-cache-expiry' into seen
d84c80c705b55e95e812e6c20170b08096348d63 Merge branch 'pw/remote-curl-i18n-use-q' into seen
6ca5dc9aa7baac27bdd84415f27c0f19418bc43c Merge branch 'dl/grep-function-context-eof' into seen
5cc823c09467afb1d3e8149aace37a778289c77a Merge branch 'sr/upload-pack-wait-for-done-without-haves' into seen
538793e581205ccc7f971018959e49d1a5cf320f Merge branch 'jc/sideband-sanitize-split-lines' into seen
aeaace57a6f6925b98f19acedf0aac1010852c63 Merge branch 'tj/apply-check-11-byte-diff-git' into seen
168be13f9a169fa1280a76c46e55153ee0257ebb Merge branch 'vb/refuse-no-forms-that-crash' into seen
3a4f128119d9371d6f566726decd5b3dfdb08b70 Merge branch 'ks/expensive-lock-setup-test' into seen
c54377c11323cf4507df286dda441a337a6af8cd Merge branch 'dc/lib-submodule-update-test-path-is-file' into seen
1d177465bbd753de9cc459d909dbd8ad37e1161b Merge branch 'za/compat-regex-remove-pure' into seen
b63f46369abcf9fef5693d7763be8cae8b66cbb4 Merge branch 'rm/http-retry-deadline' into seen
ee6188439e67f1d7f9e15df41080444d8af6badb Merge branch 'je/doc-tutorial-branches' into seen

--===============2692655377897193309==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d8c615464130-516487180491.txt

41f996aa57cd8cf9a3a05c5b6caa70e143a6e4f4 Notes added by 'git notes add'
3dc1a8aec8edd756fbff648b98bcd6b81ac9bae8 Notes added by 'git notes add'
863e84570c6a14dfed3574a3d23a75d709907cea Notes added by 'git notes add'
a0b5d741ffd032c07ca1227481bf0bee3f478bd0 Notes added by 'git notes add'
552375ad5df3d63aa8b6bee77d1acb2a1b2cb89f Notes added by 'git notes add'
2fc36fadeabd1817614047d6fd4f0093f14dd478 Notes added by 'git notes add'
db5f46749410721e3b2ed06f4d34e3091cbe32bb Notes added by 'git notes add'
3c2b95f266c168f1e4acef36025865eebc900df6 Notes added by 'git notes add'
3bef4bfc79353249f08b8f25e566985151c7049f Notes added by 'git commit --amend'
6d86807962106b86c310ddae1d23a31487802180 Notes added by 'git notes add'
4e963fd21315a09a3c146a3ad78b09865ca82e24 Notes added by 'git notes add'
a82d9a503d6213e8fb5755a60916bcf99e8e04a9 Notes added by 'git notes add'
9fb996c5a1ac0694a9fb9e428b27fe79d7979f82 Notes added by 'git commit --amend'
89e62b69eff1f9f5f51969d8fbc4a6e6a53b297b Notes added by 'git commit --amend'
5164871804910e9d1a3dcd1a00b4b525e33cfee6 Notes added by 'git commit --amend'

--===============2692655377897193309==--
