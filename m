Content-Type: multipart/mixed; boundary="===============2591394262029779521=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Mon, 30 Nov 2026 20:29:40 -0000
Message-Id: <179607058084.707560.12208535878549454028@gitolite.kernel.org>

--===============2591394262029779521==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: 7e52cbffa83fbe9eb10bbf110cb12d503a048081
    new: bf89f139e6de6331fd903b71b0f2e06905817458
    log: revlist-7e52cbffa83f-bf89f139e6de.txt

--===============2591394262029779521==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7e52cbffa83f-bf89f139e6de.txt

879e84b105f32bf6550c447c6d545c3c5ce14d7f erofs-utils: lib: return -EFSCORRUPTED for oversized tail pclusters
f660cd0917cf82b3ed8ed72fb917ea0f1304c26a erofs-utils: lib: reject incremental builds with external devices
ad927e419e7114f105f195afc44994ddc282172b erofs-utils: lib: reject overflowing device-table offsets
aaa543ae5fd868690c80cc67eda127f710809f24 erofs-utils: lib: fix large chunk index writes
8659cdc0d5c21221019525058258fbadc7d878d5 erofs-utils: lib: fix hole detection in block maps
e05dbbd95274628d40a6c7d55f59620bc24a8766 erofs-utils: lib: preserve device table if initialization fails
3985de7f29036f36309a354b5e5e6058993010fd erofs-utils: lib: introduce erofs_rebuild_params
7f410e8a61297093167b6fdc19191cce0687ddef erofs-utils: lib: add persistent dm-snapshot parser
1b81b3f27fe2411021587e370fc218382bf301bf erofs-utils: lib: add file-delta alignment callback
edece2edfcfa2334ff56e015996b3ca6bea5fe35 erofs-utils: mkfs: support multiple data devices per source
bf89f139e6de6331fd903b71b0f2e06905817458 erofs-utils: mkfs: support file deltas in manifests

--===============2591394262029779521==--
