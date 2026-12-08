Content-Type: multipart/mixed; boundary="===============2546856236624292820=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Tue, 08 Dec 2026 09:54:26 -0000
Message-Id: <179672366651.1351722.8197322703063594304@gitolite.kernel.org>

--===============2546856236624292820==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: f8515e072e4978003fa72d730c65701afd1202f5
    new: 9e7bcd5459eb5947dc9c04c7074743268ceb5259
    log: revlist-f8515e072e49-9e7bcd5459eb.txt
  - ref: refs/heads/seen
    old: 73305c5e120998d847ef7e082c2d36f5413d41f5
    new: 4c01ee0de657574d643a9780c9573d4ee3bf743e
    log: revlist-73305c5e1209-4c01ee0de657.txt
  - ref: refs/notes/amlog
    old: cc7f46419f6b47c26107bc6d33a8d2b8effed997
    new: b8f4f8e7f9dbf31b565504a9ce17526ee2e5f89d
    log: |
         b8f4f8e7f9dbf31b565504a9ce17526ee2e5f89d amlog
         

--===============2546856236624292820==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f8515e072e49-9e7bcd5459eb.txt

f7823d37a5d647ef8f41ecdce5332e09e7ab2f71 remote: add relative_url_gently()
58384f8fd7e7d374157ad292b131b2fb0391376c remote: name the original URL when relative_url() fails
4fd7c634295563af7cff323eea8a267d64818d08 bundle-uri: do not die on unresolvable relative URIs
97eb3ac5ce7ce0886209010d7dc2e3b34ed9f37c refs/files: use the fd we already have in write_ref_to_lockfile()
e68a72506c54e8889125d649b311a9b757412228 refs/files: sync symbolic refs to disk
33b9e6ea074e516a0ccd5ab39cc23f7493e3daa5 Merge branch 'cc/promisor-remote-without-repo' into jch
a6602491e1fecfceeef8646e0380f20b65320095 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
a02eec4e25647de3d2a1d0bd3647b6fb3b1d746d Merge branch 'jt/midx-remove-global-state' into jch
b7b7a8a2d549b41a1a3ba35af9db74a5e14f9215 Merge branch 'ag/fsck-connectivity-count' into jch
371e1f582f49210dadd7b94c901fa3c66466ac88 Merge branch 'lb/reflog-expire-once' into jch
3321bba37ab8b129add86315abed4b52ea57c667 Merge branch 'ds/delta-islands-revisit-trees' into jch
d33bb7aee3414ff9251175cdfb04b4361ce15538 Merge branch 'js/coverity-overflow-fixes' into jch
4cd00c2a24dc84b1e2e3bf64a223ae1b700250dc Merge branch 'bc/doc-http-extraheader-credentials' into jch
07370f9935c9c53af7454b19944ee3840d2e5237 Merge branch 'jc/strbuf-getwholeline-eof' into jch
846941794c1f10c33bb659f33c7f6b5a70c18b54 Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
d44415972d47068da1f0d975b39e7402c235b36e Merge branch 'ns/push-quote-hints' into jch
27cebe9f908aa4b5d41eee90f3f6da7393613dbe Merge branch 'ps/reflog-expire-perf' into jch
38e73090c6b0f80bf2b8e576db55d21272a36f22 ### match next
897e977544578d8b9cafb13c290b1f4db62817a3 Merge branch 'ps/rerere-subcommands' into jch
920ad93abb0f8d68c768e4b6b508ace102c42774 Merge branch 'je/doc-detached-head' into jch
49cef75498360d4b1218759b4f6091d46931e7e1 Merge branch 'oa/notes-tree-repo' into jch
386d26989c1448bec50c3a76ae6206903c9b531c Merge branch 'ag/bundle-uri-relative-url-gently' into jch
9e7bcd5459eb5947dc9c04c7074743268ceb5259 Merge branch 'ag/refs-files-symref-fsync' into jch

--===============2546856236624292820==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-73305c5e1209-4c01ee0de657.txt

