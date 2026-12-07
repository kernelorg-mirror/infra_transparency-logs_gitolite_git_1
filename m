Content-Type: multipart/mixed; boundary="===============0133095701437633932=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Mon, 07 Dec 2026 06:14:39 -0000
Message-Id: <179662407947.4040507.6849291117561366597@gitolite.kernel.org>

--===============0133095701437633932==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 0055c9d56836cd92e499c43fd1d4e35558b08ea0
    new: b4581ebfe985acc506c85aae7513711fb76561e1
    log: revlist-0055c9d56836-b4581ebfe985.txt
  - ref: refs/heads/next
    old: 724393ba5694fd19a2012499a6789c2e4c150597
    new: 4424ad2c13d5c3938a4dada1409e9879c8bc499c
    log: revlist-724393ba5694-4424ad2c13d5.txt
  - ref: refs/heads/seen
    old: 5652fe7e6bf6ec02b5942bda804beee9692d8d2a
    new: d2b43cd68b4f1875824b67d2f31fc0c29f9c3297
    log: revlist-5652fe7e6bf6-d2b43cd68b4f.txt

--===============0133095701437633932==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0055c9d56836-b4581ebfe985.txt

b45b64d90bbd7f9b3ac4da69e58fdb5dc9066ddd Merge branch 'bc/setup-default-hash-algo' into jch
97945f2c43240d1e1f525981d107b9c50dbe2001 Merge branch 'js/cache-tree-repair-no-transaction' into jch
2aaeb15eb2ba7c8b7aaea030f83703213beb933e Merge branch 'ks/serialize-expensive-tests' into jch
419b9a754a1473e85e56127d8bd0d1aa557e92a3 Merge branch 'ag/reftable-writer-fsync-footer' into jch
2cad14dba073edac1f2d1f3d6d0a5c419ed5dce9 ###
704bf9a88a58fcbae7b38a5997926270e27a7fee Merge branch 'cc/promisor-remote-without-repo' into jch
cc0098a62b185ea28034c8fb71eb41cb60c8ed94 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
0e47c583cad5b2389648dbd10968872ecc4470e0 Merge branch 'jt/midx-remove-global-state' into jch
7d423550e0191584e6874be77e64204946ae35b5 Merge branch 'ag/fsck-connectivity-count' into jch
f37b6cee6d197e28db003191bab42974e1897fd8 Merge branch 'lb/reflog-expire-once' into jch
95c59903351a087113e9f618d0d4b7819fe7eb9d Merge branch 'ds/delta-islands-revisit-trees' into jch
eca342eec838f32b3d39d8f2d30b932b74233bfc Merge branch 'js/coverity-overflow-fixes' into jch
3acc1cde111788c3124ee3740003c651472740f5 Merge branch 'bc/doc-http-extraheader-credentials' into jch
0c9b890eefa1648a0d7f57c42b5e637d2494cf1e Merge branch 'jc/strbuf-getwholeline-eof' into jch
0c2c23a323dca8fa243d2af91a06ad2f81de5c5e Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
127ea72dbd3db920a0fe4be9753a7f815cbb1c74 Merge branch 'ns/push-quote-hints' into jch
c22e9d97b9ae5dd49beda5197db1fe1eb44d7cd2 Merge branch 'tj/apply-reject-trailing-diff-git' into jch
2be9cbec2ae1db40f512be0a102ebac0c2ad205e Merge branch 'ps/reflog-expire-perf' into jch
3984bbed148fbd3238a5683bdf6d6de7c232c7b9 ### match next
d8a4cf8c59c19712d3ebb3966e481cb2c96481fb Merge branch 'ps/rerere-subcommands' into jch
501a23ade49c3827d2fb777da796b012e99cf87a Merge branch 'je/doc-detached-head' into jch
b4581ebfe985acc506c85aae7513711fb76561e1 Merge branch 'oa/notes-tree-repo' into jch

--===============0133095701437633932==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-724393ba5694-4424ad2c13d5.txt

