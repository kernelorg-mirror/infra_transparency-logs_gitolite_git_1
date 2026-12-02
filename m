Content-Type: multipart/mixed; boundary="===============1277225033633727390=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Wed, 02 Dec 2026 13:17:00 -0000
Message-Id: <179621742018.2769647.8156249128154637290@gitolite.kernel.org>

--===============1277225033633727390==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: pavel
changes:
  - ref: refs/heads/linux-6.12.y-cip
    old: 972c0a971b6db744281120418a02386cf10bbac8
    new: 62ce3f202066cc79b7088b840996d8a2ecb8f859
    log: revlist-972c0a971b6d-62ce3f202066.txt

--===============1277225033633727390==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-972c0a971b6d-62ce3f202066.txt

8b0fcf5dd03d5c7fbd6a40ef9d855b2d787dce82 dmaengine: sh: rz-dmac: Make channel irq local
79fa98460e1045cd3ca52c0981c2f0b2eb081270 dmaengine: sh: rz-dmac: Drop read of CHCTRL register
ac35d62746c5e0a9f5544cff0df7a5188abf16c4 dmaengine: sh: rz-dmac: Drop goto instruction and label
556cf8c6670e6a27e3f1f3414a54fd263090315f dmaengine: sh: rz-dmac: Drop unnecessary local_irq_save() call
9c1844831068f2a69f6f397a6804e82cd8b36c01 dmaengine: sh: rz-dmac: Use rz_lmdesc_setup() to invalidate descriptors
04ca91049514bfa8af3fe1b48441cae186ee0a7e dmaengine: sh: rz-dmac: Add device_tx_status() callback
a0968e020582647d2f88e5fa8af08ce2e8cbdad5 dmaengine: sh: rz-dmac: Add device_{pause,resume}() callbacks
3b65894bad0ffa7c375b75969823bdbb0fa06198 dmaengine: sh: rz-dmac: Fix incorrect NULL check for list_first_entry()
dcb4c5c154f711f2c8146060e80a15e024d126ff dmaengine: sh: rz-dmac: Use list_first_entry_or_null()
71623456fa61b9b79cfc5bf9cbdd4cdf6b97d74a dmaengine: sh: rz-dmac: Use rz_dmac_disable_hw()
58d44024c901782f687b8147bdc4db547cb4764a dmaengine: sh: rz-dmac: Add helper to compute the lmdesc address
8b4e8e6b38f2668f60df8ac2e9e50a5a070fb218 dmaengine: sh: rz-dmac: Save the start LM descriptor
7d8214de34f4b581a63d0f96e029a391d39c32cb dmaengine: sh: rz-dmac: Add helper to check if the channel is enabled
0aa05a4211680fd9eb89858ad7df577f1d2c52f1 dmaengine: sh: rz-dmac: Add helper to check if the channel is paused
06a53067440856e7817eac030d803292d74aad6b dmaengine: sh: rz-dmac: Use virt-dma APIs for channel descriptor processing
3bbe542923645faf1566e66b9e5626d382adb932 dmaengine: sh: rz-dmac: Refactor pause/resume code
4207549aca4e867a30c3fe99310b60ecb9041278 dmaengine: sh: rz-dmac: Drop the update of channel->chctrl with CHCTRL_SETEN
73ad97af934a2b5087e42ba7146faf9e6faef41e dmaengine: sh: rz-dmac: Add cyclic DMA support
ed208c046b95f3fcc721140e4cb38afdaf54d320 dmaengine: sh: rz-dmac: Adjust rz_dmac_chan_get_residue() to return error codes
9b216027706c7f046ba302232414a070b32edadf dmaengine: sh: rz-dmac: Add runtime PM support
dd834281060eaa2773f61c92060bab5e266841cb dmaengine: sh: rz-dmac: Add suspend to RAM support
8009bb1b110cbe57c4e588c948f70501e0ce8617 dmaengine: sh: rz-dmac: Set the Link End (LE) bit on the last descriptor
84f08a0060b7675fca2d70199e0ba6a7e5e63ab7 dmaengine: sh: rz-dmac: Fix off-by-one in residue lmdesc lookup
2565e40339028bf5623f514be7506924d76832c6 ASoC: renesas: rz-ssi: Simplify the logic in rz_ssi_stream_is_play()
bac997bb7b9f17d9119f23ce75dc20c5afb783be ASoC: renesas: rz-ssi: Drop unnecessary if condition
38c26e9704b2d62e5f1d620bb60ad9f61a1c2099 ASoC: renesas: rz-ssi: Drop the & operator in front of function name
6f3f5e30b350d7a24e79d47c2605c261bf09cb15 ASoC: renesas: rz-ssi: Drop goto label
a62472077f2efe85d0e4307d606380d3a88e704e ASoC: renesas: rz-ssi: Fix playback and capture
a4bf3b914225b1d2f384bee7dd08a47199c906ea ASoC: renesas: rz-ssi: Add pause support
7a9e7110869e64de2f893774daa42fc858111e2d ASoC: renesas: rz-ssi: Use generic PCM dmaengine APIs
62ce3f202066cc79b7088b840996d8a2ecb8f859 spi: rzv2h-rspi: Add suspend/resume support

--===============1277225033633727390==--
