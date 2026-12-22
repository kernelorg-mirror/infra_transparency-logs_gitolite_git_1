Content-Type: multipart/mixed; boundary="===============5786220507919395956=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-pr
Date: Tue, 22 Dec 2026 23:52:15 -0000
Message-Id: <179798353564.695204.13734834676312936664@gitolite.kernel.org>

--===============5786220507919395956==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-pr
user: jarkko
changes:
  - ref: refs/heads/main
    old: 97b905ae82d921375c47fdfeb61de5c3ed990671
    new: 89b169293f5bae8ba86cdce9062fca67be7be12e
    log: revlist-97b905ae82d9-89b169293f5b.txt

--===============5786220507919395956==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-97b905ae82d9-89b169293f5b.txt

4da0fa8dfdb3599bdc1141878035e2ed94ea3292 data: Add the missing comma to the keys Cc header
865ad074fc9608ac3ecf69e570ff534f57e10814 linux-pr: Poll for the pushed tag from the kernel tree
aee091a24ee11f936f24def0f29db1d2eaa7feec linux-pr: Format the mbox timestamp in the C locale
b358de269b4217109f724ce11aa243ae60363248 linux-pr: Stop when origin cannot be queried for the tag
3ca79d9a46caa382483410c2f5194b551b4b3422 linux-pr: Substitute template placeholders in a single pass
cc771f21c5cba1a9a9528207037b7093952da82e linux-pr: Add die() and require_arg() helpers
40534851551c756a9a609689312d32874817aa32 linux-pr: Enable nounset and pipefail
d21ca17bcd4558cff24486c0e97e80d56b3f9471 linux-pr: Run git request-pull once in dry run
3bca8ed521ae11d73bd3aa06e530e317a0b3dccf linux-pr: Validate the version, postfix and tag name
261272e9098e25e694211b27e3b31806f68452f3 linux-pr: Report missing jq and Git identity
584eb1d5d50359274d11b99e86ff978ecf739f8f Makefile: Add a check target
89b169293f5bae8ba86cdce9062fca67be7be12e README: Rewrite the usage documentation

--===============5786220507919395956==--
