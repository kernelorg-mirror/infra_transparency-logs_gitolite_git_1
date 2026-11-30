Content-Type: multipart/mixed; boundary="===============2182447598139823282=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Mon, 30 Nov 2026 16:49:17 -0000
Message-Id: <179605735717.530040.15614875239279644942@gitolite.kernel.org>

--===============2182447598139823282==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 40a82be1780c713e7d6645f353a2cdc0293a55cf
    new: 774726622f2284132b1e366707f5009471f585a5
    log: revlist-40a82be1780c-774726622f22.txt
  - ref: refs/heads/main
    old: 86e79b2795e3ce3b0ad7685edd368574b0c8b9f2
    new: 566b6997dd4710b625c0882cf10a7443bf52d183
    log: |
         566b6997dd4710b625c0882cf10a7443bf52d183 Git 2.98-rc0
         
  - ref: refs/heads/master
    old: 86e79b2795e3ce3b0ad7685edd368574b0c8b9f2
    new: 566b6997dd4710b625c0882cf10a7443bf52d183
    log: |
         566b6997dd4710b625c0882cf10a7443bf52d183 Git 2.98-rc0
         
  - ref: refs/heads/next
    old: 2ec0ab4260687aa443a3083a0d9a2ab4877baba2
    new: 55e557da3ac6664ec069fa016c4172950c95cc78
    log: |
         566b6997dd4710b625c0882cf10a7443bf52d183 Git 2.98-rc0
         55e557da3ac6664ec069fa016c4172950c95cc78 Sync with Git 2.98-rc0
         
  - ref: refs/heads/seen
    old: 240217c077f263c52230d120b4ab748d17f01195
    new: 8256d840324263e1c5d18329349a478fe740c2a3
    log: revlist-240217c077f2-8256d8403242.txt
  - ref: refs/notes/amlog
    old: 64fc092fc974dcb76b7cc142f18476ac5fc2c36e
    new: d7faca71e5bb4f29c70d2bb183db25189d94bebe
    log: |
         d7faca71e5bb4f29c70d2bb183db25189d94bebe amlog
         
  - ref: refs/tags/v2.98.0-rc0
    old: 0000000000000000000000000000000000000000
    new: d950cf36bd45d9d7b99d76225e563eee9ac5791b

--===============2182447598139823282==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-40a82be1780c-774726622f22.txt

