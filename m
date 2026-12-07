Content-Type: multipart/mixed; boundary="===============5845848314091690020=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Mon, 07 Dec 2026 00:54:41 -0000
Message-Id: <179660488151.3789805.14320539583442935145@gitolite.kernel.org>

--===============5845848314091690020==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: d3aa0daa3e9a9c2e8a3ab305432ca6a656271dc8
    new: 65eded6710a02052d46701df028f528727ba4f27
    log: revlist-d3aa0daa3e9a-65eded6710a0.txt

--===============5845848314091690020==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d3aa0daa3e9a-65eded6710a0.txt

3b81e8afb8e96241dbaafd90354be8228715bc11 patches/next: add tags for applied initialization fix
952ab575ed648f4034151a581abae5d9f3ec6840 patches/next: squash applied initialization fixup
cf99881704b0064c869fb6f737699e45c2f69123 patches/next: drop paddr folio walk refactoring
434035d9c7d0d7e04741886eaf1bf0da318c78fa todo/fixes: update
0761d04058f83caa25d7b99326eb911b2a182f5f todo/fixes: update
7ea1226f3cb8a0d8cc4d93d1a7a96dacbb4af97c todo/fixes: update
46f6832f93a61fc15232f324bdc0fd57c12f74ff patches/next: fix infinite DAMOS folio walks
2c64080cdd06d347d66c1571b6650b284424b95b patches/next: infinite DAMOS folio walk fix: move to hotfix rfc section
90ac43a339839bc81b50223c7551d86d668e334a patches/next: fixup infinite damos folio walk fix
36675090a9a5e33d3e87cbed204219105ee1813b patches/next: infinite damos folio walk fix: squash fixup
26558b5026d1f66361d58c458c1cd6d627835ef1 todo/fixes: update
aa5a15e7169ed9e718dcaa0fef2bf7afb34d1a2a patches/next: infinite damos folio walk fix: add proactive changelog
a422c96ba2be466379d4ee51877964b5249513bb patches/next: make paddr-kunit human readable
612af1f9e46f48ac59deca03224fa2e787f20476 patches/next: fixup infinite damos folio walk fix
b7308835616017ded96ffc26630ad57aac526f31 patches/next: fix infinite eligible_mem folio walk
ab6c324336a46f2c071c29531d008e9dac13a0c1 patches/next: infinite folio walk fix: move fixup and additional fix to the section
66a37f014f97980bf2eb474b7ef07f00c4463f1a patches/next: inifnite folio walk fix: wordsmith
e93a330312b543884d1d220bb008459103bf65af patches/next: inifnite folio walk fix: add Fixes: to second fix
49a1e804b3f70a9d48b10169aee98dabd71eed1d patches/next: inifnite folio walk fix: put core fix first
65eded6710a02052d46701df028f528727ba4f27 patches/next: export damon_phys_addr() for dedup prep

--===============5845848314091690020==--