33b9e6ea074e516a0ccd5ab39cc23f7493e3daa5 Merge branch 'cc/promisor-remote-without-repo' into jch
a6602491e1fecfceeef8646e0380f20b65320095 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
a02eec4e25647de3d2a1d0bd3647b6fb3b1d746d Merge branch 'jt/midx-remove-global-state' into jch
b7b7a8a2d549b41a1a3ba35af9db74a5e14f9215 Merge branch 'ag/fsck-connectivity-count' into jch
371e1f582f49210dadd7b94c901fa3c66466ac88 Merge branch 'lb/reflog-expire-once' into jch
3321bba37ab8b129add86315abed4b52ea57c667 Merge branch 'ds/delta-islands-revisit-trees' into jch
d33bb7aee3414ff9251175cdfb04b4361ce15538 Merge branch 'js/coverity-overflow-fixes' into jch
4cd00c2a24dc84b1e2e3bf64a223ae1b700250dc Merge branch 'bc/doc-http-extraheader-credentials' into jch
07370f9935c9c53af7454b19944ee3840d2e5237 Merge branch 'jc/strbuf-getwholeline-eof' into jch
846941794c1f10c33bb659f33c7f6b5a70c18b54 Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
d44415972d47068da1f0d975b39e7402c235b36e Merge branch 'ns/push-quote-hints' into jch
27cebe9f908aa4b5d41eee90f3f6da7393613dbe Merge branch 'ps/reflog-expire-perf' into jch
38e73090c6b0f80bf2b8e576db55d21272a36f22 ### match next
897e977544578d8b9cafb13c290b1f4db62817a3 Merge branch 'ps/rerere-subcommands' into jch
920ad93abb0f8d68c768e4b6b508ace102c42774 Merge branch 'je/doc-detached-head' into jch
49cef75498360d4b1218759b4f6091d46931e7e1 Merge branch 'oa/notes-tree-repo' into jch
386d26989c1448bec50c3a76ae6206903c9b531c Merge branch 'ag/bundle-uri-relative-url-gently' into jch
9e7bcd5459eb5947dc9c04c7074743268ceb5259 Merge branch 'ag/refs-files-symref-fsync' into jch
ce83cab3841caf9c13bb5eaeb408097cfa6e2ded Merge branch 'tc/push-force-if-includes-fixes' into seen
8a27a1470f4c26c4b1f7a3462f905f81ecfa30d4 Merge branch 'td/ls-files-untracked-cache' into seen
8abe3d19a7406a1aa781fa3b3b5371686196eb36 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
8b6481f26d369fa37b47ccb873c6a0f536e10d78 Merge branch 'qs/repack-kept-pack-fix' into seen
5bd648f1f50d0a0b25a1ce49fad0e83ee7db6935 Merge branch 'jw/wait-for-index-lock' into seen
60f7e38f14f21d3dad0b314bdd5623b043a678e6 Merge branch 'ak/pretty-wrap-fix' into seen
e0c90ae8fc36bf095f6fb2fb04f6895d07245950 Merge branch 'yn/worktree-repair-fix' into seen
12e56ee28aa436f99696cf9a8ee5c9172e67d3b6 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
fd1e5bc59bd4c36ead7c55f90f9c872a36dd82a2 Merge branch 'rk/mktree-batch-tests' into seen
b47c46e0d23af941de3d3e6dafa82e8819f83d42 Merge branch 'hn/fetch-shallow-v2-fix' into seen
2cf999619f2a17187889824668f527b1eb7917ae Merge branch 'hn/status-compare-branches-default' into seen
bbbf9fe907b3781ff27c6f111de1787457504926 Merge branch 'ep/status-missing-upstream' into seen
be68092cabc7fe5f48a2bf5aedc7d1e75ce7a193 Merge branch 'hn/branch-delete-merged-squash' into seen
31087bba5a2b2cada507e78eb75d77f1adb289cc Merge branch 'hn/reflog-operations' into seen
52e5ea5c024ef7b1194568308ac7a332e56d528d Merge branch 'ms/reftable-alloc-size-truncation' into seen
2c4dee5c4f690d8eef377e96da91e802a3496f59 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
ad21e822693c7a33c7daaafdde31083881c218ef Merge branch 'ag/reflog-count-plural' into seen
2b626877af802645f50d1d7b474989c5e6376945 Merge branch 'tc/test-greplint-in-chainlint' into seen
a026fc7aea9eb3559eeccaa9972c31c5cdeeac2d Merge branch 'sm/test-chmtime-parse-options' into seen
1246f3e47781b9bb36573d986141b2daf9ea0e17 Merge branch 'jk/unit-tests-via-test-lib' into seen
984c5c595743891c50363f6161fadd43d4ee4a61 Merge branch 'hn/ccache-sloppiness-for-pch' into seen
591d908a5474782d4da2c94fb569c2b7890a7fd0 Merge branch 'jc/doc-gitignore-wildcard' into seen
bc0f9899fe5ec5501080ee639866005ef7174a32 Merge branch 'bc/restrict-hex-to-lowercase' into seen
c26c443739ecd92226aa08cf2c5852227516ebc0 Merge branch 'tc/push-multiple-force-with-lease' into seen
8d436076a40202d336a5429a0d7e89e4ec6626da Merge branch 'wh/checkout-orphaned-commit-warning' into seen
35b05a9a0fbf86459a3b1d36528fa272e2f175ea Merge branch 'kn/fast-import-tests' into seen
c5eea83402072a92412da5185d9d998596c02162 Merge branch 'cr/missing-ssh-revocation-file' into seen
124f3c02b358a946fffe07e7f8063e58cfda371a Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
33ce5dbec737dda464fe74c87fca5f3d7dc31fce Merge branch 'we/credential-parse-options' into seen
c65adaa27f1fb82d55df6adf19c4e35017d24978 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
5f1baa38369cc0f50eba01fdfbb6f4737b8bd5ab Merge branch 'oa/myfirstcontribution-blank-lines' into seen
35a14711cff421a9f7ca77e606918ae8a9fd3352 Merge branch 'ep/loose-object-size-checks' into seen
001f470c0bc984a401ccbf86010877f8a41f55c1 Merge branch 'cc/fetch-promisor-remote-reply' into seen
f88ecd6abe93ce20e5443be0bcb71fe45b9becfd Merge branch 'oa/doc-wrap-emailed-text' into seen
cdf717e412a65cb7f6611482eb403e5ac5dedaa6 Merge branch 'ar/submodule-worktree-checkout' into seen
3dae36f607aac8fc1d83980fcc356b6f36aa29ae Merge branch 'aa/status-submodule-url-sync' into seen
97982e5c2c814d20a04c451edbcc9cf857ccd48e Merge branch 'mk/pack-objects-delta-threads-plural' into seen
d15a14691b4744d663e3dec20a730627706d9566 Merge branch 'ec/commit-fixup-options' into seen
d2e497b4e1eb23925dd156d4230b834093599c4f Merge branch 'mr/worktree-add-skip-head-reads' into seen
14c94d807891dd7f6f27a4a8f82e63cff216f30e Merge branch 'hn/fetch-refmap' into seen
72f5f8c5ac9077e602fb6ff84ce3b9b867386c3a Merge branch 'dm/config-section-match-continuation' into seen
a928085ea56353ca86111b0901e59f5af1633317 Merge branch 'ta/command-list-guides-sync-lint' into seen
b9e1e7adfff4bfc7c647ae971f50084ebc06052b Merge branch 'ag/dir-ignore-empty-lines' into seen
9cbd66310e9fc44531f76f1df630e49cf9e87586 Merge branch 'dm/filter-branch-state-map-validation' into seen
b740f0e187f51560ea52d645b61716367b0f29c6 Merge branch 'xx/status-untracked-cache-advice' into seen
2fac7fe4854ea1f78e7daaeb5efd88dbf03ef6b5 Merge branch 'ar/compat-object-format-fixes' into seen
a5e381748790d8c04bf41f57f18877427bbc88ab Merge branch 'ps/pack-objects-missing-promisor' into seen
8102070859c0040fa8291e7a044a9d67bb39cb7e Merge branch 'yn/submodule-worktree-config' into seen
c852ba419a8770faf5b5eefcb0df0b8e713fbaa4 Merge branch 'ep/diff-optional-locks' into seen
f5adb348377d8fe8d9311bb43e05eafd362468aa Merge branch 'ps/packfile-lifecycle' into seen
ad6580f2eff6e9a052cfbd4d3e16c8fcce04a2ec Merge branch 'ag/mktree-bisect-remote-default-config' into seen
ff11bc6704b2da4634458907a8ce1d3ee585ec33 repack: do not filter non-promisor pack with --drop-filtered
29aa3d738f3d684c87c5afb3a03a57ebb03f2a8b repack: reject incompatible options with --drop-filtered
65e778fbf7b15057f2940f5dc391e7db7f879e7e repack: respect kept packs, --local, and preciousObjects
91f94e98a366fedeb91e9a9ceb99ac9cc5edc4ee read-cache: add read_index_from_ext() with READ_INDEX_READ_ONLY
567206d37809bb9f26dba79cff0e02f2d94b72db repack: preserve HEAD and worktree blobs with --drop-filtered
323df4f178b02de6265ce0dfc1c326cc6b7c7625 repack-filtered: iterate promisor packs in pack order
8b86696907bd84f2b909065a61dffc8e15d5c7a1 repack: support --filter=blob:none with --drop-filtered
4c01ee0de657574d643a9780c9573d4ee3bf743e Merge branch 'rm/repack-drop-filtered' into seen

--===============2546856236624292820==--
