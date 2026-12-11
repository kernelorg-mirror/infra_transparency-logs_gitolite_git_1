Content-Type: multipart/mixed; boundary="===============5137710376853288786=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Fri, 11 Dec 2026 14:58:29 -0000
Message-Id: <179700110909.1423132.10450159290310427541@gitolite.kernel.org>

--===============5137710376853288786==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: f226a4ec18c55c2270df27322a6d42f09b8407bc
    new: 393e22599d733602801ad2c4ed8410f47b77c17d
    log: revlist-f226a4ec18c5-393e22599d73.txt
  - ref: refs/heads/seen
    old: bce865f9874447e34d526b5af5b1acdf89054cdb
    new: 5523e109d50fd6af263d585db32ace1f1895545e
    log: revlist-bce865f98744-5523e109d50f.txt
  - ref: refs/notes/amlog
    old: 3c788bab0763073cfcf1de60c9cd0c51841ef30c
    new: a8487560690c7b51559bbabc8dec2dddd8863c69
    log: |
         e07372cca53a070d2d19609364940ec181db2604 amlog
         3a26c38d8cafd67f41f258d7622fe92af9c53c43 Notes added by 'git notes add'
         fbe5a7090a9171d6ae0836ca4f3bbee994c42855 Notes added by 'git notes add'
         ef48916e734e79e8a3bb3d80850b64859a9535b2 Notes added by 'git notes add'
         a8487560690c7b51559bbabc8dec2dddd8863c69 Notes added by 'git notes add'
         

--===============5137710376853288786==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f226a4ec18c5-393e22599d73.txt

98ef44036a233634e09e2e10cdaa4c47fbbab80b Makefile: let ccache cache objects built with the precompiled header
6d568f9d25bfcc2726934364ae997da99e3e9552 dir: ignore CRLF-empty and space-only lines in pattern files
b800499bf55724168eaa57c35ded3f82abe64b4a diff: honor --no-optional-locks when refreshing the index
5d8ffbb69092c4e7715c9822643a765e16d71cf5 Merge branch 'cc/promisor-remote-without-repo' into jch
c56f81d1971d1001b5c652c34b1937c770f60575 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
b82b72a8fae74afcfbf2c79bf955110ee4ea3a64 Merge branch 'jt/midx-remove-global-state' into jch
f788b5fbb1854cb9f762dcf6f433236b804ae903 Merge branch 'ag/fsck-connectivity-count' into jch
903ec7d50404ed1c9a323d1357060ab097138000 Merge branch 'lb/reflog-expire-once' into jch
a2141674c6dc62acf11a25d2d100d67bf5e52747 Merge branch 'ds/delta-islands-revisit-trees' into jch
d8edf044a37e4d32d16886fe9125c1e78b8d32fb Merge branch 'js/coverity-overflow-fixes' into jch
fc8f8b07beea5b7eea80afa4299d172c2227cf1c Merge branch 'bc/doc-http-extraheader-credentials' into jch
9cf3055a28100d55639e7ac151ac14f2bd2ca235 Merge branch 'jc/strbuf-getwholeline-eof' into jch
37af914a221aa255451e141c3f5b9b877c57bdd3 Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
302c6f49c79b6dbc0742f9617c08a0859232b53e Merge branch 'ns/push-quote-hints' into jch
e2042df0eab5fc5beadbc63ecd6271512f550183 Merge branch 'ps/reflog-expire-perf' into jch
c7efc99368582ccbb52dce3d2dabf16f8bbf2808 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
e5277660a9006697017e27a07a74fd480a04b8a0 Merge branch 'ag/refs-files-symref-fsync' into jch
23c16635b909bb4eaeb5cd161dd50bb0f526bc01 ### match next
e1c03e4798161001ffb3e2d9755531d75e07db78 Merge branch 'xx/split-index-skip-hash' into jch
ca2ecc0309231f34732bdd562e56979f82f8182a Merge branch 'cs/ls-files-error-unmatch-doc' into jch
5cf715d83b76fcfe2161b79d407e2352c01d6a08 Merge branch 'jm/remote-curl-exact-option-names' into jch
0ac6fe244de54ae350565349bbfd043c85c172fc Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
fd88b07844cbf411950e1d5c57dc90009bf5cfed Merge branch 'ia/worktree-remove-untracked' into jch
6a953e85daa0107b339430f0e83104a51117ddba Merge branch 'df/clone-dissociate-worktree' into jch
2153b80f98b97f05f6d86ef8ce4186747b2f9003 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
cbd0ccd6c8a0af6b707e9ae3c1b224f1f300925c Merge branch 'ag/dir-ignore-empty-lines' into jch
48bf1cf7fe422e310c79a9d779be3d1c305586c8 Merge branch 'ep/diff-optional-locks' into jch
1f292d82b11f71f9bb00dfa7281f5fa0313447d9 ###
0185137803ca3050ffb8a6129a83ec9d86f582bb Merge branch 'ps/rerere-subcommands' into jch
cfd64d744ae16b9b2f41df17a3c8aff97ee25242 Merge branch 'je/doc-detached-head' into jch
393e22599d733602801ad2c4ed8410f47b77c17d Merge branch 'oa/notes-tree-repo' into jch

