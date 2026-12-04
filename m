Content-Type: multipart/mixed; boundary="===============8672971372043633050=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 04 Dec 2026 17:11:45 -0000
Message-Id: <179640430578.1292478.117262256366681079@gitolite.kernel.org>

--===============8672971372043633050==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 0b520393790001a1cc82afd2c7e904ec74e46e77
    new: 7b765a93a1f5f1ef4f12fb8c39ab90f126350332
    log: revlist-0b5203937900-7b765a93a1f5.txt

--===============8672971372043633050==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0b5203937900-7b765a93a1f5.txt

770d9763cff4271a89c302e063cc34749ee7839f ASoC: intel: atom: SST: log the byte-stream message header before handing it to the dispatch queue (uaf read of struct ipc_post)
dfe62f3a0a44db608e60aa118e4d91d5f4515d94 ASoC: adau-utils: Fix divide-by-zero when freq_in is zero
b5c667128d7bd9643e09df268812bbdeabe83b1e ASoC: qcom: lpass-cpu: fix RXTX WRDMA current address register readability
dd63270c3c0de30d9127051ed3419a316eacf90a ASoC: qcom: lpass-platform: disable the RXTX & VA DMA interrupts on stop
2fe8e59d9ef1e2f0b96938c67670956bfec2f3ab ASoC: dt-bindings: qcom,lpass: add Senary & Septenary MI2S ids
3c969d42581585a8aa2768dde783e2058fd313fd ASoC: dt-bindings: qcom,lpass: add WSA RX and TX channels ids
b0f98a56506f1d3b7a7ebd8e2bf94ab70c13dc21 ASoC: dt-bindings: qcom,lpass-*-macro: document less clock when ADSP is not used
72a68004657636074b198156da24c62cf4806274 ASoC: dt-bindings: qcom,lpass-cpu: document the SM8650 LPASS
36f4175c6309b7182267d8fc61d811652c14277d ASoC: codecs: lpass-wsa-macro: handle the macro & dcodec power domains
7ca14cd4cd293f81eec79c2638381529af4c7286 ASoC: qcom: lpass-cpu: get the optional codec_mem3 clock
e3d64d34720b32c16a4548ac48dde1930b09959e ASoC: qcom: lpass: add support for optional WSA interface
5d7a83bac1f7e8b7a3baf26010eb228b79c0d79b ASoC: qcom: lpass-cdc-dma: add support for WSA codec DMA
ee9061620717421ff86d203b44b906520542c31c ASoC: qcom: lpass: prepare to handle multiple lpaifs for i2s
a1998ba6bc05ddc826039275edb3382fd9408a0c ASoC: qcom: lpass: add support for MI2S_SENARY & MI2S_SEPTENARY
78926bf3f6338ece3ff14fc9abc047c4bd21a9c2 ASoC: qcom: lpass: support mapping I2S ports to multiple LPAIFs
a1475ddf883b3bc87ea964154ad64b859baa1c60 ASoC: qcom: lpass: support LPM memory type for I2S LPAIFs
1861178fcd77079e5d9da77433baeed69061159f ASoC: qcom: lpass: allocate LPM buffer memory to DAIs
7b72e26ec56cd8f7ad7fa181e726bfa6d8ba30b3 ASoC: qcom: lpass: enable the right codec_mem clock when usin LPM memory
30e2e96e25c9d7d2a0913cc27ecc93a80357a066 ASoC: qcom: add SM8650 LPASS CPU driver
4bb8e8eb1f3cf225548a7a8f763c29ffd90a4724 ASoC: qcom: sdw: allow LPASS_CDC_DMA_WSA_RX0 as soundwire dai
ae58d1de62441872f6cd4917d4dd31d857e50527 ASoC: qcom: sc8280xp: allow using the sc8280xp card with lpass-cpu
7b765a93a1f5f1ef4f12fb8c39ab90f126350332 ASoC: qcom: enable SM8650 audio without ADSP firmware

--===============8672971372043633050==--
