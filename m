Content-Type: multipart/mixed; boundary="===============4126982494794168154=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Mon, 14 Dec 2026 17:01:07 -0000
Message-Id: <179726766790.3650810.14091107443719803690@gitolite.kernel.org>

--===============4126982494794168154==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 7e320701e19f7144d3ea55947dba71a375d08aad
    new: e5fb59f2ba53c13b6abf6686cca729431909e589
    log: revlist-7e320701e19f-e5fb59f2ba53.txt
  - ref: refs/heads/main
    old: effcdde351a5f37d13f21ce6d2af9c61f156cfe6
    new: 2b8f67cf026274450a444a363100d33b45040298
    log: revlist-effcdde351a5-2b8f67cf0262.txt
  - ref: refs/heads/master
    old: effcdde351a5f37d13f21ce6d2af9c61f156cfe6
    new: 2b8f67cf026274450a444a363100d33b45040298
    log: revlist-effcdde351a5-2b8f67cf0262.txt
  - ref: refs/heads/next
    old: cd505a33f015aa58a0b9e890258b1a58a476e5be
    new: 571db22a9bfdc2d0087e26689867f7afa0afac0a
    log: revlist-cd505a33f015-571db22a9bfd.txt
  - ref: refs/heads/seen
    old: 0205a113e74ffb027390bde1fb9859440e566962
    new: 46a366522e6811c8d2ad44d695b4a27c3ee5c947
    log: revlist-0205a113e74f-46a366522e68.txt
  - ref: refs/notes/amlog
    old: 2f3b0336e1e72dff87a561024d039fb3910dd411
    new: 793206bbf3146c09f3b71f8b317903def3c17447
    log: |
         1cb297fce327b86295e307b9464ddd337702a700 amlog
         793206bbf3146c09f3b71f8b317903def3c17447 Notes added by 'git notes add'
         
  - ref: refs/tags/v2.98.0-rc2
    old: 0000000000000000000000000000000000000000
    new: 0d9713b045ce2dcb0bb28433dbd26e343203995f

--===============4126982494794168154==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7e320701e19f-e5fb59f2ba53.txt

60a6c381ea2b6b3fe503a2dc88a0fc5f3a373f0d submodule deinit: handle regexp metacharacters in names
13c79c00ec33b67163dc08144b6cab97eae88d2b doc: update-index: update options and section formatting
bfa9487841965df84c974b8509b67d64494ea858 Merge branch 'aa/tree-walk-pathlen'
5757a8ba320f5e9d715411cc91d63cb90e24565e Merge branch 'bc/doc-http-extraheader-credentials'
1809f2d9270fc57fc166d23b0fe92ee1f1e30068 Merge branch 'js/coverity-overflow-fixes'
cef62ff1264a584b44cb933e2aa568463c7a5379 Merge branch 'mh/doc-gitignore-rejoin-paragraphs'
c2062d4e17eacc63e64ee91846686dce1f206a73 Merge branch 'cs/ls-files-error-unmatch-doc'
2b8f67cf026274450a444a363100d33b45040298 Git 2.98-rc2
4afe3a6a679ef37eb1167c16dbb253afa0eea604 Merge branch 'cc/promisor-remote-without-repo' into jch
d5209392d216791d90d97f29edf902652d11533f Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
a14203da729cd6742ac8396a048e0b4cef251116 Merge branch 'jt/midx-remove-global-state' into jch
5b335006c3e6475d0bcbbef2114d91a6a6eaf9bf Merge branch 'ag/fsck-connectivity-count' into jch
91f12e83ca04f36af9027642951b287d933a1684 Merge branch 'lb/reflog-expire-once' into jch
e886ed812cb11131d02fa2c229bfa1f47e0eefbf Merge branch 'ds/delta-islands-revisit-trees' into jch
d732a2aa6f4de7d06d9e6f06ba0108a5539f49ea Merge branch 'jc/strbuf-getwholeline-eof' into jch
821030d6b22224252b6792b39d79442383962f28 Merge branch 'ns/push-quote-hints' into jch
d2dcafbdb2d97475ec2574ac4ae5325d8aad9e2f Merge branch 'ps/reflog-expire-perf' into jch
2bd902d60e6e500c35301b07d1005a88021aabab Merge branch 'ag/bundle-uri-relative-url-gently' into jch
557134b93cb242a0f8274a1d11550d534080e6ea Merge branch 'ag/refs-files-symref-fsync' into jch
c0a68d6f288a46ed23fc8e82e81dfa6d49a2908d Merge branch 'xx/split-index-skip-hash' into jch
b8c590af635cf9d65564ffa049e44fb679907481 Merge branch 'jm/remote-curl-exact-option-names' into jch
599a43fa7adcd740b378d5c375f47f2fce58b642 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
f10ae750bd8ee522536e1c99bfc76d0531aebe30 Merge branch 'ia/worktree-remove-untracked' into jch
21b18af3ac735801ad6b47a8a93364d8f8f9ca24 Merge branch 'df/clone-dissociate-worktree' into jch
50a2360764be63026e1e15470dd314171a178a33 Merge branch 'ep/diff-optional-locks' into jch
9d589f7e75953e3e18f0062c014a2e85ef114344 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
7efd8645d0c1ed73e8809bb6dabfa5f6f99980a2 ### match next
13f4b65606da7def9f29118fdb35ecc531c7c3ea Merge branch 'ag/dir-ignore-empty-lines' into jch
5c340a5151d5542bd233c636b1f755b6d6e2ea43 Merge branch 'wo/fast-import-inline-eof' into jch
b78498dce87ff5545da3a8c5e71848a7f5f7c61b Merge branch 'og/refs-debug-free-iterator' into jch
608e9c3e34289dfb73153d98cb6b2ae4dfc1be90 Merge branch 'ps/rerere-subcommands' into jch
af89c636edcbba7081f2b5557628ee196e58393b Merge branch 'je/doc-detached-head' into jch
7996fa5aea3236da50c4af12011a02908256f54d Merge branch 'oa/notes-tree-repo' into jch
4af2f7f3eb859feb5e59227655f1e83c8b92ecce Merge branch 'yn/submodule-deinit-metachar' into jch
e5fb59f2ba53c13b6abf6686cca729431909e589 Merge branch 'os/doc-update-index-formatting' into jch

