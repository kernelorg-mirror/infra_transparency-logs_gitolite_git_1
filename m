Content-Type: multipart/mixed; boundary="===============7224925594896767505=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Mon, 21 Dec 2026 00:52:31 -0000
Message-Id: <179781435176.3134141.13516124417767587807@gitolite.kernel.org>

--===============7224925594896767505==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: d924512d2b095bce443b927973c18a35ec0cd9fe
    new: 6ff3c33c537adde9b71a7d3f96cee3c54b5e284c
    log: revlist-d924512d2b09-6ff3c33c537a.txt

--===============7224925594896767505==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d924512d2b09-6ff3c33c537a.txt

dd6ae1c2c5e14fa3f52481f0cba4173b1c03bbb3 scripts: remove update_mm_patches_summary.sh
0e6af4a1325fbdda30f46727137476e5016be89f scripts/add_git_remotes: do not add mm.akpm
aa213cada1095ec512ebe69b4f502bae95498415 scripts/clone_repos: do not clone mm.akpm
d050b9620ed7032e6466f7534885bb272f945ab0 patches/hack: selftest cleanup: squash unnecessary patches
82aed10b6961c0bece84bfc3819f6b29fbfd45c0 patches/hack: selftest cleanup: move to the head of the queue
7cb6137c759a5c625250ac1aaa1906aa1714ecc1 patches/hack: misc fixups: move to the head of the queue
7236f31ea45b6b553775451528e70979ddfb0238 patches/hack: move vaddr report_made support to user_report followup series
494ea312e7e4470b8ff4675d75e1df281472f904 patches: remove mm
84962cd3a8fb5b23d0dbcba3ee19608ac2cf8b6f patches/hack: patches from mm-new: cleanup commit messages
feb61c64064d585e584048e7706cc241f9681592 patches/hack: cherry-pick individual damon patches in mm-[hotfixes-]stable
6ff3c33c537adde9b71a7d3f96cee3c54b5e284c patches/hack: user_report selftest: fixup a few issues

--===============7224925594896767505==--