972f8cadba17291058e23cbf67c86c135ed4bea3 config: make the suggested "set" command safe to paste
566b6997dd4710b625c0882cf10a7443bf52d183 Git 2.98-rc0
2bcc57d0fe645b59fdd3d0d171c55b0e380455cd Merge branch 'ks/doc-clone-no-tags-typo' into jch
11f39ae74c0a770a0ee7f2fc17e51a5b3cd0d72f Merge branch 'oa/checkout-wo-the-repository' into jch
1db8671471e7b0139dd65bf5834b85ed834d4178 Merge branch 'oa/negotiator-default-no-the-repository' into jch
4c8a58678e85c5841633785c0c9b681fbabf9c2b Merge branch 'dg/doc-gitcli-grammofix' into jch
055c82c76e37892d34018064ecf53f53294f691a Merge branch 'rs/t1501-use-lib-supplied-empty-object-names' into jch
6eb593db501bc78cd82f32c9e717e5ccacdd9839 Merge branch 'wo/cherry-pick-unborn-abort' into jch
83a47387af185b071a62a4396e7062ac286db3de Merge branch 'hn/imap-send-header-loop' into jch
aa18c76177c9d38794220e227aca749aa4010761 Merge branch 'dm/cvsexportcommit-avoid-shell' into jch
4c986783504ecd8a3636b605aa0487260786e9a1 Merge branch 'dm/archive-add-file-fixes' into jch
653cee9217688f7ad13a84f9af6a14bcb66debc4 Merge branch 'dg/utf8-strnwidth-bounds' into jch
6628e1d46a5090d2ee58fe4459242347c74d5873 Merge branch 'tj/apply-reject-corrupt-headers' into jch
7ab1a3e5bb2a0c5c7582faf5a1c0ec1d8ee70d82 Merge branch 'jm/remote-curl-no-thin' into jch
6d5607a434110d74352c63bed65a185b76c67803 Merge branch 'dm/graph-left-skewed-merge' into jch
6dc97e5302d5f521b635bdaffd39b2bb1f207304 Merge branch 'rm/http-retry-improvements' into jch
4b8b6eac9229af5183b424fe37fea82bf5a111fb ### match next
123ad938b6ee5c821a0011d15502f787c9844ede Merge branch 'oa/notes-tree-repo' into jch
4a9bcd1955c65b21799c7f376e8e69b68f2ff569 Merge branch 'aa/submodule-update-jobs' into jch
433b18d26ecde579515103377e26c216d57f0c0b Merge branch 'ns/push-quote-hints' into jch
a5ec28aac8d11ac6465a8df8a20bdada28484ae9 Merge branch 'hn/config-set-hint-quote' into jch
2fe3bf0332f8615d3a3a500e4940f5bda25b3932 Merge branch 'pw/var-comment-string' into jch
f4de19aea01c1b7c307cb40ad7b2522d21d74b35 Merge branch 'bc/setup-default-hash-algo' into jch
e9a38a5ca81dcd6d40856e9cad8c10cd7632bccd Merge branch 'bc/doc-http-extraheader-credentials' into jch
72e66fc653c57af655650a6634829cdc87566c26 Merge branch 'ps/rerere-subcommands' into jch
774726622f2284132b1e366707f5009471f585a5 Merge branch 'je/doc-detached-head' into jch

--===============2182447598139823282==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-240217c077f2-8256d8403242.txt