a2ade6c7d15460e0cf5be480aebdac4740c9ae19 doc: gitignore: rejoin related paragraphs
f4768c246f3c5f1bc9b0453296d8c2aa4291fa3e Merge branch 'tj/apply-reject-corrupt-headers' into tj/apply-reject-trailing-diff-git
1406cb925392749d489f3d99a3ab62a626ed4c88 apply: reject a "diff --git" line at the end of the input
4561ad7271e0fa7b75c33e9e7a5a12789ad8b07a refs/reftable: don't write new table on dry-run expire
32a1450faec67677cf590d39d4a1e264ffc4f73a refs/reftable: don't write new table when expire is a no-op
e371d39a9bae71d5ecd8b9bea512c0746172ea05 builtin/maintenance: only consider `gc.reflogExpire` for "--auto"
de9ef60fa82e90be475b7fda30848699f0034aec Documentation/config: fix typo in "maintenance.reflog-expire.auto"
78c507d9b7942fd86988db88fde6a99b0d90cf6d push: shell-quote names in suggested push commands
fb5a6ef1865064cbf1bc2d1184c32216f36ab696 mailinfo: do not call handle_body() when headers end at EOF
73b86442e2fbc0a30cbf96798510c8459f58859e t4201: demonstrate shortlog reusing stale buffer on EOF
d4ee7d2d5e68e9042e6b48b2a57ac12757e6e949 t7301: demonstrate "clean -i" ask mode deleting past EOF
43bcad5e92f8221d1c52f42273ad4503c9f5b22c t9300: demonstrate fast-import re-parsing heredoc delimiter at EOF
674866a9d5b0403f79676eac2f7b850f9a6406b8 strbuf_getwholeline(): clear strbuf upon EOF
26fb6218861439044a5f556207aa923a19b1f059 t7301, t9300: test EOF loops fixed by clearing strbuf upon EOF
d925d24d88cf054fac8f42558f06bcdae4500aaf Merge branch 'jc/strbuf-getwholeline-eof' into next
72cee3b1ee40fe395d24aef5c39743f516b750cc Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into next
181fda6c3bf1afc7c9abad8a3ee28505c3451f3f Merge branch 'ns/push-quote-hints' into next
32601019f87a4acfb6381d67274f5e3d806d1fe9 Merge branch 'tj/apply-reject-trailing-diff-git' into next
4424ad2c13d5c3938a4dada1409e9879c8bc499c Merge branch 'ps/reflog-expire-perf' into next

--===============0133095701437633932==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5652fe7e6bf6-d2b43cd68b4f.txt

