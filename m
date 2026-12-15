From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Tue, 15 Dec 2026 19:23:14 -0000
Message-Id: <179736259459.477558.11019205740331890725@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a
    new: 243a6b62524d569ed134aee87afb8d25a66da042
    log: |
         0a49b4ffcb197281bb1c3268e206bdf6bb1039c0 ASoC: cs35l56: Remove set_tdm_slot() callback from SoundWire DAI
         20c1531c1d557c28cbaec087c350c8433f538e47 ASoC: cs35l56: Use snd_sdw_params_to_config()
         b391ef03ccb08e364a5def8b9a0cd799ef2516e5 ASoC: cs35l56: Merge the SoundWire DAI hw_params() callbacks
         7fd4a20de9ce790e95a8a3c21b012a4ed69206d9 ASoC: cs35l56: Rename SoundWire DP defines to their SDCA terminal names
         e3fceed2b9d06cb46e8b27731dad1a8d75c5a090 ASoC: cs35l56: Remove symmetric_rate on unidirectional DAIs
         6b8c43b446f5b3553f0a31c028d46e3f9024c36b ASoC: cs35l56: More preparation for SDCA Companion Amp
         243a6b62524d569ed134aee87afb8d25a66da042 ASoC: codecs: pm4125: use request_threaded_irq() for watchdog IRQs
         