566b6997dd4710b625c0882cf10a7443bf52d183 Git 2.98-rc0
2bcc57d0fe645b59fdd3d0d171c55b0e380455cd Merge branch 'ks/doc-clone-no-tags-typo' into jch
11f39ae74c0a770a0ee7f2fc17e51a5b3cd0d72f Merge branch 'oa/checkout-wo-the-repository' into jch
1db8671471e7b0139dd65bf5834b85ed834d4178 Merge branch 'oa/negotiator-default-no-the-repository' into jch
4c8a58678e85c5841633785c0c9b681fbabf9c2b Merge branch 'dg/doc-gitcli-grammofix' into jch
055c82c76e37892d34018064ecf53f53294f691a Merge branch 'rs/t1501-use-lib-supplied-empty-object-names' into jch
6eb593db501bc78cd82f32c9e717e5ccacdd9839 Merge branch 'wo/cherry-pick-unborn-abort' into jch
83a47387af185b071a62a4396e7062ac286db3de Merge branch 'hn/imap-send-header-loop' into jch
aa18c76177c9d38794220e227aca749aa4010761 Merge branch 'dm/cvsexportcommit-avoid-shell' into jch
4c986783504ecd8a3636b605aa0487260786e9a1 Merge branch 'dm/archive-add-file-fixes' into jch
653cee9217688f7ad13a84f9af6a14bcb66debc4 Merge branch 'dg/utf8-strnwidth-bounds' into jch
6628e1d46a5090d2ee58fe4459242347c74d5873 Merge branch 'tj/apply-reject-corrupt-headers' into jch
7ab1a3e5bb2a0c5c7582faf5a1c0ec1d8ee70d82 Merge branch 'jm/remote-curl-no-thin' into jch
6d5607a434110d74352c63bed65a185b76c67803 Merge branch 'dm/graph-left-skewed-merge' into jch
6dc97e5302d5f521b635bdaffd39b2bb1f207304 Merge branch 'rm/http-retry-improvements' into jch
4b8b6eac9229af5183b424fe37fea82bf5a111fb ### match next
123ad938b6ee5c821a0011d15502f787c9844ede Merge branch 'oa/notes-tree-repo' into jch
4a9bcd1955c65b21799c7f376e8e69b68f2ff569 Merge branch 'aa/submodule-update-jobs' into jch
433b18d26ecde579515103377e26c216d57f0c0b Merge branch 'ns/push-quote-hints' into jch
a5ec28aac8d11ac6465a8df8a20bdada28484ae9 Merge branch 'hn/config-set-hint-quote' into jch
2fe3bf0332f8615d3a3a500e4940f5bda25b3932 Merge branch 'pw/var-comment-string' into jch
f4de19aea01c1b7c307cb40ad7b2522d21d74b35 Merge branch 'bc/setup-default-hash-algo' into jch
e9a38a5ca81dcd6d40856e9cad8c10cd7632bccd Merge branch 'bc/doc-http-extraheader-credentials' into jch
72e66fc653c57af655650a6634829cdc87566c26 Merge branch 'ps/rerere-subcommands' into jch
774726622f2284132b1e366707f5009471f585a5 Merge branch 'je/doc-detached-head' into jch
ff7e72504dd8db5081261a0244df9fb353723fbb Merge branch 'js/coverity-overflow-fixes' into seen
92986e4864af3bb779e53fff8349c47fb095620f Merge branch 'tc/push-force-if-includes-fixes' into seen
2c575d1b0edb09db9343311941fe77f9b63c58b7 Merge branch 'td/ls-files-untracked-cache' into seen
de93b5ede783e9a1e78ca21205b7ee95eb1db3d2 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
594c8b0f7ba59858de9e5b56821d7e70de2f0920 Merge branch 'qs/repack-kept-pack-fix' into seen
96252bd7c165b6d6feaea9ae8bca035e5ddbcbc2 Merge branch 'hn/fetch-refmap' into seen
d25b82ca1c8d25ba25a1ae982c26c112a1579885 Merge branch 'bb/imap-send-openssl-set-verify' into seen
58ee5a50cce3850c322ebb83a66d865a6c9a07b6 Merge branch 'jw/wait-for-index-lock' into seen
d145dd7be5cd429b72c4d224e6994852b0ffba71 Merge branch 'ak/pretty-wrap-fix' into seen
9f01e705da15099cbf2aa1995446cccb1e313ab2 Merge branch 'yn/worktree-repair-fix' into seen
6e6e40337e8c6296c7e15be7ca85218a58b512ae Merge branch 'tb/negotiator-skipping-parse-parents' into seen
f9111b56435da3ed72e7ab73876eecbdf4ed920e Merge branch 'ag/fsck-connectivity-count' into seen
14c173dffc5a5b50a3095d5d97a60c6b86104926 Merge branch 'rk/mktree-batch-tests' into seen
0b0016dc264c3c82b24539e67ad6568f68e597c7 Merge branch 'hn/fetch-shallow-v2-fix' into seen
f6895f4de130be80c1caa7d7bf4e1e90a3c0c6fb Merge branch 'hn/status-compare-branches-default' into seen
ed7a730ae106507a300a7a002a4c829160bd0378 Merge branch 'cc/pack-index-v3' into seen
c458e1445b54a52859b946c4281683258cafc9aa Merge branch 'ep/status-missing-upstream' into seen
3245ee5dac452b48bf1714cec0c1d8ec1a09c27b Merge branch 'hn/branch-delete-merged-squash' into seen
dc25d68aa7150a0cca032825a22c26c1acbd7ab4 Merge branch 'hn/reflog-operations' into seen
c8a5c0f04380d6498a6d40982110957c92e71a07 Merge branch 'ms/reftable-alloc-size-truncation' into seen
d15561ce7284d526d9a0eff0f7a8bd06596b51bd Merge branch 'sp/diff-delta-safe-arithmetic' into seen
bc8b5d4d3d238a321b1b2dc2f4ad5c03ff453df0 Merge branch 'ag/reflog-count-plural' into seen
e685757a15bc35baaf5547e05540dea20cc417d4 Merge branch 'tc/test-greplint-in-chainlint' into seen
9755af42ab2e3780048f3e55153b6561a1dbe57b Merge branch 'sm/test-chmtime-parse-options' into seen
9d79f88577506d88c4841611e93bb2cdcbcbf585 Merge branch 'jk/unit-tests-via-test-lib' into seen
6d9cb9ed7c3eb16bb7d4bc4b07b3c1836e9c4e9e Merge branch 'hn/ccache-sloppiness-for-pch' into seen
3c2647462719f5d1e158782622e672cea7ef22cc Merge branch 'jc/doc-gitignore-wildcard' into seen
b10d9b1dbbd6dc8d67b069e124f287f80fee7a0a Merge branch 'bc/restrict-hex-to-lowercase' into seen
fc16b4b6fc514652d8dd2a59be855003320f9a2c Merge branch 'tc/push-multiple-force-with-lease' into seen
5ca64a626210b48dc5609444a505e9b5e2e4e663 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
51d3129feb06a70c03f67ff2f5b0e26b713e4e37 Merge branch 'kn/fast-import-tests' into seen
24de9c1e0688c706e561ea6a6365ecd3d684b96d Merge branch 'jm/worktree-rebase-bisect-checked-out' into seen
63bd33bfcc093aceae594ca27607b847954c3526 Merge branch 'cr/missing-ssh-revocation-file' into seen
8e7252cf737b6b6c1bb142f5f943dd50ba4be2b7 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
a0be82a64aae4c8773390d3cab26fe7ae70d21a3 Merge branch 'we/credential-parse-options' into seen
3006fa4d0cffc0acb70399fbb9a0489d274fa4af Merge branch 'ps/odb-pluggable-commit-graphs' into seen
7b6f87daed412505afe39635b1297ae225522e37 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
9a778eb4b7005e1fd19e7a811aa346351230dbc2 Merge branch 'ep/loose-object-size-checks' into seen
8c30ea070ca9722ac94ec7c0b3b20cf392606555 Merge branch 'ks/serialize-expensive-tests' into seen
2260686c663fcb24305faf9907d720cb142e38c9 Merge branch 'cc/fetch-promisor-remote-reply' into seen
5caf13ad00844fffb6aac597baa58fea2ccf82b2 Merge branch 'oa/doc-wrap-emailed-text' into seen
ea846fe3fdeabc13e00f811ea9d8a866d73de0dd Merge branch 'ag/bundle-uri-relative-url-gently' into seen
c4e74d4f6fd5e2c527a00829570a68242db19057 Merge branch 'ar/submodule-worktree-checkout' into seen
25b2e4457cf6657aa2bc98dc92174792f952682b Merge branch 'dm/config-section-match-continuation' into seen
c03f007f28ebe126783ef12c0a63e73d6fcb0e50 Merge branch 'ta/command-list-guides-sync-lint' into seen
5641100fe63e1f6361ebbe8ae2f58849c8bc6743 Merge branch 'cs/read-cache-conversion-size' into seen
8fda0dd47546603134ec20f18fd9a971c369432c Merge branch 'aa/status-submodule-url-sync' into seen
7eb96cb9a3e29b1181199991f57adf62b1f4cc69 Merge branch 'rs/archive-export-subst-param' into seen
a708fe61f94a0556c27e44a710c9eb3f8c562684 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
5365af9e0abbb1676fa26ba5d66724e9d6a02b7e Merge branch 'ec/commit-fixup-options' into seen
8256d840324263e1c5d18329349a478fe740c2a3 Merge branch 'mr/worktree-add-skip-head-reads' into seen

--===============2182447598139823282==--
