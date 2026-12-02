Content-Type: multipart/mixed; boundary="===============6956411231856280709=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Wed, 02 Dec 2026 13:24:49 -0000
Message-Id: <179621788916.2797003.1061995207694307578@gitolite.kernel.org>

--===============6956411231856280709==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: pavel
changes:
  - ref: refs/heads/linux-6.1.y-cip
    old: 33a3e722858b503f3a327ada704af2802eb3ca63
    new: 129de1e1fa1ef59eb3073273e3a40da0d065ec32
    log: revlist-33a3e722858b-129de1e1fa1e.txt

--===============6956411231856280709==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-33a3e722858b-129de1e1fa1e.txt

3fba59b37e3a551ad598734802f7f854892ce76b ASoC: sh: rz-ssi: Convert to platform remove callback returning void
c5f1e8b08c09b3585a6fee2af7cff7a645c188d9 ASoC: sh: rz-ssi: Use SSIFCR_FIFO_RST macro
b76fcf3e7958f327e66a0f9d619a2f8a1daa0482 ASoC: renesas: rz-ssi: Use guard() for spin locks
f4e7160dc8f9c71076dfc0fb6756e5407e4e6dc3 ASoC: renesas: rz-ssi: Remove the rz_ssi_get_dai() function
69197f8f2ae48a40442607efb54ae43cf9c5b182 ASoC: renesas: rz-ssi: Simplify the logic in rz_ssi_stream_is_play()
78fde09232eb8cad8ff5e9226ce902511edbb599 ASoC: renesas: rz-ssi: Drop unnecessary if condition
8d5145bb44d650ea8f207206b70201bcb703d673 ASoC: renesas: rz-ssi: Drop the & operator in front of function name
dd5cc60f57895bd41c817a3bd8ef9bf711502804 ASoC: renesas: rz-ssi: Drop goto label
6ae0c485a4abedcb4d115ea3da0af6390b605a9e ASoC: renesas: rz-ssi: Fix playback and capture
00c61434616c5bba737668e3f167d8da263834fe ASoC: renesas: rz-ssi: Add pause support
f885432e2af5d248c9deb002e20ddd77a0e31fa6 ASoC: renesas: rz-ssi: Use generic PCM dmaengine APIs
129de1e1fa1ef59eb3073273e3a40da0d065ec32 spi: rzv2h-rspi: Add suspend/resume support

--===============6956411231856280709==--
