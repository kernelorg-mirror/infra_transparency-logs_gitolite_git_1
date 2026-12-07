From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Mon, 07 Dec 2026 12:32:34 -0000
Message-Id: <179664675459.135849.17961954226799048831@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 08b9685e940d9e7665c54e9073079028bfad7451
    new: d98db26e5bba72aa6c445724fcb7a7093fd98408
    log: |
         342db5fbe596d9160d3779809759e2deabcfb21f ASoC: dt-bindings: Add ti,pcm1795 and ti,pcm1796
         c76bcbb68b088d9a592b537a555af85100b2765c ASoC: pcm179x: Refactor regmap value lookup
         4b326a883a48b6abeb4304643bc099afd73d5e10 ASoC: pcm179x: Add left-justified formats for pcm1792a
         74edcb114d936129dd3e340189e6d82d1aaca35a ASoC: pcm179x: Add compatible string for pcm1796 and spi_ids entry
         d81921545ec70a44b3f8deb732923b49f44ebbb7 ASoC: pcm179x: Add support for pcm1975
         f170e1818fa9ed4de153ea60177801d5843a40a1 ASoC: pcm179x: Add support for pcm1795 and pcm1796
         d98db26e5bba72aa6c445724fcb7a7093fd98408 ASoC: Intel: soc-acpi-intel-arl-match: use dummy topology for cs42l43 + cs35l56
         
