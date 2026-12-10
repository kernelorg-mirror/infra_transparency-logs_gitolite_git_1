From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/perfbook
Date: Thu, 10 Dec 2026 18:25:16 -0000
Message-Id: <179692711628.774392.7429524083150481318@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/perfbook
user: paulmck
changes:
  - ref: refs/heads/master
    old: e399a8841f864156a86c2150f5e39f79aa5039fc
    new: 6b5908deb2efaeb9e2873c1c30ff3476a8a7d6c3
    log: |
         6e7f0dd23d1ed77720f386b4696a8f5b275839e0 CodeSamples/cpu/smooth.sh: Smooth data with irregular x-axis spacing
         5d69fb1eb63176dc4901a49442d33ed7391e1408 intro: Silence warning from "make punctcheck"
         fa86fa35efe722d1fcbe967275122401a39c5376 Enhance fcvextract.pl with keywords of \fcvoff \fcvon
         0322765d7732f462f39724af76d6a68e74a6fe0e Add setups for zref-clever's "equation" type reference
         c8dd409385230d89ca4a5bb2e2dafae26007f146 Update QPDF recipe to cope with strict output file name
         22002ee4f3272ab91a15ba3ba2a1cd3514084eec utilities/gen_snippet_d.pl: Use grep command passed via env-var GREP
         ddb52e6ffc3412a3837bd483d5399992a19f9ca5 Update rcu-test.dat for Linux v7.3
         6b5908deb2efaeb9e2873c1c30ff3476a8a7d6c3 Suppress header comments in C-multwrite- litmus tests
         
