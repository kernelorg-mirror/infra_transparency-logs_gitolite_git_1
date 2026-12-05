From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/legion/linux
Date: Sat, 05 Dec 2026 12:30:52 -0000
Message-Id: <179647385224.2167902.18030898817442867660@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/legion/linux
user: legion
changes:
  - ref: refs/heads/dynfont
    old: 99074c9011562b4fce51d99bee21bf2b7fd50f43
    new: 040961707bdb26d0fdcbe118beb6ac621351e9ff
    log: |
         088e1432a5011729a9fd51cdefb4d3b85ace25ec vt: add dynfont lifecycle hooks and vc_get_used_glyphs()
         d04a10b5676e06532830be7178660d31448406c7 vt: consolemap: add con_set_unipair() and con_clear_unimap_locked()
         8bb99b566f6de7f0db6632c48563debd555fcc21 fbcon: add con_font_set_glyph() for single-glyph updates
         de1634f4e9a1f9bc1d09b51f7a60292c414ef176 vt: add experimental dynfont dynamic console font driver
         5604932b3f669e37cad46019e1d7ce45bec87618 vt: dynfont: expose glyph load and eviction statistics via sysfs
         c03350695266f3753527bf2e28cb9f137a99538a vt: dynfont: prioritize newer glyphs on >512 screen overflow
         040961707bdb26d0fdcbe118beb6ac621351e9ff scripts: add gen_dynfont.py to build PSF2 v1 firmware from .hex and .otb fonts
         
