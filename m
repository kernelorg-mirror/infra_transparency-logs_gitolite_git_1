From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rafael/linux-pm
Date: Tue, 01 Dec 2026 20:52:48 -0000
Message-Id: <179615836814.2030974.7851076001237750282@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rafael/linux-pm
user: rafael
changes:
  - ref: refs/heads/bleeding-edge
    old: 185f43f084029d63fbb39dc93ad98912059a9d73
    new: 1b43d7c36f361a1f54859dac9ecc140976fade4d
    log: |
         747588f60342a50462aa97378419869dc9db89aa PM: runtime: Add memory barrier before reading last_busy
         f25af755f2fec73811d416be7a06f8fc7365e971 PM: runtime: Avoid suspends without respecting autosuspend delay
         236d545edb010930b8b6cc5ff6c535643044dda6 PM: runtime: Update last_busy in all rpm_idle() paths
         67d00d98e9b400ad86b29d548044af7bd5135a38 PM: runtime: Update stale pm_runtime_put_sync() kerneldoc comment
         da4bad49982db5a9ba360d27c27197aba4d6de90 Merge branches 'pm-runtime' and 'pm-sleep' into linux-next
         8843cf54433c2ee19496e61a1c9b3186187805e5 Merge branches 'pm-powercap' and 'pm-clk' into linux-next
         ed89552571a0c4195e0324d6941b449cf0c51237 Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools' into linux-next
         1b43d7c36f361a1f54859dac9ecc140976fade4d Merge branch 'thermal-intel-dpti' into linux-next
         
  - ref: refs/heads/linux-next
    old: 185f43f084029d63fbb39dc93ad98912059a9d73
    new: 1b43d7c36f361a1f54859dac9ecc140976fade4d
    log: |
         747588f60342a50462aa97378419869dc9db89aa PM: runtime: Add memory barrier before reading last_busy
         f25af755f2fec73811d416be7a06f8fc7365e971 PM: runtime: Avoid suspends without respecting autosuspend delay
         236d545edb010930b8b6cc5ff6c535643044dda6 PM: runtime: Update last_busy in all rpm_idle() paths
         67d00d98e9b400ad86b29d548044af7bd5135a38 PM: runtime: Update stale pm_runtime_put_sync() kerneldoc comment
         da4bad49982db5a9ba360d27c27197aba4d6de90 Merge branches 'pm-runtime' and 'pm-sleep' into linux-next
         8843cf54433c2ee19496e61a1c9b3186187805e5 Merge branches 'pm-powercap' and 'pm-clk' into linux-next
         ed89552571a0c4195e0324d6941b449cf0c51237 Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools' into linux-next
         1b43d7c36f361a1f54859dac9ecc140976fade4d Merge branch 'thermal-intel-dpti' into linux-next
         
  - ref: refs/heads/testing
    old: 185f43f084029d63fbb39dc93ad98912059a9d73
    new: 1b43d7c36f361a1f54859dac9ecc140976fade4d
    log: |
         747588f60342a50462aa97378419869dc9db89aa PM: runtime: Add memory barrier before reading last_busy
         f25af755f2fec73811d416be7a06f8fc7365e971 PM: runtime: Avoid suspends without respecting autosuspend delay
         236d545edb010930b8b6cc5ff6c535643044dda6 PM: runtime: Update last_busy in all rpm_idle() paths
         67d00d98e9b400ad86b29d548044af7bd5135a38 PM: runtime: Update stale pm_runtime_put_sync() kerneldoc comment
         da4bad49982db5a9ba360d27c27197aba4d6de90 Merge branches 'pm-runtime' and 'pm-sleep' into linux-next
         8843cf54433c2ee19496e61a1c9b3186187805e5 Merge branches 'pm-powercap' and 'pm-clk' into linux-next
         ed89552571a0c4195e0324d6941b449cf0c51237 Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools' into linux-next
         1b43d7c36f361a1f54859dac9ecc140976fade4d Merge branch 'thermal-intel-dpti' into linux-next
         
