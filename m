Content-Type: multipart/mixed; boundary="===============5145896787586908884=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Tue, 22 Dec 2026 16:11:39 -0000
Message-Id: <179795589938.443503.15001008328791206196@gitolite.kernel.org>

--===============5145896787586908884==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: fdaba5f0af95da9b282f14c9f08259bb4db624a8
    new: 392395ef458b4452193a36f9be60257966339c31
    log: revlist-fdaba5f0af95-392395ef458b.txt

--===============5145896787586908884==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fdaba5f0af95-392395ef458b.txt

b107f7718e8170d95a1356db5377a69faa63fdbe selftest/damon/access_memory: use bool for repeat mode
b4d76a10cebb78275d0ff64583804bf0009aaca7 selftests/damon: introduce a test purpose memory fault program
01f24ecb6c6a8e27bdec4fd5c9f90988e4adfd4d mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
d8ba9fbc3e2af29f67d28d8561e8897067404792 mm/damon/core: define damon_report_record
18594e9130c326e1aca85ff40c1edfeada8130b5 mm/damon/core: add damon_report_queue->records
6f16f1c19fd4e9b262616d56f6dd890e6004d66f mm/damon/core: initialize damon_report_queue->records
b6a6f35374dab3ece4c23282189248f9e60fa371 mm/damon/core: use records in damon_submit_report()
11d6e324f3e87084fe085795cb45c5bb501d8f8f mm/damon/core: use damon_record_report in damon_report_exist()
24a2348ce337d8b31a579eef68df3d47950d19b0 mm/damon/core: do not initailize damon_report_queue->reports
8cf54d091602f27c3eecd4895e1c88f3c8fe8870 mm/damon/core: drop damon_report_queue->reports
392395ef458b4452193a36f9be60257966339c31 mm/damon/api: drop private fields from damon_report

--===============5145896787586908884==--
