Content-Type: multipart/mixed; boundary="===============5110192243790869213=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/leon/linux-rdma
Date: Wed, 23 Dec 2026 15:54:21 -0000
Message-Id: <179804126149.1450551.12924709198461517709@gitolite.kernel.org>

--===============5110192243790869213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/leon/linux-rdma
user: leon
changes:
  - ref: refs/heads/fix-pnp-v1
    old: 8712e7aff6db0e86136ee7280986e246c461945e
    new: 853459ed431c625e139a8277fde0c02b7f6fc302
    log: revlist-8712e7aff6db-853459ed431c.txt

--===============5110192243790869213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8712e7aff6db-853459ed431c.txt

28786d1e47706671e23a26d497fbeda5763fdd16 ALSA: ad1816a: Drain timer interrupts at disconnect
008bc95e72003d40c4a8e1e47a159debee6bb80f ALSA: wss: Drain timer interrupts at disconnect
89781e5be66a84c6b396bf1e1251b34e7438e241 ALSA: wavefront: Start the MIDI interface on every card
cfbe713690c36180809177063163c824efa04511 ALSA: wavefront: Keep MIDI input routing local to each card
c60c38b72ccf3a49ad5fe4cadcfb524b2b5eb7da ALSA: wavefront: Stop MIDI output polling before freeing the card
36917682d778b969be56b49d717a531773983461 ALSA: msnd: Serialize board IRQ ownership across PCM and MIDI
4307741d1e1d4ff17219fe507b473a44921d2846 ALSA: msnd: Keep the DSP queue mapped until the board IRQ is released
b67be653860f18d53f173f26ee5c6b9caeed4c74 ALSA: isa: Free a sound card when its PnP probe fails
92e40e961b92f70ada0f6fdbcdd3e1e6ff731da3 PNP: Give card probes a device for managed resources
136584317e1e19c640acee2eb9d750a0a44b2a10 ALSA: isa: Tie sound card resources to the PnP probe
b1e00698770b26949fa60cb7320bc099fe8d8138 PNP: Distinguish absent card functions from failed claims
5116d914e48dba40901b71e126ef224d2cae8826 ALSA: isa: Preserve errors from required PnP functions
d883fb942132d391413a737747ad41cc6c677646 ALSA: isa: Allow optional PnP functions to defer the card
e654791f609e10daf64186dffa7b7014c97fd358 PNP: Wait for sibling registration before probing a card
7581ab0db9252061a2316784903eec8e263bfb8a PNP: Let card drivers check whether registration found a card
749024acba0b040f2e404d1af8280abdac30801d ALSA: isa: Keep a PnP driver registered while a card is pending
97d13a703d4de791433b79c02b3becfd0b5c85bc ALSA: opti9xx: Preserve PnP registration during ISA fallback selection
253282866695ec329a43815132032a5dded8bfb0 ALSA: es1688: Keep explicitly configured ISA slots available
f7e8c8a8309c02439bec9f4366558aa838800f73 ALSA: isa: Preserve PnP resource settings across probes
553b637333f0289b699d4c4d7e4f4592e2369b57 ALSA: wavefront: Keep the configured resources for PnP fallback
ebb48625e27273b65b4d55c3b91f99452d4d3888 ALSA: opti9xx: Keep the MIDI port available for PnP retries
25865d6c0c5d905ecdd2748bce480ec0f15c4761 ALSA: es1688: Follow the PnP audio port on each automatic FM probe
763802616fb1d6b77bd925e282200444e73d71f6 ALSA: isa: Reuse parameter slots after PnP device unbind
9bb58ffdbf0f4f6d38ddf7acef6297ecf49c9b4b media: radio-miropcm20: Serialize the first open and last close
c50e2537c5d89379d2b73e6532d49ab1a3dde9bb media: radio-miropcm20: Keep tuner controls alive for open files
731979a002939bd3b13086615525d682360e20be media: v4l2-event: Report disconnect on nonblocking dequeue
48afa17fa57f8713e1cf2c8a01940347b3ae01b6 driver core: Account for devices undergoing a deferred probe
c2650fe2f34837cefef14075aed2f85df0133552 driver core: Keep suppliers bound until consumer removal completes
7fe849b25799dd4d1366c676ad657ec26f187b0a driver core: Allow bus cleanup after a device has unbound
853b160e8db73838e6a9e4a6be6ea497061da5f5 driver core: Check the expected driver under the device lock on detach
a43857dfdc19b67f9427560841399ba273662cc0 driver core: Avoid self-triggered retries of grouped probes
e8df197fede5ae94d44c9d72ca9434fdae3e9ddd ALSA: gus: Drain the InterWave IRQ before freeing GF1 timers
e35169c6ec10e2b0cd5151c21cfd0b3667541295 driver core: Wait for the matching consumer probe on supplier unbind
5c7de12e9978e5817b2992aca0296a16fad90c01 driver core: Let a probing consumer give up an optional supplier
65c463547d332419b3a3f72f9e8961b74c3c26ad PNP: Give each card driver a binding that can retry its whole probe
853459ed431c625e139a8277fde0c02b7f6fc302 PNP: Avoid leaving a logical device attached after a failed bind

--===============5110192243790869213==--
