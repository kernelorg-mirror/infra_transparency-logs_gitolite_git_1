Content-Type: multipart/mixed; boundary="===============4138092275772910038=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Wed, 16 Dec 2026 09:04:38 -0000
Message-Id: <179741187873.991303.12924548602348775152@gitolite.kernel.org>

--===============4138092275772910038==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/seen
    old: e23ce146f24572dd7df6bd2fa1472b447418d064
    new: ec0376ff44df9798cfdeec412d23f99767242820
    log: revlist-e23ce146f245-ec0376ff44df.txt
  - ref: refs/notes/amlog
    old: 19158d4673dc3dc67badd749bab632212eac0fa3
    new: 26e2a88c12a3c8a4330d6c3ea7427d3af1c8c6a4
    log: |
         26e2a88c12a3c8a4330d6c3ea7427d3af1c8c6a4 amlog
         

--===============4138092275772910038==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e23ce146f245-ec0376ff44df.txt

92f57fef9c8c693354be5a5d97d3227a6707c708 parse-options: add OPT__JOBS()
b5628e37969320249cf3f24e58020e56edb28cfe clone: reject a negative --jobs before cloning
192458e954720b85d84a885beea064855342e0d9 fetch: reject a negative --jobs
b0c00bd08354678b6ffb8ae0cc4a75c21b2ee2e7 submodule--helper: use OPT__JOBS() for "update --jobs"
b6e06491fa57e54af27a812b4f3c512a313affce setup: follow last value of "feature.experimental"
fa7a9eaea075d136a60933c5044af32713d5d226 setup: use SHA-256 when experimental features are enabled
be4817607f548a4185e6666cde9d7dd8cb650004 t6407: avoid suppressing git's exit code
51480949a90f21222d916b17f1787ae7586d12eb t/lib-httpd: disable auto-detaching maintenance in CGI processes
e671252f359ac54ec5dc069b2d876ffc2eceed81 pack-bitmap: drop redundant offset_to_pack_pos() in try_partial_reuse()
04bfa2ef3933e7a942d6e0da6f36b1aec47eeb1d Merge branch 'tc/push-force-if-includes-fixes' into seen
4a23694a4a56ec379b53a757fbee2bfe043ab1e5 Merge branch 'td/ls-files-untracked-cache' into seen
a4e99addcb912861345959fa3d3d7fa3eaa2ce5a Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
4c52c389382f8f4f5c2a5538334766b925cad87a Merge branch 'qs/repack-kept-pack-fix' into seen
e6bf36b30093590c367bb0104b279c0a7a51a705 Merge branch 'jw/wait-for-index-lock' into seen
7e2d2155278984056510c9f9e45b8c19a9ffd409 Merge branch 'ak/pretty-wrap-fix' into seen
ed1b2777672ad92e1943f665afd6d9de3226da2f Merge branch 'yn/worktree-repair-fix' into seen
0a67254caae6bda4d26e6f5d2c897318e702cdbe Merge branch 'tb/negotiator-skipping-parse-parents' into seen
7652be9d531669fe48b29afa90c96d202a587b6f Merge branch 'rk/mktree-batch-tests' into seen
a301e914648ea4ca9f737d8578e6ccfa99d542db Merge branch 'hn/fetch-shallow-v2-fix' into seen
d55dd2768990d82c5975c481278699f810aac246 Merge branch 'ep/status-missing-upstream' into seen
bad4c2e33e575102cfecc015455c823c1e829c7d Merge branch 'hn/branch-delete-merged-squash' into seen
f2f2fa27d880f7093faaa7b0bcf17edc82f1f43d Merge branch 'ms/reftable-alloc-size-truncation' into seen
62e2b2e7084959c30d819eab0e4a9fe2036ae5df Merge branch 'sp/diff-delta-safe-arithmetic' into seen
a4daa361d85039c85af5ddce923a8e0a05b78f92 Merge branch 'ag/reflog-count-plural' into seen
ee8c81b570ccc022b5a6c6490b403fe8b074dace Merge branch 'tc/test-greplint-in-chainlint' into seen
dccb140a43c5c20c3e51fa48f7b133916083f6bc Merge branch 'sm/test-chmtime-parse-options' into seen
ff01408a792242e807f25822c8c7139d1983c1bc Merge branch 'jk/unit-tests-via-test-lib' into seen
37a84cd7ef447b8e47d8a30a63d6f7813e4f9246 Merge branch 'jc/doc-gitignore-wildcard' into seen
4b0ba679200ab2680765f4103a50f648e2053870 Merge branch 'bc/restrict-hex-to-lowercase' into seen
b552ca336a9b8e012e42b6a4ae4a7a007fb4c636 Merge branch 'tc/push-multiple-force-with-lease' into seen
5e1e40106db1eef975b225a08a2420100c2c9990 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
061c0264493b7ed3e11f1d0ded999fd914e84cbc Merge branch 'kn/fast-import-tests' into seen
240b20627688e1faf589ff6c989b528f9eeeac02 Merge branch 'cr/missing-ssh-revocation-file' into seen
b4538f8e694e9b1821d812430ad22a363d640ef5 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
a83d791e5b3f045f842acadf71e7807a74cb9b3f Merge branch 'we/credential-parse-options' into seen
0c8b9d6b6b8cc7dccf8f2afae9932cd27ae471f4 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
e1d9157f038a114e270dacd73d834185a1649583 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
7ddccb5b0fcdcf8ace7f1685046148508b9bfe63 Merge branch 'ep/loose-object-size-checks' into seen
d87b0d220574cf43f6748790eac88efecd75c573 Merge branch 'cc/fetch-promisor-remote-reply' into seen
2b5be6a34896ecc40ded6bff2d3fd23a4a3d7156 Merge branch 'oa/doc-wrap-emailed-text' into seen
b0a410ec6060230d82a79dd85e8ed1142e4cac54 Merge branch 'ar/submodule-worktree-checkout' into seen
2563f7e41298f510b75148b083d6d21340760b00 Merge branch 'aa/status-submodule-url-sync' into seen
d65e8d649588418bbbe3b9e960ad0f38d1672f36 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
349094bd03ebd012ab19396e7e91165ac0dbcf90 Merge branch 'ec/commit-fixup-options' into seen
d664d92463f8b52479149a2fa0fe4183ea5e50af Merge branch 'mr/worktree-add-skip-head-reads' into seen
dcbcac7739f9c5cde0a0bef1a2fa26c5070bb9c6 Merge branch 'hn/fetch-refmap' into seen
ab96a1ef1219876259b455b7800b9cfc9bce9763 Merge branch 'dm/config-section-match-continuation' into seen
e07443059d1425da27432a0cf6480d9620993568 Merge branch 'ta/command-list-guides-sync-lint' into seen
95db5c691f85c3d2b1b233147f0c2e015d2ca924 Merge branch 'dm/filter-branch-state-map-validation' into seen
986954587b0d43344c86e7ecd59f8c9e2e3c5287 Merge branch 'xx/status-untracked-cache-advice' into seen
f95507540b206c0e5e2c0e59652bcb4e8c1673c3 Merge branch 'ar/compat-object-format-fixes' into seen
173b82eabf378d4a416a36dd81be1b7b9ba9cb2a Merge branch 'ps/pack-objects-missing-promisor' into seen
59f1b7e739464b65d6dbc7f47308e49243cb9a68 Merge branch 'yn/submodule-worktree-config' into seen
35635d0bc5c75509234f4d0f015d271f4a9bfbf7 Merge branch 'ps/packfile-lifecycle' into seen
fad39e61df96f5f0e5c266fd10f1da2ef1c6ffcc Merge branch 'ag/mktree-bisect-remote-default-config' into seen
5acf7e10107652af699d77f9746c6d74c04ce138 Merge branch 'rm/repack-drop-filtered' into seen
03286886dc709ebef13216f0e2bd249b2134a4ad Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
e20eeddd00bc6699cfd7ab7810c28197cbde015d Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
8779274757408390148b0bef5e59fb8b371f55e2 Merge branch 'ep/describe-debug' into seen
cc639213819ed2f0a59218628954f343d14b71ab Merge branch 'js/ci-jgit-google-mirror' into seen
3a32637d627860bf87812cfe947697492c0f3df9 Merge branch 'cc/pack-index-v3' into seen
a1d667a3d8988007d6255d5c9bb3e7d840a3c86d Merge branch 'ep/meson-platform-fixes' into seen
6f9edf0464bb3f79f81b39e490ab97afaf17db79 Merge branch 'jk/fast-import-disallow-unsafe-option' into seen
b27b31bd5f65c8cc8ba7f5f4269f1ac1cb8e9e03 Merge branch 'ps/odb-loose-cleanups' into seen
04f813a15c7bc9901c7631434c3c475b4c69b46c Merge branch 'aa/opt-jobs' into seen
64016db721b4f20ec915bd1830f6061e303b1061 Merge branch 'pl/commit-graph-missing-parent' into seen
d9a199c9b61808bdee847c14721c18ef994cff7c Merge branch 'aa/fsmonitor-linux-rename' into seen
1d212693eec07b42df95e5ae02b1003d2bd663d8 Merge branch 'og/blame-suspects-cleanup' into seen
e5d862371655aa921253a67b971897712ec66530 Merge branch 'tc/init-experimental-sha256' into seen
bbb570e88fc28bca4076f95bb7a854139d086b6a Merge branch 'vb/t6407-avoid-pipes' into seen
895aa8a18bfe763aaaf4ecf446ca4187d7f7f8d5 Merge branch 'ps/httpd-maint-auto-detach' into seen
4f6745306bd0677a247509851353ffec4535c203 Merge branch 'dl/pack-bitmap-partial-reuse' into seen
6e517bdb9d078f60039b1b8a21587ab12c893096 notes-merge: use size_t in write_buf_to_worktree()
56b7e5d75375771af590e9bf21c601c961356a17 apply: use size_t for the size of files to create
639850fa5b1f484bcd41d8cf58dd06bc645d9ddf xdiff: drop LONG_MAX check on merge result size
ec0376ff44df9798cfdeec412d23f99767242820 Merge branch 'cc/large-merge-results' into seen

--===============4138092275772910038==--