b45b64d90bbd7f9b3ac4da69e58fdb5dc9066ddd Merge branch 'bc/setup-default-hash-algo' into jch
97945f2c43240d1e1f525981d107b9c50dbe2001 Merge branch 'js/cache-tree-repair-no-transaction' into jch
2aaeb15eb2ba7c8b7aaea030f83703213beb933e Merge branch 'ks/serialize-expensive-tests' into jch
419b9a754a1473e85e56127d8bd0d1aa557e92a3 Merge branch 'ag/reftable-writer-fsync-footer' into jch
2cad14dba073edac1f2d1f3d6d0a5c419ed5dce9 ###
704bf9a88a58fcbae7b38a5997926270e27a7fee Merge branch 'cc/promisor-remote-without-repo' into jch
cc0098a62b185ea28034c8fb71eb41cb60c8ed94 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
0e47c583cad5b2389648dbd10968872ecc4470e0 Merge branch 'jt/midx-remove-global-state' into jch
7d423550e0191584e6874be77e64204946ae35b5 Merge branch 'ag/fsck-connectivity-count' into jch
f37b6cee6d197e28db003191bab42974e1897fd8 Merge branch 'lb/reflog-expire-once' into jch
95c59903351a087113e9f618d0d4b7819fe7eb9d Merge branch 'ds/delta-islands-revisit-trees' into jch
eca342eec838f32b3d39d8f2d30b932b74233bfc Merge branch 'js/coverity-overflow-fixes' into jch
3acc1cde111788c3124ee3740003c651472740f5 Merge branch 'bc/doc-http-extraheader-credentials' into jch
0c9b890eefa1648a0d7f57c42b5e637d2494cf1e Merge branch 'jc/strbuf-getwholeline-eof' into jch
0c2c23a323dca8fa243d2af91a06ad2f81de5c5e Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
127ea72dbd3db920a0fe4be9753a7f815cbb1c74 Merge branch 'ns/push-quote-hints' into jch
c22e9d97b9ae5dd49beda5197db1fe1eb44d7cd2 Merge branch 'tj/apply-reject-trailing-diff-git' into jch
2be9cbec2ae1db40f512be0a102ebac0c2ad205e Merge branch 'ps/reflog-expire-perf' into jch
3984bbed148fbd3238a5683bdf6d6de7c232c7b9 ### match next
d8a4cf8c59c19712d3ebb3966e481cb2c96481fb Merge branch 'ps/rerere-subcommands' into jch
501a23ade49c3827d2fb777da796b012e99cf87a Merge branch 'je/doc-detached-head' into jch
b4581ebfe985acc506c85aae7513711fb76561e1 Merge branch 'oa/notes-tree-repo' into jch
c8d9ace26e9cbde6e0cb53a8b5859d14c2e1e5f4 Merge branch 'tc/push-force-if-includes-fixes' into seen
4523a57f6ffc222d48bfe03943bc1181b61471b0 Merge branch 'td/ls-files-untracked-cache' into seen
6e9691a0bab4de133b9e388ddf1459632ba71ae1 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
737eea2070f7227ea333c9918cd53da6a75a732e Merge branch 'qs/repack-kept-pack-fix' into seen
3c4a6306d089210f6e9fee99da64de2c44563534 Merge branch 'jw/wait-for-index-lock' into seen
7da7355ac5f16c2607e55eb1319d9cb128328e92 Merge branch 'ak/pretty-wrap-fix' into seen
a082c5edaee33df4672ef5b8afaf40f60ff76bcd Merge branch 'yn/worktree-repair-fix' into seen
96c7da6d4fac7c7d37a46c74072571e43ca05ef8 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
3f4d966ec345a346e597b623cc8abce635c275b3 Merge branch 'rk/mktree-batch-tests' into seen
708853a406e379a91edcd89e77b0a38fe2d3dd97 Merge branch 'hn/fetch-shallow-v2-fix' into seen
7577e432991a2ae3638409741227f9f29df19ff7 Merge branch 'hn/status-compare-branches-default' into seen
a6a96a6eb352c346cbd360de33d44254a7ecfcc5 Merge branch 'ep/status-missing-upstream' into seen
574a4d31435dc86f7599f3fd2c7dd1c29b986302 Merge branch 'hn/branch-delete-merged-squash' into seen
1e268039f76fb761ccc5166a13c82effec996d37 Merge branch 'hn/reflog-operations' into seen
28fe5806f3343b8a9e88c098c75574ee6cc4f52f Merge branch 'ms/reftable-alloc-size-truncation' into seen
dede92e1f7cacc828a1c50f41dc49c89fa374581 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
86425fbeb642a5000916522aaeecba451a564e2f Merge branch 'ag/reflog-count-plural' into seen
606f85726c0eb44d13507af1059ff69d7e14b71c Merge branch 'tc/test-greplint-in-chainlint' into seen
0ae805d1ebca34b8cfbd4bacdddcb3e449917aa7 Merge branch 'sm/test-chmtime-parse-options' into seen
966d4728e90da5281cda6951a5bceeaaae1779e9 Merge branch 'jk/unit-tests-via-test-lib' into seen
1d2f8737466c8df09a2cdcbcd53bbb02747f3fe9 Merge branch 'hn/ccache-sloppiness-for-pch' into seen
8b537a252edfb23ac1fe801b1a30e2137a13fa24 Merge branch 'jc/doc-gitignore-wildcard' into seen
26f731ec9750718cc30fb671dffeea46b2f4208b Merge branch 'bc/restrict-hex-to-lowercase' into seen
78b1c8b964b3231a4ccb086ba7ac0550b0bd5159 Merge branch 'tc/push-multiple-force-with-lease' into seen
d30faf7670daaedba43ab4bb1ce5cf9c9687da28 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
29f5cfa03d071e9193b486ed5e08b9ef7f64f0e8 Merge branch 'kn/fast-import-tests' into seen
862e8a38a3aa2ab642add7b968424acbe30dca92 Merge branch 'cr/missing-ssh-revocation-file' into seen
4e9be4aa655cf2b10f1e315241ff7fc8a0ac79fe Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
d1eae10559fd55ed307881cebd55583c256d8611 Merge branch 'we/credential-parse-options' into seen
6531ec0818221790e9474f1fd8c1c60397e80ae5 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
860ea89f42e90c08f3bb77e0d3492c5881e601ce Merge branch 'oa/myfirstcontribution-blank-lines' into seen
8cc466a7edbba05741bfee4e4e29bd50d7b4e693 Merge branch 'ep/loose-object-size-checks' into seen
761198fc41856b627250752c8535a244507eaa36 Merge branch 'cc/fetch-promisor-remote-reply' into seen
1253de21b3f4d9fb498b6f02cb702739cc840195 Merge branch 'oa/doc-wrap-emailed-text' into seen
d5eec81dbdff9f6d11c08726b56e52ff649e9f81 Merge branch 'ag/bundle-uri-relative-url-gently' into seen
c3d985c76984d8e8f6a125909a431c19ba31c144 Merge branch 'ar/submodule-worktree-checkout' into seen
45bdda17dc26d0850f13b4eb2ef80699075e58ee Merge branch 'aa/status-submodule-url-sync' into seen
9bbf69c8d1accff96c5f318678d83da0205683d3 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
4b82e2781493a1424d3fcfc8c6c5fc4adb41530c Merge branch 'ec/commit-fixup-options' into seen
b69975c4cac9e3fdeea22770248e4c9dc94db11b Merge branch 'mr/worktree-add-skip-head-reads' into seen
16a39f3f98064a5020dc20061a4e1334770656f1 Merge branch 'hn/fetch-refmap' into seen
7850768a901afcb68f0bc05f70e694c90421917b Merge branch 'dm/config-section-match-continuation' into seen
7701ecdc78aacb4c35378864fad87180eee7bf25 Merge branch 'ta/command-list-guides-sync-lint' into seen
d6ac841e5853ca89ffe4ce1455bacb9579523751 Merge branch 'ag/dir-ignore-empty-lines' into seen
b04d5951878c15f8e93cca3e0da807d5493e2fb3 Merge branch 'dm/filter-branch-state-map-validation' into seen
ab124f8068e626aa5d7bfedae42866b6fcf3ae49 Merge branch 'xx/status-untracked-cache-advice' into seen
2541d7dc475e9969f7ddf268e01de2f90c4253de Merge branch 'ar/compat-object-format-fixes' into seen
d5cc1a5cbf4734972c9131b45aedcedc3cc53d8f Merge branch 'ps/pack-objects-missing-promisor' into seen
06885f8f0cd29215fcda0024e86620623c6e1199 Merge branch 'yn/submodule-worktree-config' into seen
101b0f83cc79adc6c6e95eb70809cac9589e0874 Merge branch 'ep/diff-optional-locks' into seen
c4b25f0de583b9f81ed89074724d5c98297864e6 Merge branch 'ag/refs-files-symref-fsync' into seen
d2b43cd68b4f1875824b67d2f31fc0c29f9c3297 Merge branch 'ps/packfile-lifecycle' into seen

--===============0133095701437633932==--
