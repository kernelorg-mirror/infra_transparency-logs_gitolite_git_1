From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/legion/linux
Date: Sat, 05 Dec 2026 11:40:50 -0000
Message-Id: <179647085013.2133896.7184097530248101273@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/legion/linux
user: legion
changes:
  - ref: refs/heads/dynfont
    old: 7606a3d073d161269666452cffb12494877f0c55
    new: 99074c9011562b4fce51d99bee21bf2b7fd50f43
    log: |
         7a7efa02664f102beae62b5bcab8f93584daee98 vt: add dynfont lifecycle hooks and vc_get_used_glyphs()
         32faa596549c41b89abbc0dee293447e33bfc7f0 vt: consolemap: add con_set_unipair() and con_clear_unimap_locked()
         4bd93e3013601e14d0a72a0854105dcea171c789 fbcon: add con_font_set_glyph() for single-glyph updates
         a2fd12d5d04b40e9ae68c40c17c09587a7037172 vt: add experimental dynfont dynamic console font driver
         ada605c9847c9ed975a6ee28bc8a87747c1279a2 vt: dynfont: expose glyph load and eviction statistics via sysfs
         6a9260a00fa341b5ae40d49f4e015a4824afe363 vt: dynfont: prioritize newer glyphs on >512 screen overflow
         99074c9011562b4fce51d99bee21bf2b7fd50f43 scripts: add gen_dynfont.py to build PSF2 v1 firmware from .hex and .otb fonts
         
