From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/legion/linux
Date: Fri, 04 Dec 2026 13:50:44 -0000
Message-Id: <179639224441.1125663.18148972980358680069@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/legion/linux
user: legion
changes:
  - ref: refs/heads/dynfont
    old: 055d85899ee42c6e0f7cdbc361ffb5326ef29d20
    new: 7606a3d073d161269666452cffb12494877f0c55
    log: |
         aee42d2587030936629f8580f8c7e766a20524a7 vt: consolemap: add con_set_unipair() and con_clear_unimap_locked()
         ab9191f5bb2f7d73dbadbf315a51e0ea3a09d4e5 fbcon: add con_font_set_glyph() for single-glyph updates
         9f12050caaa6e0d788a89ccda6b4908aadb6e7d8 vt: add experimental dynfont dynamic console font driver
         f972b5847b55c7bc3bd88e8c4d9253c4e33751fe vt: dynfont: expose glyph load and eviction statistics via sysfs
         43d030a15518473de4f266f371f586fd46a4710d vt: dynfont: prioritize newer glyphs on >512 screen overflow
         7606a3d073d161269666452cffb12494877f0c55 scripts: add gen_dynfont.py to build PSF2 v1 firmware from .hex and .otb fonts
         
