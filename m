Content-Type: multipart/mixed; boundary="===============0696095052779093168=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Mon, 30 Nov 2026 11:10:04 -0000
Message-Id: <179603700461.85652.9495379685141807779@gitolite.kernel.org>

--===============0696095052779093168==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 4e2f00e2d024eabf4cd1437427dfb806d377a1af
    new: 7edb866f5936af919a113dd6b094d009d82d0d3e
    log: revlist-4e2f00e2d024-7edb866f5936.txt
  - ref: refs/heads/stable/v2.42
    old: 8025f7168dd8a51a99ccd60fd9732a02e2f5797e
    new: d005f484f17661bd482641e1f7cf99a71290d822
    log: |
         d005f484f17661bd482641e1f7cf99a71290d822 meson: define _GNU_SOURCE when checking for struct statx::stx_mnt_id
         

--===============0696095052779093168==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4e2f00e2d024-7edb866f5936.txt

be6374e710aa64751d7cb9092c46ed8f42a92018 kill: reject --timeout without a follow-up signal
8f27820ec79495f5002724e12d11a63ca66e355e findmnt: fail when a requested column cannot be added
20e67d4fefe1ea909e48f10f6260733d330e33d5 meson: define _GNU_SOURCE when checking for struct statx::stx_mnt_id
9f8996fd7352a8fdfce64f36b5093b1526e6d0cf column: keep input errors in table mode
f441a4312696d85f99e76795b601a033f5583e68 more: document filename headers
9d1f7857ab426238f8cebaf894f438a1a7676186 Merge branch 'docs/more-file-headers' of https://github.com/EI-77/util-linux
ffd6d57b25401ba38a1113ca8c9ad93f80f3d3dd Merge branch 'kill-timeout-args' of https://github.com/UOS-liang/util-linux
3d1b94a73245dc65fd007de64f47959c4509a5f7 Merge branch 'findmnt-tabdiff-exit' of https://github.com/UOS-liang/util-linux
956eb947dae6cdf04b2f35cbe6ab39d72bf7b8fa findmnt: consolidate init_scols_table() error path
a88b3418ea868c267ad215d9d95e77f450a55216 Merge branch 'fix/column-table-input-error-status' of https://github.com/Hoomanghkhani/util-linux
7edb866f5936af919a113dd6b094d009d82d0d3e Merge branch 'missing-gnu-source' of https://github.com/masatake/util-linux

--===============0696095052779093168==--
