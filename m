Content-Type: multipart/mixed; boundary="===============6590495971615244689=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 03 Dec 2026 20:10:42 -0000
Message-Id: <179632864276.230551.14640895011930600645@gitolite.kernel.org>

--===============6590495971615244689==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 7595ea9042529bfe3a03c8acd0fc89a7fd7e6da8
    new: 92c8b08bb15f44e23aa616700a380293a3eb0c35
    log: revlist-7595ea904252-92c8b08bb15f.txt

--===============6590495971615244689==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7595ea904252-92c8b08bb15f.txt

4eff51876525a83e1fffdaca83fd2127ad42019f ASoC: dt-bindings: cs35l45: Tidy up BPE changes
66bf63d2fbfff4d0beb091b014bce538db163493 ASoC: zl38060: use bounce-buffered spi_write_then_read in bus write
0aeaa0e4ac7c473d5bf34eaa279402a975316ab1 ALSA: pcm: Add snd_pcm_add_named_chmap_ctls() for custom control names
55ecbd44d065a3ef9584d4cf706593d6c22391cb ALSA: pcm: Report writable chmap controls as variable
e5eb096713fc2330b211c34d0810055cce4384bb ASoC: qcom: common: Add SNDRV channel map to Q6 slot helper
bf868d9dc8a1685bd237225577e105f866cebe4d ASoC: qcom: x1e80100: Allow userspace WSA RX chmap override
681cbfec99dae1055f4386bbc7cede3d56c1211e ASoC: qcom: x1e80100: allow WSA channel map override
e09a197917f560a354a96f4bac657d3d4c002e21 ASoC: es8316: fix MCLK_DIV clearing and 20dB mic boost routing
446d6c0ecb259cb1b7782824396d11e0e3ab5555 ASoC: max98363: disable runtime PM on remove
82956c311b59eb92d50413af0c22e196424b38f7 ASoC: codecs: tlv320adc3xxx: Add the GPIO chip with devres
d8dc1a9c021a5aea09666120b7a4b88b6cef9810 ASoC: codecs: pm4125: check component match allocation
99ea0d43ff934106afb7dbce25a7bd6efb2950d5 ASoC: codecs: wcd937x: check component match allocation
441d6a9067353d1473fd2f22e0cc1bf9c40a5953 ASoC: codecs: wcd939x: check component match allocation
875a458d0a5552a7ac519c700795e4cbef198b0d Merge asoc-linus into asoc-next
92c8b08bb15f44e23aa616700a380293a3eb0c35 Merge asoc/for-7.5 into asoc-next

--===============6590495971615244689==--
