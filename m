From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 03 Dec 2026 16:24:03 -0000
Message-Id: <179631504301.53594.18008343902025740442@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 66bf63d2fbfff4d0beb091b014bce538db163493
    new: 681cbfec99dae1055f4386bbc7cede3d56c1211e
    log: |
         0aeaa0e4ac7c473d5bf34eaa279402a975316ab1 ALSA: pcm: Add snd_pcm_add_named_chmap_ctls() for custom control names
         55ecbd44d065a3ef9584d4cf706593d6c22391cb ALSA: pcm: Report writable chmap controls as variable
         e5eb096713fc2330b211c34d0810055cce4384bb ASoC: qcom: common: Add SNDRV channel map to Q6 slot helper
         bf868d9dc8a1685bd237225577e105f866cebe4d ASoC: qcom: x1e80100: Allow userspace WSA RX chmap override
         681cbfec99dae1055f4386bbc7cede3d56c1211e ASoC: qcom: x1e80100: allow WSA channel map override
         