--===============4126982494794168154==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-effcdde351a5-2b8f67cf0262.txt

c9d86aab4bb7688465a78f93eeac59e7e2b305f0 docs: indicate clearly that http.extraHeader is not for creds
a2ade6c7d15460e0cf5be480aebdac4740c9ae19 doc: gitignore: rejoin related paragraphs
3b67a2f3a6717202e140a4ebe3e81253a08f070f archive-tar: guard get_path_prefix against zero-length input
ed3d78de0e54fc9d44e9e1e818ea611a07903deb http: use `size_t` for byte position in fwrite_sha1_file
37228c54e7164aefaf4366fb6e607519df2f68a0 wrapper: avoid byte-count overflow in write_in_full()
7ad787b31865b8c424f474e029599734d993e4e1 wrapper: add read_in_full_or_error()
30d3f4379ea55166a100c7dd8a714031e8ac2005 date: avoid overflow in approxidate relative-time multiplication
f51f68ee4566dd7e0839f2f33a162d90d20c8030 ls-files: clarify what --error-unmatch matches
6664e53c7e0f71aaa236a7ee9deaff9918e097a8 tree-walk: preserve large entry path lengths
c1772a0cb7f3caf0ad18ce53dc4ebcb10b27b851 tree-diff: keep saved base length as size_t in emit_path()
40adc362c9c91857e272561ba117e48d9f926c33 grep: keep tree name length as size_t
bfa9487841965df84c974b8509b67d64494ea858 Merge branch 'aa/tree-walk-pathlen'
5757a8ba320f5e9d715411cc91d63cb90e24565e Merge branch 'bc/doc-http-extraheader-credentials'
1809f2d9270fc57fc166d23b0fe92ee1f1e30068 Merge branch 'js/coverity-overflow-fixes'
cef62ff1264a584b44cb933e2aa568463c7a5379 Merge branch 'mh/doc-gitignore-rejoin-paragraphs'
c2062d4e17eacc63e64ee91846686dce1f206a73 Merge branch 'cs/ls-files-error-unmatch-doc'
2b8f67cf026274450a444a363100d33b45040298 Git 2.98-rc2

--===============4126982494794168154==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cd505a33f015-571db22a9bfd.txt

