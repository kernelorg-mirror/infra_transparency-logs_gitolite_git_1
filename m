Content-Type: multipart/mixed; boundary="===============6309223668943909014=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Fri, 18 Dec 2026 06:48:01 -0000
Message-Id: <179757648139.568611.15268048657548350250@gitolite.kernel.org>

--===============6309223668943909014==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/seen
    old: 0ab31fa97046b6f96628cc4cbbc7e79871ffb24e
    new: c0ef7e5c7eb1160c013e548e24df11c30302e181
    log: revlist-0ab31fa97046-c0ef7e5c7eb1.txt
  - ref: refs/notes/amlog
    old: a255270fe7f575083731039341e29e932213de2f
    new: ea6e765371e9a32921d0f41fa3c5699ca8433d20
    log: |
         1d3a33a48c942df3000adae66dc15db7590062b0 amlog
         005c6bd1db36e47249e5328cf3c2134df9a86802 Notes added by 'git notes add'
         ea6e765371e9a32921d0f41fa3c5699ca8433d20 Notes added by 'git notes add'
         

--===============6309223668943909014==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ab31fa97046-c0ef7e5c7eb1.txt

c7fce8dae6cfec2f18bc0b3c44e9c6add6eaacc3 Introduce guardrails for agents
71cda57019a4ecfc28e2d990a7511764231d1ded fetch: test that --force clobbers a changed tag
2d80ac6309abb70ee27b995acaf04879b3c8c207 fetch: document that --prune-tags needs --force to update tags
a731f5863bbb2e5fcfd00b31fc72cea50908324a ls-files: use the advice API for --error-unmatch
826f122d259094ef993f2206deceea443b920037 ls-files: tailor --error-unmatch diagnostics to the listing
01a9ec289ce9f05160e4290c1a27d0ce5d285636 worktree repair: align .git file handling with repair_gitfile()
23d147ff4b3c9a5b15de07300736b672bb699b3d worktree repair: centralize inferred backlink selection
b8393b4cd7f0b2ff02bbe8d2d06534995b7517a8 worktree repair: use read_gitfile_raw() in infer_backlink()
b948556ec5393bb738e3ba66f1505563b16588cc worktree repair: reduce .git file reads
8aec9512d30df888af0e67583b9c42d800e2e156 worktree repair: avoid breaking unrelated .git file and gitdir
b106d8de165c4d039f3a702d5b286670820aa51a builtin/index-pack: fix deferred object checks with "--verify"
3548ef26fb2959a66b8a96ecb84871bbed36c35f builtin/index-pack: make deferred object checks backend-agnostic
d0eb84566d71f38a0749ecc708a0422ec9d6c281 Merge branch 'tc/push-force-if-includes-fixes' into seen
748a0772f2da608fe8e22a8d47b4f0063ed9dec8 Merge branch 'td/ls-files-untracked-cache' into seen
42e4ce5b3cc752bd4f3c6534cb38fb8ff6193977 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
5a52552ac45d1dd32f961eba9ce29163dccf2ddd Merge branch 'qs/repack-kept-pack-fix' into seen
072869071a06f1d5e14ba5fffe773c33738ac156 Merge branch 'jw/wait-for-index-lock' into seen
a30be23c0c98dcbe62d3e7babffc06fc91c5fe37 Merge branch 'ak/pretty-wrap-fix' into seen
a8ff166444d6b147d5647cd6ad82a3ca26a0a2c0 Merge branch 'yn/worktree-repair-fix' into seen
7893790ec92ce01245042e75124a1321d08bfdd8 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
97bb41bd41246ac2fd747c9bbcdb5bb9ecff5fe9 Merge branch 'rk/mktree-batch-tests' into seen
420b416bc5b762d1558c0202ccf1a2adc728d450 Merge branch 'hn/fetch-shallow-v2-fix' into seen
6a1bb6698c4434983138283da1355d629b11f113 Merge branch 'ep/status-missing-upstream' into seen
df04a2328c0ebfbfaa5447865d7582fe705e251d Merge branch 'hn/branch-delete-merged-squash' into seen
86ab4fb0c4fe65d714fb712a15e3718e93e363b6 Merge branch 'ms/reftable-alloc-size-truncation' into seen
bb1bb22f53e9d9fada570a1c7241266ce2581998 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
d35ab8da426f174cc22e03a1385334f10d7931a5 Merge branch 'ag/reflog-count-plural' into seen
68f67ae668a1768d2ffbb5020b0aa6e7f856804a Merge branch 'tc/test-greplint-in-chainlint' into seen
d4c0959701ef63e901dcc88d3db14e19f3d8ac7f Merge branch 'sm/test-chmtime-parse-options' into seen
3b6ff901b429fbbd88bfd6fd3627e04c7eca4b3c Merge branch 'jk/unit-tests-via-test-lib' into seen
20eb1981bf55e7a00d229f27bdcc14c5f6fdd0c0 Merge branch 'jc/doc-gitignore-wildcard' into seen
2432eae3dd516b9959168d7d800c40ddf60b9d8b Merge branch 'bc/restrict-hex-to-lowercase' into seen
707cf477de888d4eab6d006fdeeda33578f092e0 Merge branch 'tc/push-multiple-force-with-lease' into seen
e325cdcd6bc26c4c1b8cdb96e7d92ca485f16210 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
2e117f3993e10f5bfc31735de473d7ced2b6ad78 Merge branch 'kn/fast-import-tests' into seen
4e16914e21013cbbf3d9aed30dc9a0242935367b Merge branch 'cr/missing-ssh-revocation-file' into seen
664b3262b51aee0268967d4b659eb3d9bef84ba2 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
628126cd68527be51b3a17d93a5c8b9c12f4b931 Merge branch 'we/credential-parse-options' into seen
637cac8159584257f15ebdd17a611d230f5f7d29 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
2a182915edd451e2902def2ad89df6472a53d527 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
e7d6596d91b811577f0d400bc8260a08c35a437c Merge branch 'ep/loose-object-size-checks' into seen
df18eb2207df8aa2d248755967a1c475b8aba29d Merge branch 'cc/fetch-promisor-remote-reply' into seen
1211a837b9f225b8a276136bc5c18fa37136f138 Merge branch 'oa/doc-wrap-emailed-text' into seen
923713498a8b9df38ff0c55ed6e3ddf3a8fc03d9 Merge branch 'ar/submodule-worktree-checkout' into seen
c745871b07f8d9dbe81b3b551f9ec080fe94418f Merge branch 'aa/status-submodule-url-sync' into seen
678ca6b86b8f088535d3c06051c2ca86e6c147b1 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
ada21e43ff2f896fa23ff378977b870387f8f18a Merge branch 'ec/commit-fixup-options' into seen
4d4dbbd00575ddc23ffd785f07ff300d15115164 Merge branch 'mr/worktree-add-skip-head-reads' into seen
b47a5d6a6838a81c88d42114b0309c31ff1a3940 Merge branch 'hn/fetch-refmap' into seen
1fa17c08cfdf2f41f8d5e9f6a85eb601866302ba Merge branch 'dm/config-section-match-continuation' into seen
87defd86b1958c37944ed911e8f68d2bc3313570 Merge branch 'ta/command-list-guides-sync-lint' into seen
0c0f0b42a84da25a2eff365f5ed9624da5c8b090 Merge branch 'xx/status-untracked-cache-advice' into seen
f86bfa8790a21c22290bc56c7c55a3cfab4a52e4 Merge branch 'ar/compat-object-format-fixes' into seen
053bfc35ef6b1f6f5c9c41a86f55fd9e8510987d Merge branch 'ps/pack-objects-missing-promisor' into seen
281a35966dbda753639ca6af714800daa1993a0c Merge branch 'yn/submodule-worktree-config' into seen
b6a9ff13c0a67d5662ecea3b72874e94495cc59b Merge branch 'ps/packfile-lifecycle' into seen
760d0b843d79a584f572ee5a9443ad89c2ee6c6f Merge branch 'rm/repack-drop-filtered' into seen
bce34d982bdb52445818b8f45e0875b929087aa4 Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
a4911b7b69de85fa290938667b3cffe90688d5df Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
992491aa48f48ad29380b909c70f66d0334854c6 Merge branch 'ep/describe-debug' into seen
32cca8f699100ef4c40cbd58e363deedd96b09f5 Merge branch 'js/ci-jgit-google-mirror' into seen
62ecef13a1c01ca0c31a48dba01d3cba169ef4a9 Merge branch 'cc/pack-index-v3' into seen
cd0800c690fdcec2afdef4b1c72071b3229d2063 Merge branch 'ep/meson-platform-fixes' into seen
e5aee03e65b7c7eccb966c90ca67c36ed2ef7d1d Merge branch 'jk/fast-import-disallow-unsafe-option' into seen
ab37aadf852fdae9d4294f02e09f37dfc3277693 Merge branch 'ps/odb-loose-cleanups' into seen
629379efccc61d41acc53a73f581f0bbbff25cf8 Merge branch 'aa/opt-jobs' into seen
1ba1ec4d1deb2a96d94ee0eb7ff5350b5a6e92d2 Merge branch 'pl/commit-graph-missing-parent' into seen
32c0405df89a11ac6465e355dfb704190f9710d9 Merge branch 'aa/fsmonitor-linux-rename' into seen
c434e52a0dd1ccd31f2baa71e92e59dd35638ed8 Merge branch 'tc/init-experimental-sha256' into seen
d37d006f169ead4f00cc36690309c5e64f5f1603 Merge branch 'ps/httpd-maint-auto-detach' into seen
97a9eef0aeef2043b3443a8721580949e236b1af Merge branch 'cc/large-merge-results' into seen
3a2969685d96be1cc23b269473888eb06032c27b Merge branch 'ch/imap-send-openssl-4' into seen
9f25598dc2a0039a8298ffb24b5145ed09fcdfb6 Merge branch 'os/fetch-prune-tags-doc' into seen
08fbef3cbc6eab555fedb5298e37eb9d0e50f0d6 Merge branch 'aa/tree-walk-pathlen-followup' into seen
46fd886c5da66f7bd076db17073aa857fc2d443e Merge branch 'ps/objects-builtin' into seen
32077a4ff34a5a2c8dc26616e0801131850757c8 log: fix -m --follow=merges losing the history of later parents
c3f0f75eb92a2f6741d37709f96b90b35cee449d Merge branch 'ps/agents-guardrails' into seen
58c1303558bce0e4591a323e6f179c9851819a80 Merge branch 'mv/log-follow-merges-m-fix' into seen
7b567da819bbe784d4a2c54e1c97e15600835c34 Merge branch 'ps/index-pack-deferred-fsck' into seen
5917680ec3c7b9381c71ef5098feb84a85c3e1aa Merge branch 'cs/ls-files-error-unmatch-advice' into seen
eca090514d0a1a28c0d7486ba17b506bb1fc40f9 diff-delta: extend candidate matches 16 bytes at a time
34aa4f306d2e7e426b17b25cc8115e758ca6117b Merge branch 'dl/diff-delta-match-length' into seen
54dcd10a9ff12265243374459f09eeda8f87e759 diff-lib: fix sparse-index dir/file conflicts
c0ef7e5c7eb1160c013e548e24df11c30302e181 Merge branch 'bw/diff-sparse-directory' into seen

--===============6309223668943909014==--
