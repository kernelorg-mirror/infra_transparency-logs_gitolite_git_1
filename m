From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tegra/linux
Date: Mon, 07 Dec 2026 02:22:49 -0000
Message-Id: <179661016950.3864760.8193093567556671847@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tegra/linux
user: thierry.reding
changes:
  - ref: refs/heads/for-7.5/arm64/defconfig
    old: a2101b64218a2c7b17f6bdf79e2e23730e5a1244
    new: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
  - ref: refs/heads/for-7.5/clk
    old: 975410b484406d25bfc34ff95c871cd0372a7f9e
    new: cf747c0738cf704adaec5cefb3a5027c166f20f9
    log: |
         c7b8463fc8b5edb54951a80dcbdeb38e441c3ba1 firmware: tegra: bpmp: Add Tegra238 support
         cf747c0738cf704adaec5cefb3a5027c166f20f9 firmware: tegra: bpmp: Make atomic_tx_lock a raw_spinlock
         
  - ref: refs/heads/for-7.5/dt-bindings
    old: d7f941a094a46f0e1a6da345055d227a2b36d116
    new: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
  - ref: refs/heads/for-7.5/firmware
    old: c7b8463fc8b5edb54951a80dcbdeb38e441c3ba1
    new: d7f941a094a46f0e1a6da345055d227a2b36d116
  - ref: refs/heads/for-next
    old: 7299c0cfbcf9ed2f1bb9ba0ad91d3def0192c446
    new: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
  - ref: refs/heads/for-7.5/arm/core
    old: 0000000000000000000000000000000000000000
    new: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
  - ref: refs/heads/for-7.5/soc
    old: 0000000000000000000000000000000000000000
    new: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
  - ref: refs/heads/for-7.5/arm/dt
    old: 0000000000000000000000000000000000000000
    new: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