98ef44036a233634e09e2e10cdaa4c47fbbab80b Makefile: let ccache cache objects built with the precompiled header
b800499bf55724168eaa57c35ded3f82abe64b4a diff: honor --no-optional-locks when refreshing the index
b0e6e33d3165cbc3b5d58667314b57384e0f8ebb clone: pass work tree to repack child of --dissociate
bfa9487841965df84c974b8509b67d64494ea858 Merge branch 'aa/tree-walk-pathlen'
5757a8ba320f5e9d715411cc91d63cb90e24565e Merge branch 'bc/doc-http-extraheader-credentials'
1809f2d9270fc57fc166d23b0fe92ee1f1e30068 Merge branch 'js/coverity-overflow-fixes'
cef62ff1264a584b44cb933e2aa568463c7a5379 Merge branch 'mh/doc-gitignore-rejoin-paragraphs'
c2062d4e17eacc63e64ee91846686dce1f206a73 Merge branch 'cs/ls-files-error-unmatch-doc'
2b8f67cf026274450a444a363100d33b45040298 Git 2.98-rc2
0bd9c2477c5abc4f92b97e8bb64904bd91fc0929 Merge branch 'df/clone-dissociate-worktree' into next
f0094484e7f855faca728eaa095bbef432f44ff2 Merge branch 'ep/diff-optional-locks' into next
244eda0fdebd7689c93cac58f32421e7060a94db Merge branch 'hn/ccache-sloppiness-for-pch' into next
571db22a9bfdc2d0087e26689867f7afa0afac0a Sync with Git 2.98-rc2

--===============4126982494794168154==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0205a113e74f-46a366522e68.txt

