From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 04 Dec 2026 16:30:53 -0000
Message-Id: <179640185381.1258293.17084664665212040582@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 8bac3ed52d620a20aa9b613ab71023f35b82d019
    new: 08b9685e940d9e7665c54e9073079028bfad7451
    log: |
         ce1ff633c26f59b56a58d8ed1eae5e51ec9c766a ASoC: wm8994: free only the mic detect IRQ that was requested
         7051eb6aae009ed073189c404b02ece8fc628286 ASoC: wm8994: free the Mic 2 short IRQ on component remove
         08b9685e940d9e7665c54e9073079028bfad7451 ASoC: wm8994: fix the mic detect IRQ handling
         
