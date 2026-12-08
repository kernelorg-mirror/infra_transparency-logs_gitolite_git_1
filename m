Content-Type: multipart/mixed; boundary="===============8922232308298007993=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Tue, 08 Dec 2026 08:40:03 -0000
Message-Id: <179671920362.1289041.4576630906607958652@gitolite.kernel.org>

--===============8922232308298007993==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-linus
    old: 6d26ab8551001ce0e6b9f8e916c4847226e76234
    new: 627cd316a87bc3565058d8fdec33cc1274827f92
    log: |
         627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
         
  - ref: refs/heads/for-next
    old: d2725ff1ae17052d2fa9424ae295fc85493d1510
    new: 6b83cc517fc0afedcdfed86e2611d565ceaa4ceb
    log: revlist-d2725ff1ae17-6b83cc517fc0.txt
  - ref: refs/heads/master
    old: 2f091a41db0c4d4574a7c71c8f453930533004f9
    new: ebd89c12396ef3deade55c44ca3ee049f474e0c5
    log: revlist-2f091a41db0c-ebd89c12396e.txt

--===============8922232308298007993==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d2725ff1ae17-6b83cc517fc0.txt

e9a8dd53231bc8ac22f29ba0ab7c9f4bfc645b89 ALSA: usb-audio: qcom: Terminate QMI message handler table
f5e893897657e4e47efcdca8d7701b0a2a9250ad ALSA: usb-audio: qcom: Fix QMI initialisation and teardown ordering
617149932c22049b9eae8bbc40c55810cd0ad8fc ALSA: usb-audio: qcom: Fix error unwind in prepare_qmi_response()
f03b8a15a1c052e85df97f766298fc382e3f4f2f ALSA: usb-audio: qcom: Force final offload teardown on auxiliary remove
5f7e4fd8e91c53b59123fff26650fe10b173c396 ALSA: opl3: Reject 4-op voices beyond paired range in snd_opl3_note_on()
ad31cfe145a1d52c32fa75644947beb7f404f65d ALSA: cs46xx: Validate bank and range in DSP download helpers
2633319b3cc3e143f7233338a43831b408ee4cc1 ALSA: cs46xx: Check shadow_and_reallocate_code() error in module load
126e665a1752afef3c79f4da0f34b8cfc446770e ALSA: cs46xx: Validate capture hw_params before binding hw_buf
c15b68316c393b46ebb276dec55cdabc8b49e948 ALSA: usb-audio: qcom: Check all 16 bits of the card number
3e0fdec8c732334805da0d0957b74d602e179d67 ALSA: hda/realtek: Honor no_shutup_pins in alc225_shutup()
29f88384694dfdbe01e784f5e6f68653fa5f9533 ALSA: hda/realtek: Fix headphone jack pop on ASUS GU605C
6b83cc517fc0afedcdfed86e2611d565ceaa4ceb ALSA: hda/realtek: Fix woofer bass on Dell Inspiron 16 7640 2-in-1

--===============8922232308298007993==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2f091a41db0c-ebd89c12396e.txt

e9a8dd53231bc8ac22f29ba0ab7c9f4bfc645b89 ALSA: usb-audio: qcom: Terminate QMI message handler table
f5e893897657e4e47efcdca8d7701b0a2a9250ad ALSA: usb-audio: qcom: Fix QMI initialisation and teardown ordering
617149932c22049b9eae8bbc40c55810cd0ad8fc ALSA: usb-audio: qcom: Fix error unwind in prepare_qmi_response()
f03b8a15a1c052e85df97f766298fc382e3f4f2f ALSA: usb-audio: qcom: Force final offload teardown on auxiliary remove
5f7e4fd8e91c53b59123fff26650fe10b173c396 ALSA: opl3: Reject 4-op voices beyond paired range in snd_opl3_note_on()
ad31cfe145a1d52c32fa75644947beb7f404f65d ALSA: cs46xx: Validate bank and range in DSP download helpers
2633319b3cc3e143f7233338a43831b408ee4cc1 ALSA: cs46xx: Check shadow_and_reallocate_code() error in module load
126e665a1752afef3c79f4da0f34b8cfc446770e ALSA: cs46xx: Validate capture hw_params before binding hw_buf
c15b68316c393b46ebb276dec55cdabc8b49e948 ALSA: usb-audio: qcom: Check all 16 bits of the card number
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
c6bc429237aae50dd78e34f970e981f95b7e2c41 Merge branch 'for-linus'
3e0fdec8c732334805da0d0957b74d602e179d67 ALSA: hda/realtek: Honor no_shutup_pins in alc225_shutup()
29f88384694dfdbe01e784f5e6f68653fa5f9533 ALSA: hda/realtek: Fix headphone jack pop on ASUS GU605C
6b83cc517fc0afedcdfed86e2611d565ceaa4ceb ALSA: hda/realtek: Fix woofer bass on Dell Inspiron 16 7640 2-in-1
ebd89c12396ef3deade55c44ca3ee049f474e0c5 Merge branch 'for-next'

--===============8922232308298007993==--