bfa9487841965df84c974b8509b67d64494ea858 Merge branch 'aa/tree-walk-pathlen'
5757a8ba320f5e9d715411cc91d63cb90e24565e Merge branch 'bc/doc-http-extraheader-credentials'
1809f2d9270fc57fc166d23b0fe92ee1f1e30068 Merge branch 'js/coverity-overflow-fixes'
cef62ff1264a584b44cb933e2aa568463c7a5379 Merge branch 'mh/doc-gitignore-rejoin-paragraphs'
c2062d4e17eacc63e64ee91846686dce1f206a73 Merge branch 'cs/ls-files-error-unmatch-doc'
2b8f67cf026274450a444a363100d33b45040298 Git 2.98-rc2
4afe3a6a679ef37eb1167c16dbb253afa0eea604 Merge branch 'cc/promisor-remote-without-repo' into jch
d5209392d216791d90d97f29edf902652d11533f Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
a14203da729cd6742ac8396a048e0b4cef251116 Merge branch 'jt/midx-remove-global-state' into jch
5b335006c3e6475d0bcbbef2114d91a6a6eaf9bf Merge branch 'ag/fsck-connectivity-count' into jch
91f12e83ca04f36af9027642951b287d933a1684 Merge branch 'lb/reflog-expire-once' into jch
e886ed812cb11131d02fa2c229bfa1f47e0eefbf Merge branch 'ds/delta-islands-revisit-trees' into jch
d732a2aa6f4de7d06d9e6f06ba0108a5539f49ea Merge branch 'jc/strbuf-getwholeline-eof' into jch
821030d6b22224252b6792b39d79442383962f28 Merge branch 'ns/push-quote-hints' into jch
d2dcafbdb2d97475ec2574ac4ae5325d8aad9e2f Merge branch 'ps/reflog-expire-perf' into jch
2bd902d60e6e500c35301b07d1005a88021aabab Merge branch 'ag/bundle-uri-relative-url-gently' into jch
557134b93cb242a0f8274a1d11550d534080e6ea Merge branch 'ag/refs-files-symref-fsync' into jch
c0a68d6f288a46ed23fc8e82e81dfa6d49a2908d Merge branch 'xx/split-index-skip-hash' into jch
b8c590af635cf9d65564ffa049e44fb679907481 Merge branch 'jm/remote-curl-exact-option-names' into jch
599a43fa7adcd740b378d5c375f47f2fce58b642 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
f10ae750bd8ee522536e1c99bfc76d0531aebe30 Merge branch 'ia/worktree-remove-untracked' into jch
21b18af3ac735801ad6b47a8a93364d8f8f9ca24 Merge branch 'df/clone-dissociate-worktree' into jch
50a2360764be63026e1e15470dd314171a178a33 Merge branch 'ep/diff-optional-locks' into jch
9d589f7e75953e3e18f0062c014a2e85ef114344 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
7efd8645d0c1ed73e8809bb6dabfa5f6f99980a2 ### match next
13f4b65606da7def9f29118fdb35ecc531c7c3ea Merge branch 'ag/dir-ignore-empty-lines' into jch
5c340a5151d5542bd233c636b1f755b6d6e2ea43 Merge branch 'wo/fast-import-inline-eof' into jch
b78498dce87ff5545da3a8c5e71848a7f5f7c61b Merge branch 'og/refs-debug-free-iterator' into jch
608e9c3e34289dfb73153d98cb6b2ae4dfc1be90 Merge branch 'ps/rerere-subcommands' into jch
af89c636edcbba7081f2b5557628ee196e58393b Merge branch 'je/doc-detached-head' into jch
7996fa5aea3236da50c4af12011a02908256f54d Merge branch 'oa/notes-tree-repo' into jch
4af2f7f3eb859feb5e59227655f1e83c8b92ecce Merge branch 'yn/submodule-deinit-metachar' into jch
e5fb59f2ba53c13b6abf6686cca729431909e589 Merge branch 'os/doc-update-index-formatting' into jch
576262b287e1b97461185ec95467037297c1fc08 Merge branch 'tc/push-force-if-includes-fixes' into seen
8073f2862ecae1b3ff23659848626fd8cc948bac Merge branch 'td/ls-files-untracked-cache' into seen
7107d1921300a4235ec58e7a65cb842a3f84c98e Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
ac388b4e8d5b8cca5da615b87faa626a88d8d896 Merge branch 'qs/repack-kept-pack-fix' into seen
c33e6047b8351aa48e5ed83d5e45c76acc0e27d5 Merge branch 'jw/wait-for-index-lock' into seen
0bb7a6fa8f93a595ab4b21b2151b877104cf27ea Merge branch 'ak/pretty-wrap-fix' into seen
7fb4896293ef2a6f6c31f73cd1d552a0ec27ec12 Merge branch 'yn/worktree-repair-fix' into seen
76059a24753c58f94f332105a4b9017cd24e6f9f Merge branch 'tb/negotiator-skipping-parse-parents' into seen
60a21d55014334a9c9ee991d7e11c13b459b6db9 Merge branch 'rk/mktree-batch-tests' into seen
e1fd404d78e12bf61b2c7326bfffde258511a7e2 Merge branch 'hn/fetch-shallow-v2-fix' into seen
9892a3c36636c189a44e07cbbbd35dd835d70ca9 Merge branch 'hn/status-compare-branches-default' into seen
a800917c87e3f9a56bdd6e5694278f0b26422c96 Merge branch 'ep/status-missing-upstream' into seen
94a93841633f32f5eaf289a214edcefcef4f553b Merge branch 'hn/branch-delete-merged-squash' into seen
63d628343a217726a89c5ce8f4dcb9416fd04e57 Merge branch 'hn/reflog-operations' into seen
71df0f8018bf782e5df55e4211ee68766cf3cce1 Merge branch 'ms/reftable-alloc-size-truncation' into seen
09366e155f7d0046bb184d57062c92c47aae55ae Merge branch 'sp/diff-delta-safe-arithmetic' into seen
ae4ef379dd80e9483c9852a6697b121a5db8a3c4 Merge branch 'ag/reflog-count-plural' into seen
ca6f4d54d6e6a6a26f3a864143ad38912516dd7b Merge branch 'tc/test-greplint-in-chainlint' into seen
f607470a49e6f550e42a5702135d72bca3614383 Merge branch 'sm/test-chmtime-parse-options' into seen
8cee7f25483f2c7e0e877af99293d8ad7d47a663 Merge branch 'jk/unit-tests-via-test-lib' into seen
9b4ba7b1eca2e3ec5116e5c35f1979966a93df49 Merge branch 'jc/doc-gitignore-wildcard' into seen
65b5d7e5c59850d643022bfffe120abfacea99bb Merge branch 'bc/restrict-hex-to-lowercase' into seen
a6d9c9c1076b74bca5da7381296e55be159ad4fc Merge branch 'tc/push-multiple-force-with-lease' into seen
6545ce384706fda1df03d59935549a0705978d36 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
0356653fc156b27a69cc4e33282ecb011b60782c Merge branch 'kn/fast-import-tests' into seen
840057ee864a37d109aace7da71df2b4627412f2 Merge branch 'cr/missing-ssh-revocation-file' into seen
30e2c870645b2bdde6d43f64e92394fe7c95ecb0 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
35a73495786f5246898ab3ce3f2f64033d2a050a Merge branch 'we/credential-parse-options' into seen
f1754916dee5895c7aac5e2f149aa22c3d3b5c10 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
bd195d6e7ab488afe2ee480825d6a138ad656360 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
d8d24ec5844eef5bcf2a23e0c19f97cb4e70093d Merge branch 'ep/loose-object-size-checks' into seen
a617949415db7593262f329f517d897e31a35a25 Merge branch 'cc/fetch-promisor-remote-reply' into seen
3a08e8708102d7ba4517e98fd188e13751cb819d Merge branch 'oa/doc-wrap-emailed-text' into seen
6be03e119a73c71070665773ea9f8dab4a199981 Merge branch 'ar/submodule-worktree-checkout' into seen
d8f4545cf9500854a17c5d1073129ddf399e9242 Merge branch 'aa/status-submodule-url-sync' into seen
ab5e3d14fc72d456b7144851727a4bf261e6eb00 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
5e07b36401f30df2ab53563dba2b61432605cbb0 Merge branch 'ec/commit-fixup-options' into seen
885d7819362376fb594f3d6a67c6f6dfa59b5fc1 Merge branch 'mr/worktree-add-skip-head-reads' into seen
8f260bf2fe0e2ef2151efdbc104cde125945c43c Merge branch 'hn/fetch-refmap' into seen
7c6450a4dbf24c039373aa8f511a2f5d95120dc4 Merge branch 'dm/config-section-match-continuation' into seen
f6596bc201a26ebe9d3d8a9d964fef46ad610115 Merge branch 'ta/command-list-guides-sync-lint' into seen
22807a7893dff1523a925787b4b258c0fd5978da Merge branch 'dm/filter-branch-state-map-validation' into seen
4072f018bbcae3a9e163532c4375139fc7161ebc Merge branch 'xx/status-untracked-cache-advice' into seen
64930ecd77e0d9957f895b48057e3919da95d2f3 Merge branch 'ar/compat-object-format-fixes' into seen
31de2f6b98842a62e709f44af526a53199796813 Merge branch 'ps/pack-objects-missing-promisor' into seen
a1a2295d1fa959edd3f1d3f6f44b890789b3f868 Merge branch 'yn/submodule-worktree-config' into seen
6dccd309a64380598b691927d05c3f8e730b5b6e Merge branch 'ps/packfile-lifecycle' into seen
76133996418680bf2bcae603be4bd112550adb40 Merge branch 'ag/mktree-bisect-remote-default-config' into seen
8b3f9ecb5819390491363d6e1464e30f0ae56314 Merge branch 'rm/repack-drop-filtered' into seen
dfbfeef1f55b36f4c4965ae6af5d95ab2acbb7e5 Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
c4bf56579bbd5e29a27f2fb771b21055971d4803 Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
ac7d5c315fce3e82b7ba67ba356796f4e60bcf04 Merge branch 'ep/describe-debug' into seen
7db66de6818da702c0e389417afa128cf8f6075a Merge branch 'js/ci-jgit-google-mirror' into seen
6703d4ee618d8792b0f0caf01de2a6aa6616789f Merge branch 'cc/pack-index-v3' into seen
82789517cb7c17288b972fa7cad1eb3480af8367 Merge branch 'ep/meson-platform-fixes' into seen
ae2fcd44b67749edd6987cee143201f4af9d91c5 Merge branch 'jk/fast-import-disallow-unsafe-option' into seen
22fb25dc3227c2b8b76328cdb97ff3cfe987379c Merge branch 'ps/odb-loose-cleanups' into seen
46a366522e6811c8d2ad44d695b4a27c3ee5c947 Merge branch 'aa/opt-jobs' into seen

--===============4126982494794168154==--