--===============5137710376853288786==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bce865f98744-5523e109d50f.txt

22350f077f62d16c6589fd018c2b24059f1dfb9f refs/debug: free the wrapped ref iterator
6cde546cc81df8c53ec5936aa9264ca84670d267 ci: download JGit from Google's copy of Maven Central first
6664e53c7e0f71aaa236a7ee9deaff9918e097a8 tree-walk: preserve large entry path lengths
c1772a0cb7f3caf0ad18ce53dc4ebcb10b27b851 tree-diff: keep saved base length as size_t in emit_path()
40adc362c9c91857e272561ba117e48d9f926c33 grep: keep tree name length as size_t
5d8ffbb69092c4e7715c9822643a765e16d71cf5 Merge branch 'cc/promisor-remote-without-repo' into jch
c56f81d1971d1001b5c652c34b1937c770f60575 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
b82b72a8fae74afcfbf2c79bf955110ee4ea3a64 Merge branch 'jt/midx-remove-global-state' into jch
f788b5fbb1854cb9f762dcf6f433236b804ae903 Merge branch 'ag/fsck-connectivity-count' into jch
903ec7d50404ed1c9a323d1357060ab097138000 Merge branch 'lb/reflog-expire-once' into jch
a2141674c6dc62acf11a25d2d100d67bf5e52747 Merge branch 'ds/delta-islands-revisit-trees' into jch
d8edf044a37e4d32d16886fe9125c1e78b8d32fb Merge branch 'js/coverity-overflow-fixes' into jch
fc8f8b07beea5b7eea80afa4299d172c2227cf1c Merge branch 'bc/doc-http-extraheader-credentials' into jch
9cf3055a28100d55639e7ac151ac14f2bd2ca235 Merge branch 'jc/strbuf-getwholeline-eof' into jch
37af914a221aa255451e141c3f5b9b877c57bdd3 Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
302c6f49c79b6dbc0742f9617c08a0859232b53e Merge branch 'ns/push-quote-hints' into jch
e2042df0eab5fc5beadbc63ecd6271512f550183 Merge branch 'ps/reflog-expire-perf' into jch
c7efc99368582ccbb52dce3d2dabf16f8bbf2808 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
e5277660a9006697017e27a07a74fd480a04b8a0 Merge branch 'ag/refs-files-symref-fsync' into jch
23c16635b909bb4eaeb5cd161dd50bb0f526bc01 ### match next
e1c03e4798161001ffb3e2d9755531d75e07db78 Merge branch 'xx/split-index-skip-hash' into jch
ca2ecc0309231f34732bdd562e56979f82f8182a Merge branch 'cs/ls-files-error-unmatch-doc' into jch
5cf715d83b76fcfe2161b79d407e2352c01d6a08 Merge branch 'jm/remote-curl-exact-option-names' into jch
0ac6fe244de54ae350565349bbfd043c85c172fc Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
fd88b07844cbf411950e1d5c57dc90009bf5cfed Merge branch 'ia/worktree-remove-untracked' into jch
6a953e85daa0107b339430f0e83104a51117ddba Merge branch 'df/clone-dissociate-worktree' into jch
2153b80f98b97f05f6d86ef8ce4186747b2f9003 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
cbd0ccd6c8a0af6b707e9ae3c1b224f1f300925c Merge branch 'ag/dir-ignore-empty-lines' into jch
48bf1cf7fe422e310c79a9d779be3d1c305586c8 Merge branch 'ep/diff-optional-locks' into jch
1f292d82b11f71f9bb00dfa7281f5fa0313447d9 ###
0185137803ca3050ffb8a6129a83ec9d86f582bb Merge branch 'ps/rerere-subcommands' into jch
cfd64d744ae16b9b2f41df17a3c8aff97ee25242 Merge branch 'je/doc-detached-head' into jch
393e22599d733602801ad2c4ed8410f47b77c17d Merge branch 'oa/notes-tree-repo' into jch
4aea0b1aabb2f5f55e5264c51dfe28ee224f8de4 Merge branch 'tc/push-force-if-includes-fixes' into seen
21e3b72200675c6c3833f04c0c88e5d1888953dc Merge branch 'td/ls-files-untracked-cache' into seen
c94b7f1d0677046f87798de88f7e6ac7ca04b7c7 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
c5404f294a69e4f72815df641ff45b41f6495e61 Merge branch 'qs/repack-kept-pack-fix' into seen
78369bacd2067a7fdca7b4232a011ec5f565db1c Merge branch 'jw/wait-for-index-lock' into seen
1dab8cd9f399bb3048c4d505c59177665c129ef0 Merge branch 'ak/pretty-wrap-fix' into seen
7f7c1495d544167467003273d11c994e075f602d Merge branch 'yn/worktree-repair-fix' into seen
5da93a1fff2d0a47c191da802b85316449c073d7 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
e0fd63ee7631ec05f27e351924e8b63fa62767db Merge branch 'rk/mktree-batch-tests' into seen
8586261792f5d184ee4931699fb2f9a6bb499277 Merge branch 'hn/fetch-shallow-v2-fix' into seen
7344b1d4024bc064e1e0cd4d19b5af5c96ba66c8 Merge branch 'hn/status-compare-branches-default' into seen
6c0fd9b904380fb18b2c70fdaaa5405232ab48e0 Merge branch 'ep/status-missing-upstream' into seen
59bb95356e7b88c09677c576b22eb927a1f92022 Merge branch 'hn/branch-delete-merged-squash' into seen
1e3d9c9a2668f50a23532b97a1b80534e49f2ca5 Merge branch 'hn/reflog-operations' into seen
2ea2998609d1d630f8ec03076d15c0321743c742 Merge branch 'ms/reftable-alloc-size-truncation' into seen
83ff24ad1c475c67e042b65eef030936a59bb59d Merge branch 'sp/diff-delta-safe-arithmetic' into seen
98b91dd73d3dfc942abdb1d7338e70625bbe191d Merge branch 'ag/reflog-count-plural' into seen
0004305c3a56e2adf742a2e8ef37d961c6870043 Merge branch 'tc/test-greplint-in-chainlint' into seen
229cb87d5efc73c8a405194e63e16708c7180a0d Merge branch 'sm/test-chmtime-parse-options' into seen
308075e885c8b3db37bca698c8a0b0c56eb8445c Merge branch 'jk/unit-tests-via-test-lib' into seen
41e1d5c6298493fe59fab0e2d31180e1b6c5d86c Merge branch 'jc/doc-gitignore-wildcard' into seen
223a6c2735bb93eab7c8e64c234080dcd208b3e6 Merge branch 'bc/restrict-hex-to-lowercase' into seen
2bb1db987b13cb8c201a757b72bd43c5fd8d7e01 Merge branch 'tc/push-multiple-force-with-lease' into seen
8145e6d9d2f21ee1dc8b1ab45e1665ca8776bba3 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
2e8b3d1add176a75577f7ead737567ba9517fd0c Merge branch 'kn/fast-import-tests' into seen
49a24dc8c95276f03d7dca5f47f0dca613052999 Merge branch 'cr/missing-ssh-revocation-file' into seen
fd1d2b79c1434373e596cd18947f85ad978e5053 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
260a4eb1da6af51077768203d365b2f6ebb64c74 Merge branch 'we/credential-parse-options' into seen
4fe591b390d7777056b79779a4624267a361ec65 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
8591008ecd9db57b65aa0d86373d54f3eadfcfc4 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
0bc657a9a5dc8f0dc39c43b9774658959a1f5db7 Merge branch 'ep/loose-object-size-checks' into seen
81500d5a2baa7239d04f4ea08c510f812febc8a6 Merge branch 'cc/fetch-promisor-remote-reply' into seen
d5ff593cb0ea8293aae3fb141112ffd3ded494d0 Merge branch 'oa/doc-wrap-emailed-text' into seen
3c65fa7f36f4b8998e1a3ba7746847fd554fd410 Merge branch 'ar/submodule-worktree-checkout' into seen
ee9bc61659cc77e9df72a0b9ab879778787e0a13 Merge branch 'aa/status-submodule-url-sync' into seen
64f960d6090585f4adc6b23fa1f077daad8c102c Merge branch 'mk/pack-objects-delta-threads-plural' into seen
d3effdfca4987ec88271be1eecbe070139319da6 Merge branch 'ec/commit-fixup-options' into seen
15b5f08bd81fca4ec0652c428804c0830ec85d61 Merge branch 'mr/worktree-add-skip-head-reads' into seen
22a36b1f78654e6d406538668e6d08236c4a9fbf Merge branch 'hn/fetch-refmap' into seen
9ac357f1d3cec1bfdcec567cd7a5b80569bd2bc9 Merge branch 'dm/config-section-match-continuation' into seen
c234db9e8aad409a0b6b8feea857cea6f2d493a0 Merge branch 'ta/command-list-guides-sync-lint' into seen
7963056d173f8f940a1f952a6887ae0f28bb81eb Merge branch 'dm/filter-branch-state-map-validation' into seen
ef38ca548e181101b28c94092bd662b0a859d047 Merge branch 'xx/status-untracked-cache-advice' into seen
dda7cc0777f6f122c2081904c386a5644cc19d7e Merge branch 'ar/compat-object-format-fixes' into seen
80b2e24ddf3b400b22255c20b9042afbfcbd75a8 Merge branch 'ps/pack-objects-missing-promisor' into seen
c01e711035f6ef5cde4430504d26b6fa6c2a4ad5 Merge branch 'yn/submodule-worktree-config' into seen
3a7197562d13408bdf729b8ae35f539436166291 Merge branch 'ps/packfile-lifecycle' into seen
c5dc563933ff3f47d59567f26ed6a1838b60a00c Merge branch 'ag/mktree-bisect-remote-default-config' into seen
e978009712a18ef259b326d9e0e0069566790456 Merge branch 'rm/repack-drop-filtered' into seen
34e7c19b3f44eebedc17bc04e9cafb07ba874e3f Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
ad83f35b7eafedc3c63164a440c55834831dbc5b Merge branch 'wo/fast-import-inline-eof' into seen
424a30fba459430c34ffe31da7672ddb57863b4f Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
0120353a554d649117d2af34a5dd956c28d6dc2e describe: document and test the --debug option
03da8bc7411c858665166dfbabacaf4ff554c564 Merge branch 'ep/describe-debug' into seen
6d04cd06d573927ab41637499b4840f1bb14fcfa Merge branch 'og/refs-debug-free-iterator' into seen
bf025136913a36cc66c5605749f6fd2d557419c9 Merge branch 'js/ci-jgit-google-mirror' into seen
5523e109d50fd6af263d585db32ace1f1895545e Merge branch 'aa/tree-walk-pathlen' into seen

--===============5137710376853288786==--
